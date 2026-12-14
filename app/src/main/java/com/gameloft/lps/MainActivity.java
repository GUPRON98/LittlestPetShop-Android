package com.gameloft.lps;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Toast;

import java.io.File;
import javax.microedition.lcdui.ResourceLoader;
import javax.microedition.media.PlayerImpl;
import javax.microedition.midlet.MIDlet;

public class MainActivity extends Activity {
    private static final String TAG = "LittlestPetShop";
    private static final String PREFS_NAME = "LPS_PREFS";

    private GameView gameView;
    private MIDlet midlet;
    private boolean audioMuted = false;
    private int displayMode = 1; // 1 = Fullscreen Stretch, 0 = Fit Aspect (640x360)

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        SharedPreferences sp = getSharedPreferences(PREFS_NAME, MODE_PRIVATE);
        displayMode = sp.getInt("display_mode", 1);
        audioMuted = sp.getBoolean("audio_muted", false);
        PlayerImpl.globalMuted = audioMuted;

        setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE);
        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN,
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            getWindow().getAttributes().layoutInDisplayCutoutMode =
                    WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
        }
        hideSystemUI();

        ResourceLoader.appContext = getApplicationContext();
        System.setProperty("microedition.locale", "en-US");
        System.setProperty("microedition.platform", "SonyEricssonU5i");

        try {
            File rmsDir = new File(getFilesDir(), "rms");
            rmsDir.mkdirs();
        } catch (Exception ignored) {}

        MIDlet.onDestroyCallback = new Runnable() {
            @Override
            public void run() {
                runOnUiThread(new Runnable() {
                    @Override
                    public void run() {
                        finish();
                    }
                });
            }
        };

        gameView = new GameView(this);
        setContentView(gameView);

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Thread.sleep(120);
                    Log.i(TAG, "Starting MIDlet GloftPSHF...");
                    Class<?> cls = Class.forName("GloftPSHF");
                    midlet = (MIDlet) cls.getDeclaredConstructor().newInstance();
                    java.lang.reflect.Method startApp = cls.getDeclaredMethod("startApp");
                    startApp.setAccessible(true);
                    startApp.invoke(midlet);
                    Log.i(TAG, "MIDlet GloftPSHF started successfully!");
                } catch (Throwable t) {
                    Log.e(TAG, "Error starting MIDlet GloftPSHF", t);
                }
            }
        }, "MidletBootThread").start();
    }

    private void invokeGameloftCheat(final int cheatCode, final String toastMsg) {
        javax.microedition.lcdui.Display.serialExecutor.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    Class<?> aCls = Class.forName("a");
                    java.lang.reflect.Method m = aCls.getDeclaredMethod("A", int.class, int.class);
                    m.setAccessible(true);
                    m.invoke(null, 5, cheatCode);
                    runOnUiThread(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(MainActivity.this, toastMsg, Toast.LENGTH_SHORT).show();
                        }
                    });
                } catch (Throwable t) {
                    Log.e(TAG, "Cheat failed: " + cheatCode, t);
                    runOnUiThread(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(MainActivity.this, "Masuk ke gameplay dulu sebelum pakai cheat!", Toast.LENGTH_SHORT).show();
                        }
                    });
                }
            }
        });
    }

    private void setMaxCurrency(final int type, final int idx, final int targetVal, final String toastMsg) {
        javax.microedition.lcdui.Display.serialExecutor.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    Class<?> aCls = Class.forName("a");
                    Object hObj = null;
                    for (java.lang.reflect.Method m : aCls.getDeclaredMethods()) {
                        if ("b".equals(m.getName())
                                && java.lang.reflect.Modifier.isStatic(m.getModifiers())
                                && m.getParameterTypes().length == 0
                                && "h".equals(m.getReturnType().getName())) {
                            m.setAccessible(true);
                            hObj = m.invoke(null);
                            break;
                        }
                    }
                    if (hObj != null) {
                        for (java.lang.reflect.Field fa : hObj.getClass().getDeclaredFields()) {
                            if ("a".equals(fa.getName()) && fa.getType() == int[].class) {
                                fa.setAccessible(true);
                                int[] arr = (int[]) fa.get(hObj);
                                if (arr != null && idx < arr.length) {
                                    arr[idx] = targetVal;
                                }
                                break;
                            }
                        }
                    }
                    java.lang.reflect.Method mB = aCls.getDeclaredMethod("b", int.class, int.class, boolean.class);
                    mB.setAccessible(true);
                    mB.invoke(null, type, 0, true);
                    runOnUiThread(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(MainActivity.this, toastMsg, Toast.LENGTH_SHORT).show();
                        }
                    });
                } catch (Throwable t) {
                    Log.e(TAG, "Max currency failed", t);
                    runOnUiThread(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(MainActivity.this, "Masuk ke gameplay dulu sebelum pakai cheat!", Toast.LENGTH_SHORT).show();
                        }
                    });
                }
            }
        });
    }

    public void showCheatDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] cheats = new String[]{
                        "💰 Kibble / Koin 999.999.999 (MAX)",
                        "💎 Bling / Permata 999.999.999 (MAX)",
                        "⚡ +40 Energi / Hati",
                        "🔓 Unlock All (Buka Semua Hewan & Area)",
                        "🎁 Get All Items (Dapat Semua Item)",
                        "💖 Make All Best Friends (Semua Pet Max)"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("⚡ CHEAT LITTLEST PET SHOP");
                builder.setItems(cheats, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0: setMaxCurrency(0, 1, 999999999, "💰 Kibble / Koin = 999.999.999!"); break;
                            case 1: setMaxCurrency(1, 2, 999999999, "💎 Bling / Permata = 999.999.999!"); break;
                            case 2: setMaxCurrency(2, 3, 999999, "⚡ Energi / Hati = 999.999!"); break;
                            case 3: invokeGameloftCheat(0x12, "🔓 Unlock All Aktif!"); break;
                            case 4: invokeGameloftCheat(0x13, "🎁 Semua Item Didapatkan!"); break;
                            case 5: invokeGameloftCheat(0x16, "💖 Semua Pet Jadi Best Friend!"); break;
                        }
                        hideSystemUI();
                    }
                });
                builder.setNegativeButton("Tutup", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        hideSystemUI();
                    }
                });
                builder.show();
            }
        });
    }

    public void showMenuDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] options = new String[]{
                        "📐 Mode Layar: " + (displayMode == 1 ? "Layar Penuh (Stretch)" : "Aspek Asli (640x360)"),
                        "🔊 Audio: " + (audioMuted ? "Mati (Muted)" : "Aktif"),
                        "🚪 Keluar Game"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("🐾 Littlest Pet Shop");
                builder.setItems(options, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                displayMode = (displayMode + 1) % 2;
                                getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                                        .putInt("display_mode", displayMode).apply();
                                if (gameView != null) gameView.setDisplayMode(displayMode);
                                Toast.makeText(MainActivity.this,
                                        displayMode == 1 ? "Layar Penuh (Stretch)" : "Aspek Asli (640x360)",
                                        Toast.LENGTH_SHORT).show();
                                break;
                            case 1:
                                audioMuted = !audioMuted;
                                PlayerImpl.globalMuted = audioMuted;
                                getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                                        .putBoolean("audio_muted", audioMuted).apply();
                                Toast.makeText(MainActivity.this, audioMuted ? "Audio Mati" : "Audio Aktif", Toast.LENGTH_SHORT).show();
                                break;
                            case 2:
                                finish();
                                android.os.Process.killProcess(android.os.Process.myPid());
                                break;
                        }
                        hideSystemUI();
                    }
                });
                builder.setNegativeButton("Tutup", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        hideSystemUI();
                    }
                });
                builder.show();
            }
        });
    }

    private void hideSystemUI() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.KITKAT) {
            getWindow().getDecorView().setSystemUiVisibility(
                    View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY
                            | View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                            | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                            | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                            | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                            | View.SYSTEM_UI_FLAG_FULLSCREEN);
        }
    }

    @Override
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus) hideSystemUI();
    }

    @Override
    protected void onPause() {
        super.onPause();
        if (javax.microedition.lcdui.Canvas.currentInstance != null) {
            try { javax.microedition.lcdui.Canvas.currentInstance.dispatchHideNotify(); } catch (Throwable ignored) {}
        }
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemUI();
        if (javax.microedition.lcdui.Canvas.currentInstance != null) {
            try { javax.microedition.lcdui.Canvas.currentInstance.dispatchShowNotify(); } catch (Throwable ignored) {}
        }
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        if (gameView != null) gameView.stopRenderLoop();
    }

    @Override
    public boolean onKeyDown(int keyCode, KeyEvent event) {
        if (keyCode == KeyEvent.KEYCODE_BACK) {
            showMenuDialog();
            return true;
        }
        return super.onKeyDown(keyCode, event);
    }

    public static class GameView extends SurfaceView implements SurfaceHolder.Callback, Runnable {
        private final MainActivity activity;
        private final SurfaceHolder holder;
        private volatile boolean running = false;
        private Thread renderThread;
        private int displayMode = 1;

        private final Paint bgPaint = new Paint();
        private final Paint bitmapPaint = new Paint(Paint.FILTER_BITMAP_FLAG);
        private final Paint opsiBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint cheatBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint opsiRimPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint opsiTextPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        private final RectF rectGame = new RectF();
        private final RectF rectOpsi = new RectF();
        private final RectF rectCheat = new RectF();
        private final Rect srcRect = new Rect();
        private boolean opsiPressed = false;
        private boolean cheatPressed = false;

        public GameView(MainActivity activity) {
            super(activity);
            this.activity = activity;
            this.holder = getHolder();
            this.holder.addCallback(this);
            this.displayMode = activity.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE).getInt("display_mode", 1);

            bgPaint.setColor(0xFF0A0A0E);
            opsiRimPaint.setStyle(Paint.Style.STROKE);
            opsiRimPaint.setColor(0xFFF472B6);
            opsiRimPaint.setStrokeWidth(2f);
            opsiTextPaint.setColor(0xFFFFFFFF);
            opsiTextPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            opsiTextPaint.setTextAlign(Paint.Align.CENTER);
        }

        public void setDisplayMode(int mode) {
            this.displayMode = mode;
            if (getWidth() > 0 && getHeight() > 0) layoutScreen(getWidth(), getHeight());
        }

        private void layoutScreen(int w, int h) {
            final float baseW = 640f;
            final float baseH = 360f;
            if (displayMode == 1) {
                rectGame.set(0, 0, w, h);
            } else {
                float scale = Math.min(w / baseW, h / baseH);
                float gw = baseW * scale, gh = baseH * scale;
                rectGame.set((w - gw) / 2f, (h - gh) / 2f, (w + gw) / 2f, (h + gh) / 2f);
            }
            float d = getResources().getDisplayMetrics().density;
            float bw = 78f * d, bh = 28f * d, pad = 10f * d;
            rectOpsi.set(w - bw - pad, pad, w - pad, pad + bh);
            rectCheat.set(rectOpsi.left - bw - pad, pad, rectOpsi.left - pad, pad + bh);
            opsiBgPaint.setShader(new LinearGradient(rectOpsi.left, rectOpsi.top, rectOpsi.left, rectOpsi.bottom,
                    0xCC831843, 0xCC4C0519, Shader.TileMode.CLAMP));
            cheatBgPaint.setShader(new LinearGradient(rectCheat.left, rectCheat.top, rectCheat.left, rectCheat.bottom,
                    0xCCD97706, 0xCC78350F, Shader.TileMode.CLAMP));
            opsiTextPaint.setTextSize(11f * d);
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            layoutScreen(getWidth(), getHeight());
            running = true;
            renderThread = new Thread(this, "LPSRenderThread");
            renderThread.start();
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            layoutScreen(width, height);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            stopRenderLoop();
        }

        public void stopRenderLoop() {
            running = false;
            if (renderThread != null) {
                try { renderThread.join(300); } catch (InterruptedException ignored) {}
                renderThread = null;
            }
        }

        @Override
        public void run() {
            while (running) {
                Canvas c = null;
                try {
                    c = holder.lockCanvas();
                    if (c != null) {
                        c.drawRect(0, 0, getWidth(), getHeight(), bgPaint);
                        Bitmap bmp = javax.microedition.lcdui.Canvas.frontBitmap;
                        if (bmp != null) {
                            synchronized (javax.microedition.lcdui.Canvas.swapLock) {
                                srcRect.set(0, 0, bmp.getWidth(), bmp.getHeight());
                                c.drawBitmap(bmp, srcRect, rectGame, bitmapPaint);
                            }
                        }
                        float r = rectOpsi.height() * 0.45f;
                        Paint.FontMetrics fm = opsiTextPaint.getFontMetrics();
                        float ty = rectOpsi.centerY() - (fm.ascent + fm.descent) / 2f;
                        c.drawRoundRect(rectCheat, r, r, cheatBgPaint);
                        c.drawRoundRect(rectCheat, r, r, opsiRimPaint);
                        c.drawText("⚡ CHEAT", rectCheat.centerX(), ty, opsiTextPaint);
                        c.drawRoundRect(rectOpsi, r, r, opsiBgPaint);
                        c.drawRoundRect(rectOpsi, r, r, opsiRimPaint);
                        c.drawText("⚙ OPSI", rectOpsi.centerX(), ty, opsiTextPaint);
                    }
                } catch (Throwable ignored) {
                } finally {
                    if (c != null) {
                        try { holder.unlockCanvasAndPost(c); } catch (Throwable ignored) {}
                    }
                }
                try { Thread.sleep(16); } catch (InterruptedException ignored) {}
            }
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            float tx = event.getX(), ty = event.getY();

            if (tx >= rectCheat.left - 8f && tx <= rectCheat.right + 8f &&
                ty >= rectCheat.top - 8f && ty <= rectCheat.bottom + 8f) {
                if (action == MotionEvent.ACTION_DOWN) {
                    cheatPressed = true;
                    activity.showCheatDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_CANCEL) {
                    cheatPressed = false;
                }
                return true;
            }

            if (tx >= rectOpsi.left - 8f && tx <= rectOpsi.right + 8f &&
                ty >= rectOpsi.top - 8f && ty <= rectOpsi.bottom + 8f) {
                if (action == MotionEvent.ACTION_DOWN) {
                    opsiPressed = true;
                    activity.showMenuDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_CANCEL) {
                    opsiPressed = false;
                }
                return true;
            }

            javax.microedition.lcdui.Canvas gameCanvas = javax.microedition.lcdui.Canvas.currentInstance;
            if (gameCanvas == null || rectGame.width() <= 0 || rectGame.height() <= 0) return true;

            int gx = Math.round((tx - rectGame.left) * 640f / rectGame.width());
            int gy = Math.round((ty - rectGame.top) * 360f / rectGame.height());
            if (gx < 0) gx = 0; else if (gx > 639) gx = 639;
            if (gy < 0) gy = 0; else if (gy > 359) gy = 359;

            if (action == MotionEvent.ACTION_DOWN) {
                gameCanvas.dispatchPointerPressed(gx, gy);
            } else if (action == MotionEvent.ACTION_MOVE) {
                gameCanvas.dispatchPointerDragged(gx, gy);
            } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_CANCEL) {
                gameCanvas.dispatchPointerReleased(gx, gy);
            }
            return true;
        }
    }
}
