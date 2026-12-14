.class public final LGloftPSHF;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:LGloftPSHF;

.field public static a:La;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LGloftPSHF;->a:La;

    sput-object v0, LGloftPSHF;->a:LGloftPSHF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    sput-object p0, LGloftPSHF;->a:LGloftPSHF;

    return-void
.end method


# virtual methods
.method public final destroyApp(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "++++++++++++ destroyApp() - uncon:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    sget-object p1, LGloftPSHF;->a:La;

    if-eqz p1, :cond_1

    sget-boolean p1, La;->b:Z

    if-nez p1, :cond_0

    invoke-static {}, La;->c()V

    const/4 p1, 0x1

    sput-boolean p1, La;->b:Z

    :cond_0
    const/4 p1, -0x1

    sput p1, La;->v:I

    :cond_1
    invoke-virtual {p0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method protected final pauseApp()V
    .locals 1

    sget-object v0, LGloftPSHF;->a:La;

    invoke-virtual {v0}, La;->a()V

    return-void
.end method

.method public final startApp()V
    .locals 3

    sget-object v0, LGloftPSHF;->a:La;

    if-nez v0, :cond_0

    new-instance v0, La;

    sget-object v1, LGloftPSHF;->a:LGloftPSHF;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LGloftPSHF;->a:La;

    invoke-virtual {v0}, La;->h()V

    sget-object v0, LGloftPSHF;->a:LGloftPSHF;

    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    sput-object v0, La;->a:Ljavax/microedition/lcdui/Display;

    sget-object v1, LGloftPSHF;->a:La;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    sget-object v0, La;->a:Ljavax/microedition/lcdui/Display;

    sget-object v1, LGloftPSHF;->a:La;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->callSerially(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LGloftPSHF;->a:La;

    invoke-virtual {v0}, La;->b()V

    return-void
.end method
