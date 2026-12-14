.class final Ll;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:[I

.field private static a:[Lf;

.field private static a:[Ljavax/microedition/media/Player;

.field private static a:[S

.field private static a:[[B

.field private static a:[[I

.field private static a:[[Ljavax/microedition/lcdui/Graphics;

.field private static a:[[Ljavax/microedition/lcdui/Image;

.field private static a:[[[B

.field private static a:[[[I

.field private static b:Z

.field private static b:[I

.field private static b:[S

.field private static c:Z

.field private static c:[I

.field private static d:Z

.field private static d:[I

.field private static e:[I

.field private static f:[I

.field private static g:[I

.field private static h:[I

.field private static i:[I

.field private static j:[I

.field private static k:[I

.field private static l:I

.field private static final m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static final t:I

.field private static final u:I

.field private static v:I


# instance fields
.field a:I

.field a:Lf;

.field private a:Z

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3e

    sput v0, Ll;->l:I

    const/4 v0, 0x1

    sput v0, Ll;->m:I

    const/4 v0, 0x0

    sput-boolean v0, Ll;->c:Z

    sput-boolean v0, Ll;->d:Z

    const/4 v1, 0x5

    sput v1, Ll;->p:I

    const/4 v1, -0x1

    sput v1, Ll;->q:I

    sput v1, Ll;->r:I

    sput v0, Ll;->s:I

    const/16 v0, 0x14

    sput v0, Ll;->t:I

    const/16 v0, 0x32

    sput v0, Ll;->u:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ll;->a()V

    return-void
.end method

.method constructor <init>(Lf;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ll;->a()V

    iput p2, p0, Ll;->a:I

    iput p3, p0, Ll;->b:I

    invoke-virtual {p0, p1}, Ll;->a(Lf;)V

    return-void
.end method

.method private static final a(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x5

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr p0, p1

    return p0
.end method

.method private static a(IIIZ)I
    .locals 0

    if-eqz p3, :cond_0

    sget-object p3, Ll;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shl-int/lit8 p1, p2, 0x1

    invoke-static {p0, p1}, La;->a([BI)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_0
    sget-object p3, Ll;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method static final a(III)V
    .locals 5

    sget-object v0, Ll;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xd

    aput p1, v0, v1

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    invoke-static {p0, p2}, Ll;->b(II)I

    move-result p2

    const/16 v0, 0xe

    aput p2, p1, v0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Ll;->a(II)Z

    move-result p1

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    if-gez p1, :cond_0

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    aput v2, p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    sget-object v3, Ll;->k:[I

    aget v3, v3, v2

    add-int/2addr p1, v3

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, p0

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lt p1, v3, :cond_1

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, p0

    aget v3, v3, v4

    sget-object v4, Ll;->k:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    aput v3, p1, v1

    :cond_1
    :goto_0
    const/16 p1, 0x20

    invoke-static {p0, p1}, Ll;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    if-gez p1, :cond_2

    sget-object p1, Ll;->a:[[I

    aget-object p0, p1, p0

    aput v2, p0, v0

    goto :goto_1

    :cond_2
    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    sget-object v1, Ll;->k:[I

    aget v1, v1, p2

    add-int/2addr p1, v1

    sget-object v1, Ll;->a:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x6

    aget v1, v1, v2

    if-lt p1, v1, :cond_3

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    sget-object v1, Ll;->a:[[I

    aget-object p0, v1, p0

    aget p0, p0, v2

    sget-object v1, Ll;->k:[I

    aget v1, v1, p2

    sub-int/2addr p0, v1

    sub-int/2addr p0, p2

    aput p0, p1, v0

    :cond_3
    :goto_1
    return-void
.end method

.method static a(IIII)V
    .locals 3

    const/16 p0, 0x8

    new-array p0, p0, [I

    sput-object p0, Ll;->k:[I

    sget p0, Ll;->p:I

    sget p1, Ll;->t:I

    const/4 p2, 0x2

    new-array p3, p2, [I

    const/4 v0, 0x1

    aput p1, p3, v0

    const/4 p1, 0x0

    aput p0, p3, p1

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    sput-object p0, Ll;->a:[[I

    sget p0, Ll;->p:I

    new-array p3, p2, [I

    aput v0, p3, v0

    aput p0, p3, p1

    const-class p0, Ljavax/microedition/lcdui/Image;

    invoke-static {p0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljavax/microedition/lcdui/Image;

    sput-object p0, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    sget p0, Ll;->p:I

    new-array p3, p2, [I

    aput v0, p3, v0

    aput p0, p3, p1

    const-class p0, Ljavax/microedition/lcdui/Graphics;

    invoke-static {p0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljavax/microedition/lcdui/Graphics;

    sput-object p0, Ll;->a:[[Ljavax/microedition/lcdui/Graphics;

    sget p0, Ll;->p:I

    new-array p3, p2, [I

    aput p2, p3, v0

    aput p0, p3, p1

    const-class p0, [B

    invoke-static {p0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[[B

    sput-object p0, Ll;->a:[[[B

    sget p0, Ll;->p:I

    new-array p0, p0, [Lf;

    sput-object p0, Ll;->a:[Lf;

    sget-object p0, Ll;->k:[I

    const/16 p3, 0xc

    aput p3, p0, p2

    sget-object p0, Ll;->k:[I

    const/4 v1, 0x4

    aput p1, p0, v1

    sget-object p0, Ll;->k:[I

    const/4 v2, 0x5

    aput p3, p0, v2

    sget-object p0, Ll;->k:[I

    const/4 p3, 0x7

    aput p1, p0, p3

    sget p0, Ll;->p:I

    sget p3, Ll;->u:I

    const/4 v2, 0x3

    new-array v2, v2, [I

    aput v1, v2, p2

    aput p3, v2, v0

    aput p0, v2, p1

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[[I

    sput-object p0, Ll;->a:[[[I

    sget-object p0, Ll;->k:[I

    const/16 p2, 0x280

    aput p2, p0, p1

    sget-object p0, Ll;->k:[I

    const/16 p1, 0x9d

    aput p1, p0, v0

    sput-boolean v0, Ll;->d:Z

    return-void
.end method

.method static a(IIIII)V
    .locals 6

    if-ltz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    move v0, p0

    move v2, p1

    move v5, p2

    move v4, p3

    move v3, p4

    invoke-static/range {v0 .. v5}, Ll;->b(IIIIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(IIIIII)V
    .locals 7

    sget-boolean v0, Ll;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ll;->h:[I

    aget v0, v0, p0

    sget-object v1, Ll;->i:[I

    aget v1, v1, p0

    add-int/2addr v0, v1

    invoke-static {v0}, Ll;->b(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_4

    sub-int v5, v0, v3

    sub-int/2addr v5, v4

    invoke-static {v5}, Ll;->b(I)I

    move-result v5

    invoke-static {p0, v5}, Ll;->a(II)I

    move-result v5

    sget-object v6, Ll;->g:[I

    aget v6, v6, v5

    if-ne v6, p1, :cond_3

    const/4 v6, 0x3

    if-eq p1, v6, :cond_1

    if-ne p1, v4, :cond_2

    :cond_1
    sget-object v4, Ll;->g:[I

    add-int/lit8 v6, v5, 0x2

    aget v4, v4, v6

    if-lt v4, p3, :cond_3

    :cond_2
    sget-object v4, Ll;->g:[I

    aput v2, v4, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0, v0}, Ll;->a(II)I

    move-result v0

    sget-object v1, Ll;->g:[I

    aput p1, v1, v0

    sget-object p1, Ll;->g:[I

    add-int/lit8 v1, v0, 0x1

    aput p2, p1, v1

    sget-object p1, Ll;->g:[I

    add-int/lit8 p2, v0, 0x2

    aput p3, p1, p2

    sget-object p1, Ll;->g:[I

    add-int/lit8 p2, v0, 0x3

    aput p4, p1, p2

    sget-object p1, Ll;->g:[I

    add-int/lit8 v0, v0, 0x4

    aput p5, p1, v0

    sget-object p1, Ll;->i:[I

    aget p2, p1, p0

    add-int/2addr p2, v4

    aput p2, p1, p0

    return-void
.end method

.method private static a(IILf;IIIIIIIZ)V
    .locals 39

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v3, p4

    sget v2, Ll;->v:I

    if-nez v2, :cond_0

    if-eqz p10, :cond_18

    :cond_0
    sget-object v2, Ll;->a:[[I

    aget-object v9, v2, v0

    invoke-virtual {v1, v3}, Lf;->e(I)I

    move-result v2

    invoke-virtual {v1, v3}, Lf;->f(I)I

    move-result v4

    invoke-virtual {v1, v3}, Lf;->c(I)I

    move-result v5

    invoke-virtual {v1, v3}, Lf;->d(I)I

    move-result v6

    const/16 v7, 0xd

    invoke-static {v7}, La;->b(I)Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    sget-object v8, La;->c:[[I

    aget-object v8, v8, v7

    aget v8, v8, v10

    mul-int v2, v2, v8

    div-int/lit8 v2, v2, 0x64

    mul-int v4, v4, v8

    div-int/lit8 v4, v4, 0x64

    mul-int v5, v5, v8

    div-int/lit8 v5, v5, 0x64

    mul-int v6, v6, v8

    div-int/lit8 v6, v6, 0x64

    :cond_1
    and-int/lit8 v8, p9, 0x1

    if-eqz v8, :cond_2

    neg-int v2, v2

    sub-int/2addr v2, v5

    :cond_2
    and-int/lit8 v8, p9, 0x2

    if-eqz v8, :cond_3

    neg-int v4, v4

    sub-int/2addr v4, v6

    :cond_3
    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_4

    neg-int v4, v4

    sub-int/2addr v4, v6

    move v11, v6

    move v6, v5

    move v5, v11

    move v12, v2

    move v11, v4

    goto :goto_0

    :cond_4
    move v11, v2

    move v12, v4

    :goto_0
    move/from16 v2, p6

    invoke-static {v0, v2}, Ll;->b(II)I

    move-result v2

    aget v4, v9, v7

    const/16 v7, 0xe

    aget v7, v9, v7

    sget-object v8, Ll;->k:[I

    const/4 v13, 0x2

    aget v8, v8, v13

    sget-object v14, Ll;->k:[I

    const/4 v15, 0x5

    aget v14, v14, v15

    rem-int v15, v4, v8

    rem-int v16, v7, v14

    if-gez v15, :cond_5

    add-int/2addr v15, v8

    :cond_5
    if-gez v16, :cond_6

    add-int v16, v14, v16

    :cond_6
    sub-int/2addr v4, v15

    sub-int v7, v7, v16

    sub-int v8, p5, v4

    sub-int/2addr v2, v7

    const/16 v14, 0x111

    invoke-static {v0, v14}, Ll;->a(II)Z

    move-result v14

    const/4 v15, 0x7

    if-eqz v14, :cond_7

    if-gez v4, :cond_7

    aget v14, v9, v15

    aget v16, v9, v15

    rem-int v4, v4, v16

    add-int/2addr v4, v14

    :cond_7
    const/16 v14, 0x122

    invoke-static {v0, v14}, Ll;->a(II)Z

    move-result v14

    const/16 v16, 0x8

    if-eqz v14, :cond_8

    if-gez v7, :cond_8

    aget v14, v9, v16

    aget v17, v9, v16

    rem-int v7, v7, v17

    add-int/2addr v7, v14

    :cond_8
    aget v14, v9, v15

    rem-int/2addr v4, v14

    aget v14, v9, v16

    rem-int/2addr v7, v14

    aget v14, v9, v15

    sub-int/2addr v14, v4

    aget v17, v9, v16

    const/16 p0, 0x2

    sub-int v13, v17, v7

    sget-object v17, Ll;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v17, v17, v0

    const/16 v23, 0x0

    const/16 p3, 0x7

    aget-object v15, v17, v23

    invoke-static {v15, v10}, La;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v25

    invoke-static {v15, v10}, La;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v26

    invoke-static {v15, v10}, La;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v27

    invoke-static {v15, v10}, La;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v28

    if-nez p10, :cond_9

    sget v17, Ll;->v:I

    goto :goto_1

    :cond_9
    const/16 v17, 0x1

    :goto_1
    const/16 v30, 0x1

    aget v10, v9, p3

    aget v0, v9, v16

    sget v31, Lf;->c:I

    sget v32, Lf;->d:I

    sput v10, Lf;->c:I

    sput v0, Lf;->d:I

    add-int/2addr v8, v11

    add-int/2addr v2, v12

    add-int/2addr v5, v8

    add-int/2addr v6, v2

    if-gt v8, v10, :cond_17

    if-ltz v6, :cond_17

    if-ltz v5, :cond_17

    if-gt v2, v0, :cond_17

    :goto_2
    add-int/lit8 v0, v17, -0x1

    if-ltz v0, :cond_17

    if-nez p10, :cond_d

    sget-object v17, Ll;->a:[[[I

    aget-object v17, v17, p1

    aget-object v17, v17, v0

    aget v18, v17, v23

    sub-int v18, v18, v4

    const/16 p5, 0x3

    aget v10, v17, v23

    if-ge v10, v4, :cond_a

    aget v10, v9, p3

    add-int v18, v18, v10

    :cond_a
    move/from16 v10, v18

    aget v18, v17, p0

    move/from16 p6, v0

    add-int v0, v10, v18

    if-ge v8, v0, :cond_c

    if-lt v5, v10, :cond_c

    aget v0, v17, v30

    sub-int/2addr v0, v7

    aget v10, v17, v30

    if-ge v10, v7, :cond_b

    aget v10, v9, v16

    add-int/2addr v0, v10

    :cond_b
    aget v10, v17, p5

    add-int/2addr v10, v0

    if-ge v2, v10, :cond_c

    if-lt v6, v0, :cond_c

    goto :goto_3

    :cond_c
    move v0, v2

    move/from16 v18, v4

    move v10, v6

    move/from16 v21, v7

    move-object/from16 v36, v9

    move/from16 v38, v11

    move v11, v14

    move-object/from16 v24, v15

    move/from16 v15, v25

    move/from16 v33, v26

    move/from16 v34, v27

    move/from16 v37, v28

    move v9, v5

    move v14, v8

    goto/16 :goto_6

    :cond_d
    move/from16 p6, v0

    const/16 p5, 0x3

    const/16 v17, 0x0

    :goto_3
    move-object/from16 v0, v17

    if-ge v8, v14, :cond_12

    if-ge v2, v13, :cond_f

    const/16 v29, 0x1

    move-object/from16 v24, v15

    invoke-static/range {v24 .. v29}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v10, v25

    move/from16 v15, v26

    move/from16 v33, v27

    move/from16 v34, v28

    const/16 v22, 0x1

    move/from16 v18, v4

    move/from16 v19, v7

    move/from16 v21, v13

    move/from16 v20, v14

    move-object/from16 v17, v24

    invoke-static/range {v17 .. v22}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v21, v19

    if-nez p10, :cond_e

    aget v25, v0, v23

    aget v26, v0, v30

    aget v27, v0, p0

    aget v28, v0, p5

    const/16 v29, 0x1

    invoke-static/range {v24 .. v29}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_e
    add-int v4, v18, v8

    sub-int/2addr v4, v11

    add-int v7, v21, v2

    sub-int/2addr v7, v12

    move-object/from16 v35, v0

    move v0, v2

    move v14, v8

    move-object/from16 v36, v9

    move/from16 v25, v10

    move-object/from16 v2, v24

    move/from16 v8, p8

    move v9, v5

    move v10, v6

    move v5, v7

    move/from16 v7, p7

    move/from16 v6, p9

    invoke-virtual/range {v1 .. v8}, Lf;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_4

    :cond_f
    move-object/from16 v35, v0

    move v0, v2

    move/from16 v18, v4

    move v10, v6

    move/from16 v21, v7

    move-object/from16 v36, v9

    move/from16 v20, v14

    move-object/from16 v24, v15

    move/from16 v15, v26

    move/from16 v33, v27

    move/from16 v34, v28

    move v9, v5

    move v14, v8

    :goto_4
    if-lt v10, v13, :cond_11

    if-eqz v21, :cond_11

    const/16 v29, 0x1

    move/from16 v26, v15

    move/from16 v27, v33

    move/from16 v28, v34

    invoke-static/range {v24 .. v29}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v15, v25

    move/from16 v33, v26

    move/from16 v34, v27

    move/from16 v37, v28

    const/16 v19, 0x0

    const/16 v22, 0x1

    move-object/from16 v17, v24

    invoke-static/range {v17 .. v22}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    if-nez p10, :cond_10

    aget v25, v35, v23

    aget v26, v35, v30

    aget v27, v35, p0

    aget v28, v35, p5

    const/16 v29, 0x1

    invoke-static/range {v24 .. v29}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_10
    add-int v4, v18, v14

    sub-int/2addr v4, v11

    sub-int v2, v0, v12

    sub-int v5, v2, v13

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v6, p9

    move/from16 v38, v11

    move/from16 v11, v20

    move-object/from16 v2, v24

    invoke-virtual/range {v1 .. v8}, Lf;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_5

    :cond_11
    move/from16 v38, v11

    move/from16 v11, v20

    move/from16 v37, v34

    move/from16 v34, v33

    move/from16 v33, v15

    move/from16 v15, v25

    goto :goto_5

    :cond_12
    move-object/from16 v35, v0

    move v0, v2

    move/from16 v18, v4

    move v10, v6

    move/from16 v21, v7

    move-object/from16 v36, v9

    move/from16 v38, v11

    move v11, v14

    move-object/from16 v24, v15

    move/from16 v15, v25

    move/from16 v33, v26

    move/from16 v34, v27

    move/from16 v37, v28

    move v9, v5

    move v14, v8

    :goto_5
    if-lt v9, v11, :cond_16

    if-eqz v18, :cond_16

    if-ge v0, v13, :cond_14

    const/16 v29, 0x1

    move/from16 v25, v15

    move/from16 v26, v33

    move/from16 v27, v34

    move/from16 v28, v37

    invoke-static/range {v24 .. v29}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v22, 0x1

    move/from16 v19, v21

    move-object/from16 v17, v24

    move/from16 v21, v13

    invoke-static/range {v17 .. v22}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v18, v20

    move/from16 v21, v19

    if-nez p10, :cond_13

    aget v25, v35, v23

    aget v26, v35, v30

    aget v27, v35, p0

    aget v28, v35, p5

    const/16 v29, 0x1

    invoke-static/range {v24 .. v29}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_13
    sub-int v8, v14, v38

    sub-int v4, v8, v11

    add-int v7, v21, v0

    sub-int v5, v7, v12

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v6, p9

    move-object/from16 v2, v24

    invoke-virtual/range {v1 .. v8}, Lf;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_14
    if-lt v10, v13, :cond_16

    if-eqz v21, :cond_16

    const/16 v29, 0x1

    move/from16 v25, v15

    move/from16 v26, v33

    move/from16 v27, v34

    move/from16 v28, v37

    invoke-static/range {v24 .. v29}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/16 v19, 0x0

    const/16 v22, 0x1

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v17, v24

    invoke-static/range {v17 .. v22}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v18, v20

    if-nez p10, :cond_15

    aget v25, v35, v23

    aget v26, v35, v30

    aget v27, v35, p0

    aget v28, v35, p5

    const/16 v29, 0x1

    invoke-static/range {v24 .. v29}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_15
    sub-int v8, v14, v38

    sub-int v4, v8, v11

    sub-int v2, v0, v12

    sub-int v5, v2, v13

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v6, p9

    move-object/from16 v2, v24

    invoke-virtual/range {v1 .. v8}, Lf;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_16
    :goto_6
    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v17, p6

    move v2, v0

    move v5, v9

    move v6, v10

    move v8, v14

    move/from16 v25, v15

    move/from16 v4, v18

    move/from16 v7, v21

    move-object/from16 v15, v24

    move/from16 v26, v33

    move/from16 v27, v34

    move-object/from16 v9, v36

    move/from16 v28, v37

    move v14, v11

    move/from16 v11, v38

    goto/16 :goto_2

    :cond_17
    move-object/from16 v24, v15

    move/from16 v15, v25

    move/from16 v33, v26

    move/from16 v34, v27

    move/from16 v37, v28

    const/4 v0, 0x1

    move/from16 p2, v15

    move-object/from16 p1, v24

    move/from16 p3, v33

    move/from16 p4, v34

    move/from16 p5, v37

    const/16 p6, 0x1

    invoke-static/range {p1 .. p6}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sput v31, Lf;->c:I

    sput v32, Lf;->d:I

    :cond_18
    return-void
.end method

.method static final a(ILf;IIII)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v1, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v10}, Ll;->a(IILf;IIIIIIIZ)V

    return-void
.end method

.method static a(I[B[B[BLf;ZIII)V
    .locals 3

    sget-boolean p5, Ll;->d:Z

    if-eqz p5, :cond_7

    sget-boolean p5, Ll;->d:Z

    const/4 p6, 0x2

    if-eqz p5, :cond_0

    sget-object p5, Ll;->a:[[I

    sget p7, Ll;->t:I

    new-array p7, p7, [I

    aput-object p7, p5, p0

    sget-object p5, Ll;->a:[[[B

    new-array p7, p6, [[B

    aput-object p7, p5, p0

    sget-object p5, Ll;->a:[Lf;

    const/4 p7, 0x0

    aput-object p7, p5, p0

    :cond_0
    sget-object p5, Ll;->a:[[I

    aget-object p5, p5, p0

    const/16 p7, 0x12

    const/4 p8, 0x0

    aput p8, p5, p7

    sget-object p5, Ll;->a:[[I

    aget-object p5, p5, p0

    const/16 v0, 0x13

    aput p8, p5, v0

    sget-object p5, Ll;->a:[[I

    aget-object p5, p5, p0

    sget-object v1, Ll;->k:[I

    aget v1, v1, p8

    aput v1, p5, p7

    sget-object p5, Ll;->a:[[I

    aget-object p5, p5, p0

    sget-object v1, Ll;->k:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    aput v1, p5, v0

    sget-object p5, Ll;->a:[[[B

    aget-object p5, p5, p0

    aput-object p2, p5, p8

    sget-object p2, Ll;->a:[[[B

    aget-object p2, p2, p0

    aput-object p3, p2, v2

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    invoke-static {p1, p8}, La;->a([BI)S

    move-result p3

    aput p3, p2, p6

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    invoke-static {p1, p6}, La;->a([BI)S

    move-result p1

    const/4 p3, 0x3

    aput p1, p2, p3

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p6

    sget-object p5, Ll;->k:[I

    aget p5, p5, p6

    mul-int p2, p2, p5

    const/4 p5, 0x5

    aput p2, p1, p5

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p3

    sget-object p3, Ll;->k:[I

    aget p3, p3, p5

    mul-int p2, p2, p3

    const/4 p3, 0x6

    aput p2, p1, p3

    sget-object p1, Ll;->a:[Lf;

    aput-object p4, p1, p0

    const/16 p1, 0x8

    const/4 p2, -0x1

    if-le p0, p2, :cond_6

    sget-object p3, Ll;->k:[I

    aget p3, p3, p8

    sget-object p4, Ll;->k:[I

    aget p4, p4, v2

    if-ltz p0, :cond_1

    sget-object p3, Ll;->a:[[I

    aget-object p3, p3, p0

    aget p3, p3, p7

    sget-object p4, Ll;->a:[[I

    aget-object p4, p4, p0

    aget p4, p4, v0

    :cond_1
    sget-object p7, Ll;->k:[I

    aget p7, p7, p6

    rem-int p7, p3, p7

    if-eqz p7, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v0, v2

    sget-object v1, Ll;->a:[[I

    aget-object v1, v1, p0

    sub-int/2addr p3, p7

    sget-object p7, Ll;->k:[I

    aget p7, p7, p6

    mul-int v0, v0, p7

    add-int/2addr p3, v0

    const/4 p7, 0x7

    aput p3, v1, p7

    sget-object p3, Ll;->k:[I

    aget p3, p3, p5

    rem-int p3, p4, p3

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v0, v2

    sget-object v1, Ll;->a:[[I

    aget-object v1, v1, p0

    sub-int/2addr p4, p3

    sget-object p3, Ll;->k:[I

    aget p3, p3, p5

    mul-int v0, v0, p3

    add-int/2addr p4, v0

    aput p4, v1, p1

    sget-object p3, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p0

    aget-object p3, p3, p8

    if-eqz p3, :cond_4

    sget-object p3, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p0

    aget-object p3, p3, p8

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p3

    sget-object p4, Ll;->a:[[I

    aget-object p4, p4, p0

    aget p4, p4, p7

    if-ne p3, p4, :cond_4

    sget-object p3, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p0

    aget-object p3, p3, p8

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p3

    sget-object p4, Ll;->a:[[I

    aget-object p4, p4, p0

    aget p4, p4, p1

    if-eq p3, p4, :cond_5

    :cond_4
    invoke-static {p0}, Ll;->h(I)V

    :cond_5
    const/16 p3, 0x40

    invoke-static {p0, p3, v2}, Ll;->b(IIZ)V

    const/4 p4, 0x4

    invoke-static {p0, p4, v2}, Ll;->b(IIZ)V

    invoke-static {p0, p3}, Ll;->a(II)Z

    move-result p3

    if-eqz p3, :cond_6

    const/16 p3, 0x80

    invoke-static {p0, p3, v2}, Ll;->b(IIZ)V

    :cond_6
    sget-object p3, Ll;->a:[[I

    aget-object p3, p3, p0

    const/16 p4, 0x9

    aput p2, p3, p4

    sget-object p3, Ll;->a:[[I

    aget-object p3, p3, p0

    const/16 p4, 0xa

    aput p2, p3, p4

    sget-object p3, Ll;->a:[[I

    aget-object p3, p3, p0

    const/16 p4, 0xb

    aput p2, p3, p4

    sget-object p3, Ll;->a:[[I

    aget-object p3, p3, p0

    const/16 p4, 0xc

    aput p2, p3, p4

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    aput v2, p2, p8

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    aput v2, p2, v2

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xd

    aput p8, p2, p3

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xe

    aput p8, p2, p3

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0x10

    aput p8, p2, p3

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    const/16 p4, 0x11

    aput p8, p2, p4

    invoke-static {p0, v2, v2}, Ll;->b(IIZ)V

    invoke-static {p0, p3, p8}, Ll;->b(IIZ)V

    invoke-static {p0, p6, p8}, Ll;->b(IIZ)V

    const/16 p2, 0x20

    invoke-static {p0, p2, p8}, Ll;->b(IIZ)V

    invoke-static {p0, p1, p8}, Ll;->b(IIZ)V

    :cond_7
    return-void
.end method

.method private static a(I[I)V
    .locals 4

    sget-object v0, Ll;->i:[I

    aget v0, v0, p0

    const/4 v1, 0x5

    aput v0, p1, v1

    sget-object v0, Ll;->i:[I

    aget v0, v0, p0

    if-lez v0, :cond_0

    sget-object v0, Ll;->h:[I

    aget v0, v0, p0

    invoke-static {p0, v0}, Ll;->a(II)I

    move-result v0

    sget-object v2, Ll;->g:[I

    const/4 v3, 0x0

    invoke-static {v2, v0, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Ll;->h:[I

    sget-object v0, Ll;->h:[I

    aget v0, v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll;->b(I)I

    move-result v0

    aput v0, p1, p0

    sget-object p1, Ll;->i:[I

    aget v0, p1, p0

    add-int/lit8 v0, v0, -0x1

    aput v0, p1, p0

    :cond_0
    return-void
.end method

.method static a(Ljava/lang/String;IZI)V
    .locals 0

    sget-boolean p2, Ll;->b:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, La;->b(Ljava/lang/String;)V

    invoke-static {p1}, La;->a(I)[B

    move-result-object p0

    sget p2, La;->D:I

    sget-boolean p3, Ll;->b:Z

    if-eqz p3, :cond_3

    if-eqz p0, :cond_3

    array-length p3, p0

    if-gtz p3, :cond_2

    goto :goto_0

    :cond_2
    sget-object p3, Ll;->a:[[B

    aput-object p0, p3, p1

    sget-object p0, Ll;->a:[I

    aput p2, p0, p1

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    sget-boolean v3, Ll;->d:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, -0x1

    const/4 v11, 0x0

    if-ne v4, v3, :cond_2

    :goto_0
    sget v3, Ll;->p:I

    if-ge v11, v3, :cond_1

    invoke-static {v0, v1, v2, v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;III)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v4

    const/16 v5, 0x12

    aget v3, v3, v5

    sget-object v6, Ll;->a:[[I

    aget-object v6, v6, v4

    const/16 v7, 0x13

    aget v12, v6, v7

    if-nez v3, :cond_3

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v4

    sget-object v6, Ll;->k:[I

    aget v6, v6, v11

    aput v6, v3, v5

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v4

    aget v3, v3, v5

    :cond_3
    const/4 v6, 0x1

    if-nez v12, :cond_4

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v4

    sget-object v8, Ll;->k:[I

    aget v8, v8, v6

    aput v8, v3, v7

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v4

    aget v3, v3, v5

    :cond_4
    move v13, v3

    sget-object v3, Ll;->a:[[I

    aget-object v14, v3, v4

    aget v3, v14, v11

    if-ne v3, v6, :cond_2d

    aget v3, v14, v6

    if-eq v3, v6, :cond_5

    goto/16 :goto_1c

    :cond_5
    const/16 v3, 0xd

    aget v3, v14, v3

    const/16 v5, 0x10

    aget v5, v14, v5

    add-int v15, v3, v5

    const/16 v3, 0xe

    aget v3, v14, v3

    const/16 v5, 0x11

    aget v5, v14, v5

    add-int/2addr v3, v5

    const/4 v5, 0x4

    invoke-static {v4, v5}, Ll;->a(II)Z

    move-result v5

    const/4 v7, 0x2

    const/16 v16, 0x5

    if-eqz v5, :cond_28

    invoke-static {v0}, La;->a(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v0, v6}, La;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v5

    invoke-static {v0, v6}, La;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v8

    invoke-static {v0, v6}, La;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v9

    invoke-static {v0, v6}, La;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v10

    move v1, v5

    move v2, v8

    move/from16 v17, v9

    move/from16 v18, v10

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1
    const/16 v5, 0x80

    invoke-static {v4, v5}, Ll;->a(II)Z

    move-result v5

    if-eqz v5, :cond_7

    sput v11, Ll;->v:I

    :cond_7
    if-gez v15, :cond_8

    sget-object v5, Ll;->k:[I

    aget v5, v5, v7

    sub-int v5, v15, v5

    goto :goto_2

    :cond_8
    move v5, v15

    :goto_2
    if-gez v3, :cond_9

    sget-object v8, Ll;->k:[I

    aget v8, v8, v16

    sub-int v8, v3, v8

    goto :goto_3

    :cond_9
    move v8, v3

    :goto_3
    sget-object v9, Ll;->k:[I

    aget v9, v9, v7

    div-int/2addr v5, v9

    sget-object v9, Ll;->k:[I

    aget v9, v9, v16

    div-int/2addr v8, v9

    const/16 v19, 0x7

    aget v9, v14, v19

    sget-object v10, Ll;->k:[I

    aget v7, v10, v7

    div-int/2addr v9, v7

    add-int/2addr v9, v5

    add-int/lit8 v7, v9, -0x1

    const/16 v20, 0x8

    aget v9, v14, v20

    sget-object v10, Ll;->k:[I

    aget v10, v10, v16

    div-int/2addr v9, v10

    add-int/2addr v9, v8

    sub-int/2addr v9, v6

    const/16 v21, 0xa

    aget v10, v14, v21

    const/16 v22, 0xc

    if-ne v10, v8, :cond_b

    aget v10, v14, v22

    if-eq v10, v9, :cond_a

    goto :goto_4

    :cond_a
    const/16 v23, 0x0

    const/16 v24, 0x0

    goto :goto_7

    :cond_b
    :goto_4
    aget v10, v14, v21

    if-lt v10, v8, :cond_e

    aget v10, v14, v22

    if-ge v10, v9, :cond_c

    goto :goto_5

    :cond_c
    aget v10, v14, v21

    if-le v10, v9, :cond_d

    goto :goto_6

    :cond_d
    aget v10, v14, v21

    sub-int/2addr v10, v6

    move/from16 v24, v8

    move/from16 v23, v10

    goto :goto_7

    :cond_e
    :goto_5
    aget v10, v14, v22

    if-ge v10, v8, :cond_f

    :goto_6
    move/from16 v24, v8

    move/from16 v23, v9

    goto :goto_7

    :cond_f
    aget v10, v14, v22

    add-int/2addr v10, v6

    move/from16 v23, v9

    move/from16 v24, v10

    :goto_7
    const/16 v25, 0x9

    aget v10, v14, v25

    const/16 v26, 0xb

    if-ne v10, v5, :cond_11

    aget v10, v14, v26

    if-eq v10, v7, :cond_10

    goto :goto_8

    :cond_10
    move/from16 v28, v1

    move v11, v3

    move/from16 v31, v5

    move/from16 v27, v7

    move v0, v8

    move v1, v9

    const/16 v32, 0x0

    goto/16 :goto_12

    :cond_11
    :goto_8
    aget v10, v14, v25

    if-lt v10, v5, :cond_14

    aget v10, v14, v26

    if-ge v10, v7, :cond_12

    goto :goto_9

    :cond_12
    aget v10, v14, v25

    if-le v10, v7, :cond_13

    goto :goto_a

    :cond_13
    aget v10, v14, v25

    sub-int/2addr v10, v6

    move/from16 v27, v10

    move v10, v5

    goto :goto_c

    :cond_14
    :goto_9
    aget v10, v14, v26

    if-ge v10, v5, :cond_15

    :goto_a
    move v10, v5

    goto :goto_b

    :cond_15
    aget v10, v14, v26

    add-int/2addr v10, v6

    :goto_b
    move/from16 v27, v7

    :goto_c
    sub-int v28, v9, v8

    const/16 v29, 0x1

    aget v6, v14, v21

    if-ne v6, v8, :cond_17

    aget v6, v14, v22

    if-eq v6, v9, :cond_16

    goto :goto_e

    :cond_16
    :goto_d
    move v6, v8

    goto :goto_10

    :cond_17
    :goto_e
    aget v6, v14, v21

    if-lt v6, v8, :cond_19

    aget v6, v14, v22

    if-ge v6, v9, :cond_18

    goto :goto_f

    :cond_18
    sub-int v6, v23, v24

    add-int/lit8 v6, v6, 0x1

    sub-int v28, v28, v6

    add-int/2addr v6, v8

    goto :goto_10

    :cond_19
    :goto_f
    sub-int v6, v23, v24

    add-int/lit8 v6, v6, 0x1

    sub-int v28, v28, v6

    goto :goto_d

    :goto_10
    if-ltz v28, :cond_1a

    sget-object v29, Ll;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v29, v29, v4

    aget-object v29, v29, v11

    sub-int v27, v27, v10

    move/from16 v30, v9

    const/4 v9, 0x0

    move/from16 v31, v5

    move v5, v10

    const/4 v10, 0x0

    move/from16 v0, v27

    move/from16 v27, v7

    move v7, v0

    move v11, v3

    move v0, v8

    move/from16 v8, v28

    move-object/from16 v3, v29

    const/16 v32, 0x0

    move/from16 v28, v1

    move/from16 v1, v30

    invoke-static/range {v3 .. v10}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_11

    :cond_1a
    move/from16 v28, v1

    move v11, v3

    move/from16 v31, v5

    move/from16 v27, v7

    move v0, v8

    move v1, v9

    const/16 v32, 0x0

    :goto_11
    aput v31, v14, v25

    aput v27, v14, v26

    :goto_12
    aget v3, v14, v21

    if-ne v3, v0, :cond_1c

    aget v3, v14, v22

    if-eq v3, v1, :cond_1b

    goto :goto_13

    :cond_1b
    move/from16 v6, p3

    goto :goto_14

    :cond_1c
    :goto_13
    sget-object v3, Ll;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v3, p3

    aget-object v3, v3, v32

    sub-int v7, v27, v31

    sub-int v8, v23, v24

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, p3

    move/from16 v6, v24

    move/from16 v5, v31

    invoke-static/range {v3 .. v10}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    move v6, v4

    aput v0, v14, v21

    aput v1, v14, v22

    :goto_14
    if-eqz p0, :cond_27

    const/16 v0, 0x111

    invoke-static {v6, v0}, Ll;->a(II)Z

    move-result v0

    if-nez v0, :cond_1e

    if-gez v15, :cond_1d

    sub-int v0, p1, v15

    move v15, v0

    const/4 v0, 0x0

    goto :goto_16

    :cond_1d
    aget v0, v14, v16

    sub-int/2addr v0, v13

    if-le v15, v0, :cond_1f

    aget v0, v14, v16

    sub-int/2addr v0, v13

    sub-int/2addr v15, v0

    sub-int v0, p1, v15

    aget v1, v14, v16

    sub-int v15, v1, v13

    move/from16 v33, v15

    move v15, v0

    move/from16 v0, v33

    goto :goto_16

    :cond_1e
    :goto_15
    if-gez v15, :cond_1f

    aget v0, v14, v19

    add-int/2addr v15, v0

    goto :goto_15

    :cond_1f
    move v0, v15

    move/from16 v15, p1

    :goto_16
    const/16 v1, 0x122

    invoke-static {v6, v1}, Ll;->a(II)Z

    move-result v1

    if-nez v1, :cond_22

    if-gez v11, :cond_20

    sub-int v1, p2, v11

    move/from16 v16, v1

    const/4 v3, 0x0

    goto :goto_18

    :cond_20
    const/4 v1, 0x6

    aget v3, v14, v1

    sub-int/2addr v3, v12

    if-le v11, v3, :cond_21

    aget v3, v14, v1

    sub-int/2addr v3, v12

    sub-int v3, v11, v3

    sub-int v3, p2, v3

    aget v1, v14, v1

    sub-int/2addr v1, v12

    move/from16 v16, v3

    move v3, v1

    goto :goto_18

    :cond_21
    move/from16 v16, p2

    move v3, v11

    goto :goto_18

    :cond_22
    move v3, v11

    :goto_17
    if-gez v3, :cond_23

    aget v1, v14, v20

    add-int/2addr v3, v1

    goto :goto_17

    :cond_23
    move/from16 v16, p2

    :goto_18
    aget v1, v14, v19

    rem-int v7, v0, v1

    aget v1, v14, v20

    rem-int v8, v3, v1

    add-int/2addr v0, v13

    aget v1, v14, v19

    rem-int v9, v0, v1

    add-int/2addr v3, v12

    aget v0, v14, v20

    rem-int v14, v3, v0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v1, v28

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move v10, v3

    move v11, v4

    if-le v9, v7, :cond_25

    if-le v14, v8, :cond_24

    add-int/lit8 v15, v15, 0x0

    add-int/lit8 v16, v16, 0x0

    move-object/from16 v0, p0

    move v9, v2

    move v2, v7

    move v3, v8

    move v5, v12

    move v4, v13

    move/from16 v7, v16

    move v8, v1

    move v1, v6

    move v6, v15

    goto/16 :goto_19

    :cond_24
    move v9, v2

    move v2, v7

    move v3, v8

    move v5, v12

    move v4, v13

    move v8, v1

    sub-int/2addr v5, v14

    add-int/lit8 v6, v15, 0x0

    add-int/lit8 v7, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v7, v2

    move v12, v5

    move v15, v6

    move v6, v4

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v3, 0x0

    add-int v5, v12, v16

    move/from16 v1, p3

    move v4, v6

    move v2, v7

    move v6, v15

    move v7, v5

    move v5, v14

    goto/16 :goto_19

    :cond_25
    move v3, v8

    move v5, v12

    move v4, v13

    move v12, v14

    move v8, v1

    if-le v12, v3, :cond_26

    sub-int/2addr v4, v9

    add-int/lit8 v6, v15, 0x0

    add-int/lit8 v16, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    move v12, v9

    move v9, v2

    move v2, v7

    move/from16 v7, v16

    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v13, v4

    move v6, v5

    move v7, v3

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v2, 0x0

    add-int v4, v13, v15

    move/from16 v1, p3

    move v5, v6

    move v3, v7

    move/from16 v7, v16

    move v6, v4

    move v4, v12

    goto/16 :goto_19

    :cond_26
    move v13, v9

    move v9, v2

    move v2, v7

    sub-int/2addr v4, v13

    sub-int/2addr v5, v12

    add-int/lit8 v6, v15, 0x0

    add-int/lit8 v7, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v14, v3

    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move v7, v2

    move v6, v4

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    add-int v5, v17, v16

    const/4 v3, 0x0

    move/from16 v1, p3

    move v4, v6

    move v2, v7

    move/from16 v6, v18

    move v7, v5

    move v5, v12

    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v6, v4

    move/from16 v16, v7

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    add-int/2addr v6, v15

    const/4 v2, 0x0

    move/from16 v1, p3

    move v4, v13

    move v3, v14

    move/from16 v5, v17

    move/from16 v7, v19

    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v1, p3

    move v5, v12

    move v4, v13

    move/from16 v7, v16

    :goto_19
    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_27
    return-void

    :cond_28
    move v11, v3

    move v5, v12

    move v4, v13

    if-eqz p0, :cond_2d

    if-gez v15, :cond_29

    sget-object v0, Ll;->k:[I

    aget v0, v0, v7

    sub-int v0, v15, v0

    goto :goto_1a

    :cond_29
    move v0, v15

    :goto_1a
    if-gez v11, :cond_2a

    sget-object v1, Ll;->k:[I

    aget v1, v1, v16

    sub-int v3, v11, v1

    goto :goto_1b

    :cond_2a
    move v3, v11

    :goto_1b
    sget-object v1, Ll;->k:[I

    aget v1, v1, v7

    div-int v2, v0, v1

    sget-object v0, Ll;->k:[I

    aget v0, v0, v16

    div-int/2addr v3, v0

    sget-object v0, Ll;->k:[I

    aget v0, v0, v7

    div-int v13, v4, v0

    sget-object v0, Ll;->k:[I

    aget v0, v0, v7

    mul-int v0, v0, v13

    if-ge v0, v4, :cond_2b

    add-int/lit8 v13, v13, 0x1

    :cond_2b
    move v4, v13

    sget-object v0, Ll;->k:[I

    aget v0, v0, v16

    div-int v12, v5, v0

    sget-object v0, Ll;->k:[I

    aget v0, v0, v16

    mul-int v0, v0, v12

    if-ge v0, v5, :cond_2c

    add-int/lit8 v12, v12, 0x1

    :cond_2c
    move v5, v12

    sget-object v0, Ll;->k:[I

    aget v0, v0, v7

    mul-int v0, v0, v2

    sub-int/2addr v0, v15

    sget-object v1, Ll;->k:[I

    aget v1, v1, v16

    mul-int v1, v1, v3

    sub-int/2addr v1, v11

    add-int v6, v0, p1

    add-int v7, v1, p2

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v7}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_2d
    :goto_1c
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 36

    move/from16 v0, p1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ll;->a(II)Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll;->a(II)Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll;->a(II)Z

    move-result v6

    sget-object v7, Ll;->a:[[I

    aget-object v7, v7, v0

    aget v7, v7, v5

    sget-object v8, Ll;->a:[[I

    aget-object v8, v8, v0

    const/4 v9, 0x3

    aget v8, v8, v9

    sget-object v10, Ll;->k:[I

    aget v17, v10, v5

    sget-object v10, Ll;->k:[I

    const/4 v11, 0x5

    aget v18, v10, v11

    mul-int v10, v7, v8

    const/16 v19, 0x8

    const/16 v20, 0x7

    if-eqz v2, :cond_1

    sget-object v12, Ll;->k:[I

    aget v12, v12, v5

    mul-int v12, v12, p2

    sget-object v13, Ll;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v20

    rem-int/2addr v12, v13

    add-int v12, v12, p6

    sget-object v13, Ll;->k:[I

    aget v11, v13, v11

    mul-int v11, v11, p3

    sget-object v13, Ll;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v19

    rem-int/2addr v11, v13

    add-int v11, v11, p7

    if-gez v12, :cond_0

    sget-object v13, Ll;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v20

    add-int/2addr v12, v13

    :cond_0
    if-gez v11, :cond_2

    sget-object v13, Ll;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v19

    add-int/2addr v11, v13

    goto :goto_0

    :cond_1
    move/from16 v12, p6

    move/from16 v11, p7

    :cond_2
    :goto_0
    const/4 v13, 0x0

    if-eqz v4, :cond_5

    move/from16 v14, p2

    :goto_1
    if-gez v14, :cond_3

    add-int/2addr v14, v7

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v14, v7, :cond_4

    sub-int/2addr v14, v7

    goto :goto_2

    :cond_4
    move/from16 v22, p4

    move v5, v14

    const/16 v21, 0x2

    goto :goto_5

    :cond_5
    const/16 v14, 0x10

    invoke-static {v0, v14}, Ll;->a(II)Z

    move-result v14

    if-nez v14, :cond_a

    if-gez p2, :cond_7

    mul-int v14, p2, v17

    sub-int/2addr v12, v14

    add-int v14, p4, p2

    if-eqz v2, :cond_6

    sget-object v15, Ll;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v20

    if-lt v12, v15, :cond_6

    const/4 v12, 0x0

    const/4 v15, 0x0

    goto :goto_3

    :cond_6
    move v15, v12

    const/4 v12, 0x0

    :goto_3
    const/16 v21, 0x2

    goto :goto_4

    :cond_7
    move/from16 v14, p4

    move v15, v12

    const/16 v21, 0x2

    move/from16 v12, p2

    :goto_4
    add-int v5, v12, v14

    if-lt v5, v7, :cond_8

    sub-int v5, v7, v12

    sub-int/2addr v5, v3

    move v14, v5

    :cond_8
    if-gez v14, :cond_9

    return-void

    :cond_9
    move v5, v12

    move/from16 v22, v14

    move v12, v15

    goto :goto_5

    :cond_a
    const/16 v21, 0x2

    move/from16 v5, p2

    move/from16 v22, p4

    :goto_5
    if-eqz v6, :cond_d

    move/from16 v14, p3

    :goto_6
    if-gez v14, :cond_b

    add-int/2addr v14, v8

    goto :goto_6

    :cond_b
    :goto_7
    if-lt v14, v8, :cond_c

    sub-int/2addr v14, v8

    goto :goto_7

    :cond_c
    move/from16 v9, p5

    move v15, v11

    move v11, v14

    goto :goto_a

    :cond_d
    const/16 v14, 0x20

    invoke-static {v0, v14}, Ll;->a(II)Z

    move-result v14

    if-nez v14, :cond_11

    if-gez p3, :cond_f

    mul-int v14, p3, v18

    sub-int/2addr v11, v14

    add-int v14, p5, p3

    if-eqz v2, :cond_e

    sget-object v15, Ll;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v19

    if-lt v11, v15, :cond_e

    const/4 v11, 0x0

    const/4 v15, 0x0

    goto :goto_8

    :cond_e
    move v15, v11

    const/4 v11, 0x0

    goto :goto_8

    :cond_f
    move/from16 v14, p5

    move v15, v11

    move/from16 v11, p3

    :goto_8
    add-int v9, v11, v14

    if-lt v9, v8, :cond_10

    sub-int v9, v8, v11

    sub-int/2addr v9, v3

    goto :goto_9

    :cond_10
    move v9, v14

    :goto_9
    if-gez v9, :cond_12

    return-void

    :cond_11
    move/from16 v9, p5

    move v15, v11

    move/from16 v11, p3

    :cond_12
    :goto_a
    move/from16 v23, v11

    move v11, v12

    move v14, v15

    :goto_b
    add-int/lit8 v24, v9, -0x1

    if-ltz v9, :cond_1f

    move/from16 v25, v5

    move v11, v14

    move/from16 v9, v22

    move v14, v12

    :goto_c
    add-int/lit8 v26, v9, -0x1

    if-ltz v9, :cond_1b

    mul-int v9, v23, v7

    add-int v9, v25, v9

    if-ge v9, v10, :cond_18

    invoke-static {v0, v13, v9, v3}, Ll;->a(IIIZ)I

    move-result v1

    const/16 v35, 0x1

    const v3, 0xffff

    if-ne v1, v3, :cond_13

    goto/16 :goto_10

    :cond_13
    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v21

    rem-int v16, v9, v3

    div-int v3, v9, v3

    sget-object v3, Ll;->a:[[[B

    aget-object v3, v3, v0

    aget-object v3, v3, v35

    if-nez v3, :cond_14

    const/16 v16, 0x0

    goto :goto_d

    :cond_14
    const/4 v3, 0x1

    invoke-static {v0, v3, v9, v13}, Ll;->a(IIIZ)I

    move-result v9

    move/from16 v16, v9

    :goto_d
    sget-object v3, Ll;->a:[Lf;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lf;->a()I

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, Ll;->a:[Lf;

    aget-object v3, v3, v0

    move v9, v11

    move-object v11, v3

    move v3, v9

    move v13, v1

    move v9, v12

    const/4 v1, 0x0

    move-object/from16 v12, p0

    invoke-virtual/range {v11 .. v18}, Lf;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_11

    :cond_15
    move v13, v1

    move v3, v11

    move v9, v12

    const/4 v1, 0x0

    and-int/lit8 v11, v16, 0x1

    if-eqz v11, :cond_16

    add-int v11, v14, v17

    move/from16 v30, v11

    goto :goto_e

    :cond_16
    move/from16 v30, v14

    :goto_e
    and-int/lit8 v11, v16, 0x2

    if-eqz v11, :cond_17

    add-int v11, v15, v18

    move/from16 v31, v11

    goto :goto_f

    :cond_17
    move/from16 v31, v15

    :goto_f
    sget-object v11, Ll;->a:[Lf;

    aget-object v27, v11, v0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, p0

    move/from16 v29, v13

    move/from16 v32, v16

    invoke-virtual/range {v27 .. v34}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_11

    :cond_18
    :goto_10
    move v3, v11

    move v9, v12

    const/4 v1, 0x0

    :goto_11
    add-int v14, v14, v17

    add-int/lit8 v13, v25, 0x1

    if-lt v13, v7, :cond_19

    if-eqz v4, :cond_1c

    const/16 v25, 0x0

    goto :goto_12

    :cond_19
    move/from16 v25, v13

    :goto_12
    if-eqz v2, :cond_1a

    sget-object v11, Ll;->a:[[I

    aget-object v11, v11, v0

    aget v11, v11, v20

    if-lt v14, v11, :cond_1a

    move v11, v3

    move v12, v9

    move/from16 v9, v26

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_1a
    move v11, v3

    move v12, v9

    move/from16 v9, v26

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_1b
    move v3, v11

    move v9, v12

    const/4 v1, 0x0

    :cond_1c
    move v11, v14

    add-int v15, v15, v18

    add-int/lit8 v13, v23, 0x1

    if-lt v13, v8, :cond_1d

    if-eqz v6, :cond_20

    const/16 v23, 0x0

    goto :goto_13

    :cond_1d
    move/from16 v23, v13

    :goto_13
    if-eqz v2, :cond_1e

    sget-object v12, Ll;->a:[[I

    aget-object v12, v12, v0

    aget v12, v12, v19

    if-lt v15, v12, :cond_1e

    move v14, v3

    move v12, v9

    move/from16 v9, v24

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_1e
    move v14, v3

    move v12, v9

    move/from16 v9, v24

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_1f
    move v9, v12

    move v3, v14

    const/4 v1, 0x0

    :cond_20
    move v13, v11

    const/16 v2, 0x80

    invoke-static {v0, v2}, Ll;->a(II)Z

    move-result v2

    if-eqz v2, :cond_30

    if-le v13, v9, :cond_21

    move v2, v13

    const/4 v13, 0x0

    goto :goto_14

    :cond_21
    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, v0

    aget v2, v2, v20

    :goto_14
    if-le v15, v3, :cond_22

    move v4, v15

    const/4 v15, 0x0

    goto :goto_15

    :cond_22
    sget-object v4, Ll;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v19

    :goto_15
    const/4 v5, 0x0

    const/4 v6, 0x4

    :goto_16
    if-ge v5, v6, :cond_30

    const/4 v7, 0x1

    if-eq v5, v7, :cond_23

    const/4 v7, 0x3

    if-ne v5, v7, :cond_24

    goto :goto_17

    :cond_23
    const/4 v7, 0x3

    :goto_17
    if-eqz v13, :cond_2f

    :cond_24
    const/4 v8, 0x2

    if-eq v5, v8, :cond_25

    if-ne v5, v7, :cond_26

    :cond_25
    if-eqz v15, :cond_2f

    :cond_26
    if-eqz v5, :cond_28

    if-ne v5, v8, :cond_27

    goto :goto_18

    :cond_27
    const/4 v8, 0x0

    goto :goto_19

    :cond_28
    :goto_18
    move v8, v9

    :goto_19
    if-eqz v5, :cond_2a

    const/4 v10, 0x1

    if-ne v5, v10, :cond_29

    goto :goto_1a

    :cond_29
    const/4 v10, 0x0

    goto :goto_1b

    :cond_2a
    :goto_1a
    move v10, v3

    :goto_1b
    const/4 v11, 0x2

    if-eqz v5, :cond_2c

    if-ne v5, v11, :cond_2b

    goto :goto_1c

    :cond_2b
    move v12, v13

    goto :goto_1d

    :cond_2c
    :goto_1c
    sub-int v12, v2, v9

    :goto_1d
    const/4 v14, 0x1

    if-eqz v5, :cond_2e

    if-ne v5, v14, :cond_2d

    goto :goto_1e

    :cond_2d
    move v1, v15

    goto :goto_1f

    :cond_2e
    :goto_1e
    sub-int v16, v4, v3

    move/from16 v1, v16

    :goto_1f
    invoke-static {v0, v8, v10, v12, v1}, Ll;->b(IIIII)V

    goto :goto_20

    :cond_2f
    const/4 v11, 0x2

    const/4 v14, 0x1

    :goto_20
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    const/16 v21, 0x2

    goto :goto_16

    :cond_30
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V
    .locals 6

    add-int v0, p8, p10

    if-gt p6, v0, :cond_1

    add-int v0, p9, p11

    if-gt p7, v0, :cond_1

    add-int v0, p6, p4

    if-lt v0, p8, :cond_1

    add-int p8, p7, p5

    if-ge p8, p9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    move-object v0, p0

    move v3, p4

    move v4, p5

    move v1, p6

    move v2, p7

    invoke-static/range {v0 .. v5}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sget-object p4, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, p4, p1

    const/4 p4, 0x0

    aget-object p1, p1, p4

    sub-int/2addr p6, p2

    sub-int p4, p7, p3

    const/16 p5, 0x14

    const/4 p2, 0x1

    move-object p2, p1

    move p3, p6

    const/4 p6, 0x1

    move-object p1, p0

    invoke-static/range {p1 .. p6}, La;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method static a(I)Z
    .locals 1

    sget-object v0, Ll;->a:[[B

    if-eqz v0, :cond_0

    sget-object v0, Ll;->a:[[B

    array-length v0, v0

    if-ge p0, v0, :cond_0

    sget-object v0, Ll;->a:[[B

    aget-object p0, v0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(II)Z
    .locals 1

    sget-object v0, Ll;->a:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xf

    aget p0, p0, v0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b()I
    .locals 3

    iget v0, p0, Ll;->d:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Ll;->a:Lf;

    iget v1, p0, Ll;->d:I

    iget v2, p0, Ll;->e:I

    invoke-virtual {v0, v1, v2}, Lf;->a(II)I

    move-result v0

    iget v1, p0, Ll;->h:I

    mul-int v0, v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final b(I)I
    .locals 1

    :goto_0
    const/4 v0, 0x7

    if-lt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x7

    goto :goto_0

    :cond_0
    :goto_1
    if-gez p0, :cond_1

    add-int/lit8 p0, p0, 0x7

    goto :goto_1

    :cond_1
    return p0
.end method

.method private static final b(II)I
    .locals 2

    const/16 v0, 0x8

    invoke-static {p0, v0}, Ll;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ll;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x6

    aget p0, p0, v0

    sget-object v0, Ll;->k:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method static b(I)V
    .locals 3

    const/16 p0, 0x103

    invoke-static {p0}, La;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [S

    sput-object p0, Ll;->a:[S

    const/16 p0, 0x115

    invoke-static {p0}, La;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [S

    sput-object p0, Ll;->b:[S

    sget p0, Ll;->m:I

    new-array p0, p0, [Ljavax/microedition/media/Player;

    sput-object p0, Ll;->a:[Ljavax/microedition/media/Player;

    sget p0, Ll;->m:I

    new-array p0, p0, [I

    sput-object p0, Ll;->b:[I

    sget p0, Ll;->m:I

    new-array p0, p0, [I

    sput-object p0, Ll;->c:[I

    sget p0, Ll;->m:I

    new-array p0, p0, [I

    sput-object p0, Ll;->d:[I

    sget p0, Ll;->m:I

    new-array p0, p0, [I

    sput-object p0, Ll;->e:[I

    sget p0, Ll;->m:I

    new-array p0, p0, [I

    sput-object p0, Ll;->f:[I

    sget p0, Ll;->m:I

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x5

    new-array p0, p0, [I

    sput-object p0, Ll;->g:[I

    sget p0, Ll;->m:I

    new-array p0, p0, [I

    sput-object p0, Ll;->h:[I

    sget p0, Ll;->m:I

    new-array p0, p0, [I

    sput-object p0, Ll;->i:[I

    const/4 p0, 0x6

    new-array p0, p0, [I

    sput-object p0, Ll;->j:[I

    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_0
    sget v1, Ll;->m:I

    if-ge v0, v1, :cond_0

    sget-object v1, Ll;->b:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    sget-object v1, Ll;->h:[I

    aput p0, v1, v0

    sget-object v1, Ll;->i:[I

    aput p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x2b

    sput p0, Ll;->o:I

    new-array p0, p0, [[B

    sput-object p0, Ll;->a:[[B

    sget p0, Ll;->o:I

    new-array p0, p0, [I

    sput-object p0, Ll;->a:[I

    const/16 p0, 0x64

    sput p0, Ll;->n:I

    const/4 p0, 0x1

    sput-boolean p0, Ll;->b:Z

    return-void
.end method

.method private static b(III)V
    .locals 2

    sget-object v0, Ll;->d:[I

    aget v0, v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Ll;->c:[I

    aget v0, v0, p0

    if-ge v0, p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Ll;->b:[I

    aget p2, p2, p0

    if-ne p2, p1, :cond_1

    sget-object p2, Ll;->d:[I

    aget p2, p2, p0

    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Ll;->g(I)V

    sget-object p2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_3

    sget-object p2, Ll;->a:[[B

    aget-object p2, p2, p1

    if-nez p2, :cond_2

    return-void

    :cond_2
    sget-object p2, Ll;->a:[Ljavax/microedition/media/Player;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v1, Ll;->a:[[B

    aget-object v1, v1, p1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Ll;->a:[I

    aget v1, v1, p1

    invoke-static {v1}, La;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    aput-object v0, p2, p0

    :cond_3
    sget-object p2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_4

    return-void

    :cond_4
    sget-object p2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->realize()V

    sget-object p2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->prefetch()V

    sget-object p2, Ll;->d:[I

    const/4 v0, 0x1

    aput v0, p2, p0

    sget-object p2, Ll;->b:[I

    aput p1, p2, p0

    return-void
.end method

.method private static final b(IIIII)V
    .locals 1

    sget-object v0, Ll;->a:[[[I

    aget-object p0, v0, p0

    sget v0, Ll;->v:I

    aget-object p0, p0, v0

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    const/4 p2, 0x2

    aput p3, p0, p2

    const/4 p2, 0x3

    aput p4, p0, p2

    sget p0, Ll;->v:I

    add-int/2addr p0, p1

    sput p0, Ll;->v:I

    return-void
.end method

.method private static b(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Ll;->a(IIIIII)V

    return-void
.end method

.method private static b(IIZ)V
    .locals 1

    const/16 v0, 0xf

    if-eqz p2, :cond_0

    sget-object p2, Ll;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    or-int/2addr p1, p2

    aput p1, p0, v0

    return-void

    :cond_0
    sget-object p2, Ll;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    not-int p1, p1

    and-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method protected static b(I)Z
    .locals 2

    sget-boolean v0, Ll;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, Ll;->m:I

    if-ge p0, v0, :cond_3

    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    invoke-interface {p0}, Ljavax/microedition/media/Player;->getState()I

    move-result p0

    const/16 v0, 0x190

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method static c()V
    .locals 12

    sget-boolean v0, Ll;->b:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Ll;->m:I

    if-ge v1, v2, :cond_5

    sget-object v2, Ll;->j:[I

    invoke-static {v1, v2}, Ll;->a(I[I)V

    sget-object v2, Ll;->j:[I

    const/4 v3, 0x5

    aget v2, v2, v3

    if-lez v2, :cond_4

    sget-object v2, Ll;->d:[I

    aget v2, v2, v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {v1}, Ll;->b(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    sget-object v2, Ll;->d:[I

    aput v5, v2, v1

    :cond_0
    :goto_2
    sget-object v2, Ll;->j:[I

    aget v2, v2, v3

    if-lez v2, :cond_4

    :try_start_1
    sget-object v2, Ll;->j:[I

    aget v2, v2, v0

    const/4 v6, 0x3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    sget-object v2, Ll;->d:[I

    aget v2, v2, v1

    if-ne v2, v6, :cond_3

    sget-object v2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    sget-object v2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->start()V

    sget-object v2, Ll;->d:[I

    aput v4, v2, v1

    goto/16 :goto_4

    :pswitch_1
    sget-object v2, Ll;->d:[I

    aget v2, v2, v1

    if-ne v2, v4, :cond_3

    sget-object v2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    sget-object v2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->stop()V

    sget-object v2, Ll;->d:[I

    aput v6, v2, v1

    goto/16 :goto_4

    :pswitch_2
    sget-object v2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    sget-object v2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->stop()V

    sget-object v2, Ll;->d:[I

    aput v5, v2, v1

    goto/16 :goto_4

    :pswitch_3
    sget-object v2, Ll;->j:[I

    aget v2, v2, v5

    sget-object v7, Ll;->j:[I

    aget v7, v7, v4

    sget-object v8, Ll;->j:[I

    const/4 v9, 0x4

    aget v8, v8, v9

    sget-object v9, Ll;->j:[I

    aget v6, v9, v6

    sget-boolean v9, La;->d:Z

    if-nez v9, :cond_3

    invoke-static {v1, v2, v7}, Ll;->b(III)V

    sget-boolean v9, La;->d:Z

    if-nez v9, :cond_3

    sget-object v9, Ll;->d:[I

    aget v9, v9, v1

    if-ne v9, v5, :cond_3

    sget-object v9, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    if-nez v9, :cond_1

    goto :goto_4

    :cond_1
    if-nez v8, :cond_2

    sget-object v9, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    const/4 v10, -0x1

    invoke-interface {v9, v10}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    goto :goto_3

    :cond_2
    sget-object v9, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    invoke-interface {v9, v8}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :goto_3
    sget-object v9, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    const-wide/16 v10, 0x0

    invoke-interface {v9, v10, v11}, Ljavax/microedition/media/Player;->setMediaTime(J)J

    sget-object v9, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    invoke-interface {v9}, Ljavax/microedition/media/Player;->start()V

    sget-object v9, Ll;->d:[I

    aput v4, v9, v1

    sget-object v9, Ll;->e:[I

    aput v6, v9, v1

    sget-object v6, Ll;->f:[I

    aput v8, v6, v1

    sget-object v6, Ll;->c:[I

    aput v7, v6, v1

    sget-object v6, Ll;->b:[I

    aput v2, v6, v1

    goto :goto_4

    :pswitch_4
    invoke-static {v1}, Ll;->g(I)V

    goto :goto_4

    :pswitch_5
    sget-object v2, Ll;->j:[I

    aget v2, v2, v5

    sget-object v6, Ll;->j:[I

    aget v6, v6, v4

    invoke-static {v1, v2, v6}, Ll;->b(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v2

    :cond_3
    :goto_4
    sget-object v2, Ll;->j:[I

    invoke-static {v1, v2}, Ll;->a(I[I)V

    goto/16 :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static final c(I)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, -0x1

    move v0, p0

    invoke-static/range {v0 .. v5}, Ll;->b(IIIIII)V

    return-void
.end method

.method static d()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget v1, Ll;->m:I

    if-ge v0, v1, :cond_0

    invoke-static {v0}, Ll;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Ll;->c()V

    return-void
.end method

.method static final d(I)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v1, 0x4

    const/4 v2, -0x1

    const/4 v3, -0x1

    move v0, p0

    invoke-static/range {v0 .. v5}, Ll;->b(IIIIII)V

    return-void
.end method

.method static e()V
    .locals 1

    :try_start_0
    invoke-static {}, Ll;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method static e(I)V
    .locals 1

    sget-boolean p0, Ll;->b:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x64

    sput p0, Ll;->n:I

    const/4 p0, 0x0

    :goto_0
    :try_start_0
    sget v0, Ll;->m:I

    if-ge p0, v0, :cond_2

    sget-object v0, Ll;->e:[I

    aget v0, v0, p0

    sget-boolean v0, Ll;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method static f(I)V
    .locals 3

    sget-boolean v0, Ll;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ll;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0x9

    const/4 v2, -0x1

    aput v2, v0, v1

    sget-object v0, Ll;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xa

    aput v2, v0, v1

    sget-object v0, Ll;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xb

    aput v2, v0, v1

    sget-object v0, Ll;->a:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xc

    aput v2, p0, v0

    return-void
.end method

.method private static g(I)V
    .locals 2

    sget-boolean v0, Ll;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_1

    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V

    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    :cond_1
    sget-object v0, Ll;->d:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Ll;->b:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    return-void
.end method

.method private static h(I)V
    .locals 4

    :try_start_0
    sget-object v0, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p0

    sget-object v1, Ll;->a:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x7

    aget v1, v1, v2

    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, p0

    const/16 v3, 0x8

    aget v2, v2, v3

    invoke-static {v1, v2}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v0, Ll;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v0, v0, p0

    sget-object v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p0, v1, p0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p0

    aput-object p0, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    iget v0, p0, Ll;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    return v0

    :pswitch_0
    const/4 v0, 0x6

    return v0

    :pswitch_1
    const/4 v0, 0x7

    return v0

    :pswitch_2
    const/4 v0, 0x4

    return v0

    :pswitch_3
    const/4 v0, 0x5

    return v0

    :pswitch_4
    const/4 v0, 0x3

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    :pswitch_6
    const/4 v0, 0x2

    return v0

    :pswitch_7
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final a(I)I
    .locals 2

    iget v0, p0, Ll;->d:I

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Ll;->d:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Ll;->a:Lf;

    iget v1, p0, Ll;->d:I

    invoke-virtual {v0, v1}, Lf;->a(I)I

    move-result v1

    :cond_1
    :goto_0
    if-le p1, v1, :cond_2

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_2
    iput p1, p0, Ll;->e:I

    const/4 v0, 0x0

    iput v0, p0, Ll;->g:I

    return p1
.end method

.method final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ll;->a:I

    iput v0, p0, Ll;->b:I

    const/4 v1, -0x1

    iput v1, p0, Ll;->d:I

    iput v0, p0, Ll;->e:I

    const/4 v2, 0x0

    iput-object v2, p0, Ll;->a:Lf;

    iput v0, p0, Ll;->c:I

    iput v0, p0, Ll;->g:I

    const/4 v0, 0x1

    iput v0, p0, Ll;->i:I

    iput v1, p0, Ll;->f:I

    iput-boolean v0, p0, Ll;->a:Z

    iput v1, p0, Ll;->k:I

    iput v1, p0, Ll;->j:I

    return-void
.end method

.method final a(I)V
    .locals 3

    iget-boolean v0, p0, Ll;->a:Z

    if-nez v0, :cond_6

    iget v0, p0, Ll;->d:I

    if-gez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-direct {p0}, Ll;->b()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Ll;->g:I

    if-lt v1, v0, :cond_5

    iget v1, p0, Ll;->g:I

    sub-int/2addr v1, v0

    iput v1, p0, Ll;->g:I

    iget v0, p0, Ll;->e:I

    iget-object v1, p0, Ll;->a:Lf;

    iget v2, p0, Ll;->d:I

    invoke-virtual {v1, v2}, Lf;->a(I)I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    iget v0, p0, Ll;->e:I

    add-int/2addr v0, v2

    :goto_0
    iput v0, p0, Ll;->e:I

    goto :goto_1

    :cond_2
    iget v0, p0, Ll;->i:I

    if-nez v0, :cond_3

    iput-boolean v2, p0, Ll;->a:Z

    goto :goto_2

    :cond_3
    iget v0, p0, Ll;->i:I

    if-lez v0, :cond_4

    iget v0, p0, Ll;->i:I

    sub-int/2addr v0, v2

    iput v0, p0, Ll;->i:I

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Ll;->b()I

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    :goto_2
    iget v0, p0, Ll;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Ll;->g:I

    :cond_6
    :goto_3
    return-void
.end method

.method final a(II)V
    .locals 1

    iget-boolean v0, p0, Ll;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Ll;->d:I

    if-eq p1, v0, :cond_1

    :cond_0
    iput p1, p0, Ll;->d:I

    sget p1, Ll;->l:I

    iput p1, p0, Ll;->h:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll;->a(I)I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ll;->i:I

    iput-boolean p1, p0, Ll;->a:Z

    :cond_1
    return-void
.end method

.method final a(IIZ)V
    .locals 0

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Ll;->a(II)V

    return-void
.end method

.method final a(Lf;)V
    .locals 1

    iput-object p1, p0, Ll;->a:Lf;

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, v0}, Ll;->a(II)V

    return-void

    :cond_0
    iput v0, p0, Ll;->d:I

    return-void
.end method

.method final a()Z
    .locals 1

    iget v0, p0, Ll;->d:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Ll;->i:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Ll;->a:Z

    return v0
.end method

.method final a()[I
    .locals 6

    iget-object v0, p0, Ll;->a:Lf;

    iget v1, p0, Ll;->d:I

    iget v2, p0, Ll;->e:I

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lf;->a(II[III)[I

    move-result-object v0

    return-object v0
.end method

.method final b()V
    .locals 12

    iget v0, p0, Ll;->d:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ll;->k:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget v0, p0, Ll;->k:I

    const/16 v3, 0x64

    if-eq v0, v3, :cond_1

    const/16 v0, 0xd

    invoke-static {v0, v1}, La;->b(IZ)V

    iget v1, p0, Ll;->k:I

    invoke-static {v1}, La;->f(I)V

    iget v1, p0, Ll;->j:I

    if-eq v1, v2, :cond_2

    iget v1, p0, Ll;->j:I

    sget-object v3, La;->c:[[I

    aget-object v0, v3, v0

    const/4 v3, 0x2

    aput v1, v0, v3

    goto :goto_0

    :cond_1
    iget v0, p0, Ll;->j:I

    if-eq v0, v2, :cond_2

    const/16 v0, 0xc

    invoke-static {v0, v1}, La;->b(IZ)V

    iget v1, p0, Ll;->j:I

    sget-object v3, La;->c:[[I

    aget-object v0, v3, v0

    const/4 v3, 0x1

    aput v1, v0, v3

    :cond_2
    :goto_0
    iget v0, p0, Ll;->f:I

    iget-object v3, p0, Ll;->a:Lf;

    if-eq v0, v2, :cond_3

    invoke-virtual {v3}, Lf;->e()I

    move-result v0

    iget-object v1, p0, Ll;->a:Lf;

    iget v2, p0, Ll;->f:I

    invoke-virtual {v1, v2}, Lf;->d(I)V

    iget-object v3, p0, Ll;->a:Lf;

    sget-object v4, La;->a:Ljavax/microedition/lcdui/Graphics;

    iget v5, p0, Ll;->d:I

    iget v6, p0, Ll;->e:I

    iget v7, p0, Ll;->a:I

    iget v8, p0, Ll;->b:I

    iget v9, p0, Ll;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    iget-object v1, p0, Ll;->a:Lf;

    invoke-virtual {v1, v0}, Lf;->d(I)V

    goto :goto_1

    :cond_3
    sget-object v4, La;->a:Ljavax/microedition/lcdui/Graphics;

    iget v5, p0, Ll;->d:I

    iget v6, p0, Ll;->e:I

    iget v7, p0, Ll;->a:I

    iget v8, p0, Ll;->b:I

    iget v9, p0, Ll;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :goto_1
    sget v0, La;->E:I

    const v1, -0x3f7e1

    and-int/2addr v0, v1

    sput v0, La;->E:I

    return-void
.end method

.method public final run()V
    .locals 0

    return-void
.end method
