.class public final Lf;
.super Ljava/lang/Object;


# static fields
.field private static C:I

.field private static D:I

.field private static E:I

.field private static F:I

.field private static G:I

.field private static I:I

.field private static J:I

.field static a:C

.field static a:I

.field static a:Z

.field static a:[I

.field private static a:[S

.field private static a:[[Lf;

.field private static a:[[S

.field static b:Z

.field static b:[I

.field static c:I

.field static c:Z

.field private static c:[I

.field static d:I

.field private static d:Z

.field private static d:[I

.field private static e:I

.field private static final e:Z

.field private static e:[I

.field private static f:I

.field private static f:[I

.field private static h:[I

.field private static j:I

.field private static k:I

.field private static m:Z

.field private static m:[I

.field private static n:Z

.field private static n:[I

.field private static o:[I

.field private static p:[I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I


# instance fields
.field private A:I

.field private B:I

.field private H:I

.field private a:B

.field private a:S

.field private a:[B

.field private a:[[B

.field private a:[[Ljavax/microedition/lcdui/Image;

.field private a:[[[I

.field private a:[[[S

.field b:I

.field private b:S

.field private b:[B

.field private b:[S

.field private b:[[B

.field private b:[[S

.field private b:[[[I

.field private c:[B

.field private c:[S

.field private c:[[S

.field private d:[B

.field private d:[S

.field private e:[B

.field private e:[S

.field private f:Z

.field private f:[B

.field private f:[S

.field private g:I

.field private g:Z

.field private g:[B

.field private g:[I

.field private g:[S

.field private h:I

.field private h:Z

.field private h:[B

.field private h:[S

.field private i:I

.field private i:Z

.field private i:[B

.field private i:[I

.field private i:[S

.field private j:Z

.field private j:[B

.field private j:[I

.field private j:[S

.field private k:Z

.field private k:[B

.field private k:[I

.field private k:[S

.field private l:I

.field private l:Z

.field private l:[B

.field private l:[I

.field private l:[S

.field private m:I

.field private m:[B

.field private m:[S

.field private n:I

.field private n:[B

.field private n:[S

.field private o:I

.field private o:[B

.field private o:[S

.field private p:I

.field private p:[B

.field private p:[S

.field private q:I

.field private q:[B

.field private q:[I

.field private q:[S

.field private r:[S

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x100

    new-array v1, v0, [I

    sput-object v1, Lf;->c:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ge v2, v0, :cond_2

    move v5, v2

    :goto_1
    if-lez v3, :cond_1

    and-int/lit8 v6, v5, 0x1

    ushr-int/lit8 v5, v5, 0x1

    if-ne v6, v4, :cond_0

    const v6, -0x12477ce0

    xor-int/2addr v5, v6

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lf;->c:[I

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sput-boolean v1, Lf;->a:Z

    sput-boolean v1, Lf;->d:Z

    sput v1, Lf;->e:I

    sput v1, Lf;->f:I

    sput-boolean v1, Lf;->e:Z

    const/4 v0, 0x0

    sput-object v0, Lf;->f:[I

    const/4 v0, -0x1

    sput v0, Lf;->r:I

    sput v0, Lf;->s:I

    sput v0, Lf;->t:I

    sput v0, Lf;->u:I

    sput v0, Lf;->v:I

    sput v1, Lf;->w:I

    const/16 v2, 0x280

    sput v2, Lf;->c:I

    const/16 v2, 0x168

    sput v2, Lf;->d:I

    sput v1, Lf;->C:I

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    sput-object v2, Lf;->m:[I

    new-array v2, v3, [I

    fill-array-data v2, :array_1

    sput-object v2, Lf;->n:[I

    new-array v2, v3, [I

    fill-array-data v2, :array_2

    sput-object v2, Lf;->o:[I

    new-array v2, v3, [I

    fill-array-data v2, :array_3

    sput-object v2, Lf;->p:[I

    const/4 v2, 0x4

    new-array v2, v2, [I

    sput-object v2, Lf;->b:[I

    sput-boolean v4, Lf;->m:Z

    sput-boolean v1, Lf;->b:Z

    const/16 v2, 0x7c

    sput-char v2, Lf;->a:C

    sput-boolean v1, Lf;->c:Z

    sput-boolean v1, Lf;->n:Z

    sput v0, Lf;->I:I

    sput v0, Lf;->J:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x3
        0x5
        0x7
        0x4
        0x6
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
        0x3
        0x2
        0x6
        0x7
        0x4
        0x5
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
    .end array-data

    :array_3
    .array-data 4
        0x4
        0x5
        0x6
        0x7
        0x3
        0x2
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf;->g:I

    iput v0, p0, Lf;->h:I

    iput v0, p0, Lf;->i:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lf;->f:Z

    iput-boolean v1, p0, Lf;->g:Z

    iput v1, p0, Lf;->o:I

    iput-boolean v1, p0, Lf;->h:Z

    iput-boolean v1, p0, Lf;->i:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lf;->a:[B

    iput v0, p0, Lf;->q:I

    const/4 v2, 0x4

    new-array v2, v2, [I

    iput-object v2, p0, Lf;->g:[I

    iput-boolean v1, p0, Lf;->j:Z

    iput v0, p0, Lf;->H:I

    return-void
.end method

.method private static a([BI[SIIZ)I
    .locals 2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p4, :cond_1

    add-int/lit8 v0, p1, 0x1

    if-eqz p5, :cond_0

    aget-byte p1, p0, p1

    int-to-short p1, p1

    goto :goto_1

    :cond_0
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr p1, v0

    int-to-short p1, p1

    move v0, v1

    :goto_1
    aput-short p1, p2, p3

    add-int/lit8 p3, p3, 0x1

    move p1, v0

    goto :goto_0

    :cond_1
    return p1
.end method

.method private static final a([SI)I
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-short p0, p0, p1

    return p0
.end method

.method private a(II)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    if-ltz p2, :cond_4

    iget v1, p0, Lf;->b:I

    if-ge p2, v1, :cond_4

    iget v1, p0, Lf;->z:I

    const/high16 v2, 0x20000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object p1, p0, Lf;->o:[B

    if-eqz p1, :cond_2

    iget-object p1, p0, Lf;->j:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    mul-int/lit8 v1, p1, 0x3

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v2, p1, 0x4

    add-int/2addr v1, v2

    mul-int p2, p2, v1

    new-array v1, p1, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Lf;->o:[B

    aget-byte v3, v3, p2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    iget-object v4, p0, Lf;->o:[B

    add-int/lit8 v5, p2, 0x1

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    iget-object v4, p0, Lf;->o:[B

    add-int/lit8 v5, p2, 0x2

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 p2, p2, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x4

    :goto_1
    if-ge v0, p1, :cond_1

    aget v2, v1, v0

    iget-object v3, p0, Lf;->o:[B

    add-int/lit8 v4, p2, 0x1

    aget-byte p2, v3, p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    or-int/2addr p2, v2

    aput p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    move p2, v4

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    return-object v0

    :cond_3
    iget-object v1, p0, Lf;->a:[[[I

    if-eqz v1, :cond_4

    iget-object v1, p0, Lf;->a:[[[I

    aget-object v1, v1, p1

    array-length v1, v1

    if-ge p2, v1, :cond_4

    iget-object v0, p0, Lf;->a:[[[I

    aget-object p1, v0, p1

    aget-object p1, p1, p2

    return-object p1

    :cond_4
    return-object v0
.end method

.method static a(C)V
    .locals 0

    const/16 p0, 0x7c

    sput-char p0, Lf;->a:C

    return-void
.end method

.method static a(I)V
    .locals 1

    const/4 p0, 0x2

    new-array v0, p0, [[S

    sput-object v0, Lf;->a:[[S

    new-array v0, p0, [[Lf;

    sput-object v0, Lf;->a:[[Lf;

    new-array v0, p0, [I

    sput-object v0, Lf;->d:[I

    new-array p0, p0, [I

    sput-object p0, Lf;->e:[I

    return-void
.end method

.method static a(II)V
    .locals 2

    sget-object v0, Lf;->e:[I

    aput p1, v0, p0

    sget-object v0, Lf;->a:[[S

    new-array v1, p1, [S

    aput-object v1, v0, p0

    sget-object v0, Lf;->a:[[Lf;

    new-array p1, p1, [Lf;

    aput-object p1, v0, p0

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lf;->a:[[S

    aget-object v0, v0, p0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    sget-object v0, Lf;->a:[[S

    aget-object v0, v0, p0

    const/4 v1, -0x1

    aput-short v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(ILjava/lang/Object;)V
    .locals 5

    iget v0, p0, Lf;->g:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lf;->A:I

    aget-object v0, v0, v1

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    sget-object v0, Lf;->d:[I

    iget v1, p0, Lf;->g:I

    aget v0, v0, v1

    sget-object v1, Lf;->a:[[S

    iget v2, p0, Lf;->g:I

    aget-object v1, v1, v2

    aget-short v1, v1, v0

    shr-int/lit8 v2, v1, 0xa

    and-int/lit16 v3, v1, 0x3ff

    if-ltz v1, :cond_0

    sget-object v1, Lf;->a:[[Lf;

    iget v4, p0, Lf;->g:I

    aget-object v1, v1, v4

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aput-object v2, v1, v3

    :cond_0
    and-int/lit16 v1, p1, 0x3ff

    iget v2, p0, Lf;->A:I

    shl-int/lit8 v2, v2, 0xa

    add-int/2addr v1, v2

    int-to-short v1, v1

    sget-object v2, Lf;->a:[[S

    iget v3, p0, Lf;->g:I

    aget-object v2, v2, v3

    aput-short v1, v2, v0

    sget-object v1, Lf;->a:[[Lf;

    iget v2, p0, Lf;->g:I

    aget-object v1, v1, v2

    aput-object p0, v1, v0

    sget-object v0, Lf;->d:[I

    iget v1, p0, Lf;->g:I

    sget-object v2, Lf;->d:[I

    iget v3, p0, Lf;->g:I

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x1

    sget-object v3, Lf;->e:[I

    iget v4, p0, Lf;->g:I

    aget v3, v3, v4

    rem-int/2addr v2, v3

    aput v2, v0, v1

    iget-object v0, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lf;->A:I

    aget-object v0, v0, v1

    check-cast p2, Ljavax/microedition/lcdui/Image;

    aput-object p2, v0, p1

    :cond_1
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;IIII[I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lf;->y:I

    if-ltz v2, :cond_0

    iget-object v2, v0, Lf;->c:[[S

    iget v3, v0, Lf;->y:I

    aget-object v2, v2, v3

    aget-short v2, v2, p2

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p2

    :goto_0
    const/4 v12, 0x0

    aget v5, p6, v12

    const/4 v2, 0x1

    aget v6, p6, v2

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_1

    move v7, v5

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    move v7, v6

    :goto_1
    invoke-direct {v0, v11}, Lf;->g(I)I

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_24

    if-eqz v1, :cond_24

    const/16 v5, 0x9

    invoke-static {v5}, La;->b(I)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lf;->q:[I

    aget v6, v6, v11

    invoke-static {v6}, La;->g(I)I

    move-result v6

    :goto_2
    invoke-virtual {v1, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_3

    :cond_2
    const/16 v6, 0xe

    invoke-static {v6}, La;->b(I)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, La;->c:[[I

    aget-object v6, v8, v6

    aget v6, v6, v12

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lf;->q:[I

    aget v6, v6, v11

    goto :goto_2

    :goto_3
    const/16 v6, 0xd

    invoke-static {v6}, La;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, La;->i()I

    move-result v6

    invoke-static {}, La;->j()I

    move-result v8

    mul-int v4, v4, v6

    div-int/lit8 v4, v4, 0x64

    mul-int v7, v7, v8

    div-int/lit8 v7, v7, 0x64

    :cond_4
    iget-object v6, v0, Lf;->p:[B

    aget-byte v6, v6, v11

    const/4 v8, 0x3

    const v10, 0xffffff

    const/16 v12, 0xc

    const/4 v13, -0x1

    const/4 v14, 0x2

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_10

    :pswitch_1
    invoke-direct {v0, v11}, Lf;->n(I)I

    move-result v5

    if-eq v5, v13, :cond_23

    iget-object v6, v0, Lf;->q:[I

    aget v6, v6, v11

    iget-object v8, v0, Lf;->f:[S

    aget-short v8, v8, v5

    const v10, 0xffff

    and-int/2addr v8, v10

    iget-object v10, v0, Lf;->f:[S

    add-int/lit8 v11, v5, 0x1

    aget-short v10, v10, v11

    const/16 v11, 0x10

    shl-int/2addr v10, v11

    const/high16 v12, -0x10000

    and-int/2addr v10, v12

    or-int/2addr v8, v10

    iget-object v10, v0, Lf;->f:[S

    add-int/2addr v5, v14

    aget-short v5, v10, v5

    and-int/lit8 v10, p5, 0x1

    if-eqz v10, :cond_5

    if-ge v5, v14, :cond_5

    move/from16 v24, v8

    move v8, v6

    move/from16 v6, v24

    :cond_5
    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_6

    if-le v5, v2, :cond_6

    move/from16 v24, v7

    move v7, v6

    move v6, v8

    move/from16 v8, v24

    goto :goto_4

    :cond_6
    move/from16 v24, v8

    move v8, v7

    move/from16 v7, v24

    :goto_4
    const/16 v10, 0x8

    const/4 v12, 0x4

    if-nez v5, :cond_7

    const/4 v2, 0x4

    goto :goto_5

    :cond_7
    if-ne v5, v2, :cond_8

    const/16 v2, 0x8

    goto :goto_5

    :cond_8
    if-ne v5, v14, :cond_9

    const/16 v2, 0x10

    goto :goto_5

    :cond_9
    const/16 v2, 0x20

    :goto_5
    if-eqz v3, :cond_d

    if-ne v2, v12, :cond_a

    move/from16 v2, p3

    move/from16 v3, p4

    move v5, v8

    const/16 v8, 0x10

    goto :goto_6

    :cond_a
    if-ne v2, v10, :cond_b

    move/from16 v2, p3

    move/from16 v3, p4

    move v5, v8

    const/16 v8, 0x20

    goto :goto_6

    :cond_b
    if-ne v2, v11, :cond_c

    move/from16 v2, p3

    move/from16 v3, p4

    move v5, v8

    const/16 v8, 0x8

    goto :goto_6

    :cond_c
    if-ne v2, v9, :cond_d

    move/from16 v2, p3

    move/from16 v3, p4

    move v5, v8

    const/4 v8, 0x4

    goto :goto_6

    :cond_d
    move/from16 v3, p4

    move v5, v8

    move v8, v2

    move/from16 v2, p3

    :goto_6
    invoke-static/range {v1 .. v8}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto/16 :goto_10

    :pswitch_2
    move v5, v7

    add-int v2, p3, v4

    add-int v4, p4, v5

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_e

    move/from16 v5, p3

    goto :goto_7

    :cond_e
    move v5, v2

    move/from16 v2, p3

    :goto_7
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_f

    move v6, v4

    move/from16 v4, p4

    goto :goto_8

    :cond_f
    move/from16 v6, p4

    :goto_8
    if-eqz v3, :cond_10

    move/from16 v24, v5

    move v5, v2

    move/from16 v2, v24

    :cond_10
    invoke-static {v1, v2, v6, v5, v4}, La;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :pswitch_3
    invoke-direct {v0, v11}, Lf;->n(I)I

    move-result v2

    if-eq v2, v13, :cond_18

    iget-object v4, v0, Lf;->f:[S

    aget-short v4, v4, v2

    iget-object v5, v0, Lf;->f:[S

    add-int/lit8 v6, v2, 0x1

    aget-short v5, v5, v6

    iget-object v6, v0, Lf;->f:[S

    add-int/lit8 v7, v2, 0x2

    aget-short v6, v6, v7

    iget-object v7, v0, Lf;->f:[S

    add-int/2addr v2, v8

    aget-short v2, v7, v2

    and-int/lit8 v7, p5, 0x1

    if-eqz v7, :cond_12

    neg-int v4, v4

    neg-int v6, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-le v7, v8, :cond_11

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    goto :goto_9

    :cond_11
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v7

    :goto_9
    add-int v7, p3, v7

    goto :goto_a

    :cond_12
    move/from16 v7, p3

    :goto_a
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_14

    neg-int v5, v5

    neg-int v2, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v8, v9, :cond_13

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v8

    goto :goto_b

    :cond_13
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v8

    :goto_b
    add-int v8, p4, v8

    goto :goto_c

    :cond_14
    move/from16 v8, p4

    :goto_c
    if-eqz v3, :cond_16

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v3, v9, :cond_15

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v3

    goto :goto_d

    :cond_15
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :goto_d
    sub-int v8, v8, p4

    sub-int v7, v7, p3

    add-int v7, p4, v7

    sub-int v8, p3, v8

    add-int/2addr v3, v8

    neg-int v5, v5

    neg-int v2, v2

    move/from16 v24, v6

    move v6, v2

    move/from16 v2, v24

    move/from16 v24, v7

    move v7, v3

    move/from16 v3, v24

    move/from16 v24, v5

    move v5, v4

    move/from16 v4, v24

    goto :goto_e

    :cond_16
    move v3, v8

    :goto_e
    iget-object v8, v0, Lf;->p:[B

    aget-byte v8, v8, v11

    const/4 v9, 0x6

    add-int/2addr v4, v7

    add-int/2addr v5, v3

    if-ne v8, v9, :cond_17

    invoke-static {v1, v7, v3, v4, v5}, La;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v6, v7

    add-int/2addr v2, v3

    invoke-static {v1, v4, v5, v6, v2}, La;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v1, v7, v3, v6, v2}, La;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_10

    :cond_17
    add-int/2addr v6, v7

    add-int/2addr v2, v3

    move/from16 v24, v7

    move v7, v2

    move/from16 v2, v24

    invoke-static/range {v1 .. v7}, La;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_18
    return-void

    :pswitch_4
    move v5, v7

    invoke-direct {v0, v11}, Lf;->n(I)I

    move-result v1

    if-eq v1, v13, :cond_1d

    iget-object v6, v0, Lf;->f:[S

    aget-short v6, v6, v1

    iget-object v7, v0, Lf;->f:[S

    add-int/2addr v1, v2

    aget-short v1, v7, v1

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_19

    rsub-int/lit8 v6, v6, 0x5a

    :cond_19
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_1a

    neg-int v6, v6

    neg-int v1, v1

    :cond_1a
    move v7, v1

    if-eqz v3, :cond_1b

    add-int/lit8 v6, v6, -0x5a

    :cond_1b
    iget-object v1, v0, Lf;->p:[B

    aget-byte v1, v1, v11

    if-ne v1, v8, :cond_1c

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-static/range {v1 .. v7}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto/16 :goto_10

    :cond_1c
    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-static/range {v1 .. v7}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_1d
    return-void

    :pswitch_5
    move/from16 v8, p3

    move/from16 v9, p4

    iget-object v3, v0, Lf;->q:[I

    aget v3, v3, v11

    const/high16 v6, -0x1000000

    and-int/2addr v3, v6

    if-eq v3, v6, :cond_20

    iget-object v3, v0, Lf;->q:[I

    aget v3, v3, v11

    and-int/2addr v3, v6

    if-nez v3, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-static {v5}, La;->b(I)Z

    move-result v2

    iget-object v3, v0, Lf;->q:[I

    if-eqz v2, :cond_1f

    aget v2, v3, v11

    invoke-static {v2}, La;->g(I)I

    move-result v2

    invoke-static {v2}, La;->e(I)V

    invoke-static {v1, v8, v9, v4, v7}, La;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_1f
    aget v2, v3, v11

    invoke-static {v2}, La;->e(I)V

    invoke-static {v1, v8, v9, v4, v7}, La;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_20
    :goto_f
    invoke-static {v12}, La;->b(I)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, La;->c:[[I

    aget-object v3, v3, v12

    aget v2, v3, v2

    iget-object v3, v0, Lf;->q:[I

    aget v3, v3, v11

    and-int/2addr v3, v10

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v3

    invoke-static {v2}, La;->e(I)V

    invoke-static {v1, v8, v9, v4, v7}, La;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_21
    invoke-static {v1, v8, v9, v4, v7}, La;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :pswitch_6
    move/from16 v8, p3

    move/from16 v9, p4

    add-int/2addr v4, v13

    add-int/lit8 v5, v7, -0x1

    invoke-static {v12}, La;->b(I)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, La;->c:[[I

    aget-object v3, v3, v12

    aget v2, v3, v2

    iget-object v3, v0, Lf;->q:[I

    aget v3, v3, v11

    and-int/2addr v3, v10

    shl-int/lit8 v2, v2, 0x18

    or-int v6, v3, v2

    move v2, v8

    move v3, v9

    invoke-static/range {v1 .. v6}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    return-void

    :cond_22
    move v10, v9

    invoke-static {v1, v8, v10, v4, v5}, La;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_23
    :goto_10
    return-void

    :cond_24
    move/from16 v8, p3

    move/from16 v10, p4

    sget v13, Lf;->w:I

    if-ne v13, v2, :cond_2b

    if-eqz v3, :cond_25

    move/from16 v24, v7

    move v7, v4

    move/from16 v4, v24

    :cond_25
    invoke-direct {v0, v11}, Lf;->g(I)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_26

    shr-int/lit8 v1, v4, 0x1

    sub-int v1, v8, v1

    shr-int/lit8 v2, v7, 0x1

    sub-int v2, v10, v2

    move v10, v2

    goto :goto_11

    :cond_26
    move v1, v8

    :goto_11
    sget v2, Lf;->D:I

    if-ge v1, v2, :cond_27

    sput v1, Lf;->D:I

    :cond_27
    sget v2, Lf;->E:I

    if-ge v10, v2, :cond_28

    sput v10, Lf;->E:I

    :cond_28
    add-int/2addr v1, v4

    sget v2, Lf;->F:I

    if-le v1, v2, :cond_29

    sput v1, Lf;->F:I

    :cond_29
    add-int/2addr v10, v7

    sget v1, Lf;->G:I

    if-le v10, v1, :cond_2a

    sput v10, Lf;->G:I

    :cond_2a
    return-void

    :cond_2b
    if-lez v4, :cond_4a

    if-gtz v7, :cond_2c

    goto/16 :goto_1b

    :cond_2c
    invoke-static {v1}, La;->a(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v1, v8, v10, v4, v7}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIII)Z

    move-result v2

    if-nez v2, :cond_2d

    return-void

    :cond_2d
    iget v2, v0, Lf;->z:I

    const/high16 v13, 0x20000000

    and-int/2addr v2, v13

    const/4 v14, 0x0

    const v15, 0x3f7e0

    if-eqz v2, :cond_36

    if-eqz v3, :cond_2e

    move/from16 v23, v4

    move/from16 v19, v7

    goto :goto_12

    :cond_2e
    move/from16 v19, v4

    move/from16 v23, v7

    :goto_12
    iget v2, v0, Lf;->z:I

    and-int/2addr v2, v13

    if-eqz v2, :cond_35

    iget-object v2, v0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v2, :cond_2f

    iget-object v2, v0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    iget v3, v0, Lf;->A:I

    aget-object v2, v2, v3

    if-nez v2, :cond_30

    :cond_2f
    iget v2, v0, Lf;->A:I

    invoke-virtual {v0, v2, v12, v12, v12}, Lf;->a(IIII)V

    :cond_30
    iget v2, v0, Lf;->z:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_31

    iget-object v2, v0, Lf;->b:[S

    aget-short v2, v2, v11

    iget-object v3, v0, Lf;->c:[S

    aget-short v3, v3, v11

    move v4, v3

    move v3, v2

    goto :goto_13

    :cond_31
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_13
    invoke-direct {v0, v11}, Lf;->l(I)I

    move-result v2

    iget v7, v0, Lf;->A:I

    iget-object v9, v0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v7, v9, v7

    aget-object v16, v7, v2

    sget-boolean v2, La;->f:Z

    if-eqz v2, :cond_33

    sget v2, La;->E:I

    and-int/2addr v2, v15

    if-eqz v2, :cond_33

    iget-boolean v8, v0, Lf;->k:Z

    invoke-static {v14}, Lf;->a([I)[I

    move-result-object v17

    const/16 v18, 0x0

    move/from16 v22, v19

    move/from16 v20, v3

    move/from16 v21, v4

    invoke-static/range {v16 .. v23}, La;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    iget-boolean v9, v0, Lf;->l:Z

    const/4 v10, 0x1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v7, p5

    move-object/from16 v2, v17

    invoke-static/range {v1 .. v10}, La;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v2

    move v9, v8

    move v8, v3

    move v3, v9

    move v9, v4

    move v13, v5

    move/from16 v17, v6

    if-nez v2, :cond_32

    return-void

    :cond_32
    sget v5, La;->F:I

    sget v6, La;->G:I

    invoke-static {v2, v5, v6, v3}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    invoke-virtual {v1, v2, v8, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    move v4, v5

    move v1, v6

    const/4 v7, 0x0

    goto :goto_16

    :cond_33
    move v13, v5

    move/from16 v17, v6

    move v9, v10

    move/from16 v6, v23

    sget-object v2, Lf;->m:[I

    and-int/lit8 v5, p5, 0x7

    aget v2, v2, v5

    if-nez v16, :cond_34

    goto :goto_14

    :cond_34
    sget-object v2, Lf;->m:[I

    aget v7, v2, v5

    const/4 v10, 0x0

    move-object/from16 v2, v16

    move/from16 v5, v19

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :goto_14
    move/from16 v7, p5

    move v1, v6

    move v4, v13

    goto :goto_15

    :cond_35
    move v13, v5

    move/from16 v17, v6

    move/from16 v6, v23

    move/from16 v7, p5

    move v1, v6

    move v4, v13

    move-object/from16 v16, v14

    :goto_15
    move/from16 v6, v17

    move/from16 v5, v19

    goto :goto_16

    :cond_36
    move v13, v5

    move/from16 v17, v6

    move v5, v4

    move v1, v7

    move v4, v13

    move-object/from16 v16, v14

    move/from16 v7, p5

    :goto_16
    iget v2, v0, Lf;->z:I

    const v3, 0x1000008

    and-int/2addr v2, v3

    if-eqz v2, :cond_4a

    iget-object v2, v0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v2, :cond_37

    iget-object v2, v0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    iget v3, v0, Lf;->A:I

    aget-object v2, v2, v3

    if-eqz v2, :cond_37

    iget-object v2, v0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    iget v3, v0, Lf;->A:I

    aget-object v2, v2, v3

    aget-object v16, v2, v11

    :cond_37
    iget-object v2, v0, Lf;->b:[[[I

    if-eqz v2, :cond_38

    iget-object v2, v0, Lf;->b:[[[I

    iget v3, v0, Lf;->A:I

    aget-object v2, v2, v3

    if-eqz v2, :cond_38

    iget-object v2, v0, Lf;->b:[[[I

    iget v3, v0, Lf;->A:I

    aget-object v2, v2, v3

    aget-object v14, v2, v11

    :cond_38
    iget-boolean v8, v0, Lf;->k:Z

    if-nez v16, :cond_45

    if-nez v14, :cond_39

    invoke-direct {v0, v11}, Lf;->a(I)[I

    move-result-object v14

    :cond_39
    move-object v2, v14

    if-nez v2, :cond_3a

    return-void

    :cond_3a
    sget-boolean v3, La;->f:Z

    if-eqz v3, :cond_43

    sget v3, La;->E:I

    and-int/2addr v3, v15

    if-eqz v3, :cond_43

    sget-boolean v3, La;->f:Z

    if-eqz v3, :cond_3c

    sget v3, La;->E:I

    and-int/2addr v3, v15

    if-eqz v3, :cond_3c

    iget-boolean v9, v0, Lf;->l:Z

    const/4 v10, 0x1

    move-object/from16 v1, p1

    move/from16 v3, p3

    move v5, v4

    move/from16 v4, p4

    invoke-static/range {v1 .. v10}, La;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v2

    move v8, v3

    move v9, v4

    move-object v3, v1

    if-nez v2, :cond_3b

    return-void

    :cond_3b
    sget-boolean v1, La;->g:Z

    sget v4, La;->F:I

    sget v5, La;->G:I

    invoke-static {v2, v4, v5, v1}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    invoke-virtual {v3, v1, v8, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_3c
    move-object/from16 v3, p1

    move/from16 v9, p4

    move-object v14, v2

    move v2, v8

    move/from16 v8, p3

    iget v10, v0, Lf;->g:I

    if-ltz v10, :cond_42

    iget-object v2, v0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v2, :cond_3d

    iget v2, v0, Lf;->b:I

    new-array v2, v2, [[Ljavax/microedition/lcdui/Image;

    iput-object v2, v0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x0

    :goto_17
    iget v4, v0, Lf;->b:I

    if-ge v2, v4, :cond_3d

    iget-object v4, v0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    iget v6, v0, Lf;->x:I

    new-array v6, v6, [Ljavax/microedition/lcdui/Image;

    aput-object v6, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_3d
    and-int/lit8 v2, v7, 0x4

    iget-boolean v4, v0, Lf;->k:Z

    if-eqz v2, :cond_3e

    invoke-static {v14, v1, v5, v4}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    goto :goto_18

    :cond_3e
    invoke-static {v14, v5, v1, v4}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    :goto_18
    invoke-direct {v0, v11, v4}, Lf;->a(ILjava/lang/Object;)V

    sget-object v6, Lf;->m:[I

    and-int/lit8 v7, v7, 0x7

    aget v6, v6, v7

    if-nez v4, :cond_3f

    goto :goto_19

    :cond_3f
    sget-object v6, Lf;->m:[I

    aget v6, v6, v7

    if-nez v6, :cond_40

    invoke-virtual {v3, v4, v8, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_40
    if-eqz v2, :cond_41

    sget-object v2, Lf;->m:[I

    aget v7, v2, v7

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    move v6, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_41
    move v6, v1

    move-object v2, v4

    sget-object v1, Lf;->m:[I

    aget v7, v1, v7

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :goto_19
    return-void

    :cond_42
    const/4 v12, -0x1

    const/4 v13, 0x1

    const/4 v3, 0x0

    move v11, v7

    move v7, v4

    move v10, v2

    move-object/from16 v1, p1

    move/from16 v5, p3

    move v9, v2

    move v8, v6

    move-object v2, v14

    move/from16 v6, p4

    invoke-static/range {v1 .. v13}, La;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void

    :cond_43
    and-int/lit8 v3, v7, 0x4

    iget-boolean v9, v0, Lf;->k:Z

    if-eqz v3, :cond_44

    invoke-static {v2, v1, v5, v9}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v16

    goto :goto_1a

    :cond_44
    invoke-static {v2, v5, v1, v9}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v16

    :cond_45
    :goto_1a
    move-object/from16 v2, v16

    sget-boolean v1, La;->f:Z

    if-eqz v1, :cond_47

    sget v1, La;->E:I

    and-int/2addr v1, v15

    if-eqz v1, :cond_47

    iget-boolean v9, v0, Lf;->l:Z

    move-object/from16 v1, p1

    move/from16 v3, p3

    move v5, v4

    move/from16 v4, p4

    invoke-static/range {v1 .. v9}, La;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIZZ)[I

    move-result-object v2

    move v8, v3

    move v9, v4

    if-nez v2, :cond_46

    return-void

    :cond_46
    sget-boolean v3, La;->g:Z

    sget v4, La;->F:I

    sget v5, La;->G:I

    invoke-static {v2, v4, v5, v3}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    invoke-virtual {v1, v2, v8, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_47
    move-object/from16 v1, p1

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-direct {v0, v11, v2}, Lf;->a(ILjava/lang/Object;)V

    sget-object v3, Lf;->m:[I

    and-int/lit8 v4, v7, 0x7

    aget v3, v3, v4

    if-nez v2, :cond_48

    goto :goto_1b

    :cond_48
    sget-object v3, Lf;->m:[I

    aget v3, v3, v4

    if-nez v3, :cond_49

    invoke-virtual {v1, v2, v8, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_49
    sget-object v3, Lf;->m:[I

    aget v7, v3, v4

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v13

    move/from16 v6, v17

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_4a
    :goto_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    if-eqz v8, :cond_1e

    iget v1, v0, Lf;->q:I

    iget v2, v0, Lf;->p:I

    if-ltz v1, :cond_0

    iget v1, v0, Lf;->q:I

    mul-int v2, v2, v1

    shr-int/lit8 v1, v2, 0x8

    add-int v1, p4, v1

    goto :goto_0

    :cond_0
    add-int v1, p4, v2

    :goto_0
    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x0

    invoke-virtual {v0, v8, v11}, Lf;->a(Ljava/lang/String;[C)V

    and-int/lit8 v3, p5, 0x2b

    const/4 v12, 0x2

    if-eqz v3, :cond_6

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_2

    sget v3, Lf;->a:I

    :goto_2
    sub-int v3, p3, v3

    goto :goto_3

    :cond_2
    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_3

    sget v3, Lf;->a:I

    shr-int/2addr v3, v9

    goto :goto_2

    :cond_3
    move/from16 v3, p3

    :goto_3
    and-int/lit8 v4, p5, 0x20

    if-eqz v4, :cond_4

    sget v4, Lf;->k:I

    :goto_4
    sub-int/2addr v1, v4

    goto :goto_5

    :cond_4
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_5

    sget v4, Lf;->k:I

    shr-int/2addr v4, v9

    goto :goto_4

    :cond_5
    :goto_5
    move v13, v3

    goto :goto_6

    :cond_6
    move/from16 v13, p3

    :goto_6
    if-eqz p6, :cond_7

    iget v3, v0, Lf;->A:I

    sput v3, Lf;->j:I

    :cond_7
    sget v3, Lf;->r:I

    if-ltz v3, :cond_8

    sget v2, Lf;->r:I

    :cond_8
    sget v3, Lf;->s:I

    if-eqz v10, :cond_a

    if-ltz v3, :cond_9

    :goto_7
    sget v3, Lf;->s:I

    goto :goto_8

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_8

    :cond_a
    if-ltz v3, :cond_1d

    goto :goto_7

    :goto_8
    sget v4, Lf;->t:I

    if-ltz v4, :cond_b

    sget v4, Lf;->t:I

    if-le v3, v4, :cond_b

    sget v3, Lf;->t:I

    :cond_b
    move v14, v3

    move v4, v1

    move v15, v2

    move/from16 v16, v13

    :goto_9
    if-ge v15, v14, :cond_1c

    if-eqz v10, :cond_1b

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5c

    const/16 v3, 0x5f

    if-ne v1, v2, :cond_f

    add-int/lit8 v15, v15, 0x1

    if-eqz v10, :cond_e

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_c

    iget-boolean v1, v0, Lf;->h:Z

    xor-int/2addr v1, v9

    iput-boolean v1, v0, Lf;->h:Z

    goto :goto_b

    :cond_c
    const/16 v2, 0x5e

    if-ne v1, v2, :cond_d

    iget-boolean v1, v0, Lf;->i:Z

    xor-int/2addr v1, v9

    iput-boolean v1, v0, Lf;->i:Z

    goto :goto_b

    :cond_d
    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x30

    invoke-virtual {v0, v1}, Lf;->d(I)V

    goto :goto_b

    :cond_e
    throw v11

    :cond_f
    sget-char v2, Lf;->a:C

    if-eq v1, v2, :cond_13

    const/16 v2, 0x20

    if-le v1, v2, :cond_10

    invoke-direct {v0, v1}, Lf;->o(I)I

    move-result v1

    :goto_a
    move v2, v1

    goto :goto_c

    :cond_10
    if-ne v1, v2, :cond_12

    iget-boolean v1, v0, Lf;->h:Z

    if-eqz v1, :cond_11

    invoke-direct {v0, v3}, Lf;->o(I)I

    move-result v2

    invoke-direct {v0}, Lf;->f()I

    move-result v1

    invoke-direct {v0, v2}, Lf;->p(I)I

    move-result v3

    sub-int/2addr v1, v3

    shr-int/2addr v1, v9

    add-int v3, v16, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_11
    invoke-direct {v0}, Lf;->f()I

    move-result v1

    add-int v16, v16, v1

    goto :goto_b

    :cond_12
    const/16 v2, 0xa

    if-ne v1, v2, :cond_14

    invoke-virtual {v0}, Lf;->b()I

    move-result v1

    invoke-virtual {v0}, Lf;->d()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v4, v1

    move/from16 v16, v13

    :cond_13
    :goto_b
    const/16 p4, 0x1

    goto/16 :goto_f

    :cond_14
    if-ne v1, v9, :cond_17

    add-int/lit8 v15, v15, 0x1

    if-eqz v10, :cond_16

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget v2, v0, Lf;->b:I

    if-ge v1, v2, :cond_15

    invoke-virtual {v0, v1}, Lf;->d(I)V

    :cond_15
    const/16 v2, 0xff

    if-ne v1, v2, :cond_13

    sget v1, Lf;->j:I

    iput v1, v0, Lf;->A:I

    goto :goto_b

    :cond_16
    throw v11

    :cond_17
    if-ne v1, v12, :cond_13

    add-int/lit8 v15, v15, 0x1

    if-eqz v10, :cond_1a

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_a

    :goto_c
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move/from16 v3, v16

    const/16 p4, 0x1

    const/16 v9, 0x5f

    invoke-virtual/range {v0 .. v7}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move v1, v2

    iget-boolean v2, v0, Lf;->h:Z

    if-eqz v2, :cond_18

    invoke-direct {v0, v9}, Lf;->o(I)I

    move-result v2

    invoke-direct {v0, v1}, Lf;->p(I)I

    move-result v3

    invoke-direct {v0, v2}, Lf;->p(I)I

    move-result v5

    sub-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0x1

    add-int v3, v16, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v9, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_d

    :cond_18
    move v9, v1

    :goto_d
    iget-boolean v1, v0, Lf;->i:Z

    if-eqz v1, :cond_19

    add-int/lit8 v3, v16, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move v2, v9

    invoke-virtual/range {v0 .. v7}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move/from16 v16, v3

    goto :goto_e

    :cond_19
    move v2, v9

    :goto_e
    invoke-direct {v0, v2}, Lf;->p(I)I

    move-result v1

    invoke-direct {v0}, Lf;->g()I

    move-result v2

    add-int/2addr v1, v2

    add-int v16, v16, v1

    goto :goto_f

    :cond_1a
    throw v11

    :goto_f
    add-int/lit8 v15, v15, 0x1

    const/4 v9, 0x1

    goto/16 :goto_9

    :cond_1b
    throw v11

    :cond_1c
    if-eqz p6, :cond_1e

    sget v1, Lf;->j:I

    iput v1, v0, Lf;->A:I

    goto :goto_10

    :cond_1d
    throw v11

    :cond_1e
    :goto_10
    return-void
.end method

.method private a([IIIIIZZ)V
    .locals 11

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez p7, :cond_3

    invoke-virtual {p0, p2}, Lf;->e(I)I

    move-result v1

    invoke-virtual {p0, p2}, Lf;->f(I)I

    move-result v3

    invoke-virtual {p0, p2}, Lf;->c(I)I

    move-result v4

    invoke-virtual {p0, p2}, Lf;->d(I)I

    move-result v2

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_0

    neg-int v1, v1

    sub-int/2addr v1, v4

    :cond_0
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_1

    neg-int v3, v3

    sub-int/2addr v3, v2

    :cond_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_2

    neg-int v3, v3

    sub-int/2addr v3, v2

    move v10, v3

    move v3, v1

    move v1, v10

    move v10, v4

    move v4, v2

    move v2, v10

    :cond_2
    add-int/2addr v1, p3

    sput v1, Lf;->D:I

    add-int v1, p4, v3

    sput v1, Lf;->E:I

    sget v1, Lf;->D:I

    add-int/2addr v1, v4

    sput v1, Lf;->F:I

    sget v1, Lf;->E:I

    add-int/2addr v1, v2

    sput v1, Lf;->G:I

    goto :goto_0

    :cond_3
    const v1, 0x7fffffff

    sput v1, Lf;->D:I

    sput v1, Lf;->E:I

    const/high16 v1, -0x80000000

    sput v1, Lf;->F:I

    sput v1, Lf;->G:I

    sput v9, Lf;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v7}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sput v8, Lf;->w:I

    :goto_0
    sget v0, Lf;->D:I

    aput v0, p1, v8

    sget v0, Lf;->E:I

    aput v0, p1, v9

    sget v0, Lf;->F:I

    const/4 v1, 0x2

    aput v0, p1, v1

    const/4 v0, 0x3

    sget v1, Lf;->G:I

    aput v1, p1, v0

    return-void
.end method

.method private a(I)Z
    .locals 1

    iget-object p1, p0, Lf;->i:[I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lf;->n:[B

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private a(I[BIII)Z
    .locals 9

    mul-int p4, p4, p5

    sget-object p5, Lf;->a:[I

    if-nez p5, :cond_0

    const/16 p5, 0x3e80

    new-array p5, p5, [I

    sput-object p5, Lf;->a:[I

    :cond_0
    iget p5, p0, Lf;->A:I

    invoke-direct {p0, p1, p5}, Lf;->a(II)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [I

    const/4 v0, 0x0

    if-nez p5, :cond_1

    return v0

    :cond_1
    iget-short v1, p0, Lf;->b:S

    const/16 v2, 0x64f0

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    :goto_0
    if-ge v0, p4, :cond_1e

    add-int/lit8 v1, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    iget-object v2, p0, Lf;->k:[I

    aget v2, v2, p1

    and-int/2addr v2, p3

    aget v2, p5, v2

    iget-object v4, p0, Lf;->l:[I

    aget v4, v4, p1

    shr-int/2addr p3, v4

    :goto_1
    add-int/lit8 v4, p3, -0x1

    if-ltz p3, :cond_2

    sget-object p3, Lf;->a:[I

    add-int/lit8 v5, v0, 0x1

    aput v2, p3, v0

    move p3, v4

    move v0, v5

    goto :goto_1

    :cond_2
    move p3, v1

    goto :goto_0

    :cond_3
    iget-short p1, p0, Lf;->b:S

    const/16 v1, 0x27f1

    const/16 v2, 0x7f

    if-ne p1, v1, :cond_6

    :goto_2
    if-ge v0, p4, :cond_1e

    add-int/lit8 p1, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    if-le p3, v2, :cond_5

    add-int/lit8 v1, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    aget p1, p5, p1

    add-int/lit8 p3, p3, -0x80

    :goto_3
    add-int/lit8 v4, p3, -0x1

    if-lez p3, :cond_4

    sget-object p3, Lf;->a:[I

    add-int/lit8 v5, v0, 0x1

    aput p1, p3, v0

    move p3, v4

    move v0, v5

    goto :goto_3

    :cond_4
    move p3, v1

    goto :goto_2

    :cond_5
    sget-object v1, Lf;->a:[I

    add-int/lit8 v4, v0, 0x1

    aget p3, p5, p3

    aput p3, v1, v0

    move p3, p1

    move v0, v4

    goto :goto_2

    :cond_6
    iget-short p1, p0, Lf;->b:S

    const/16 v1, 0x56f2

    const/4 v4, -0x1

    if-ne p1, v1, :cond_a

    add-int/2addr p3, v4

    add-int/2addr p4, v4

    const/4 p1, -0x1

    :goto_4
    if-ge p1, p4, :cond_1e

    add-int/2addr p3, v3

    aget-byte v0, p2, p3

    if-gez v0, :cond_8

    add-int/lit16 v0, v0, 0x80

    :cond_7
    sget-object v1, Lf;->a:[I

    add-int/2addr p1, v3

    add-int/2addr p3, v3

    aget-byte v2, p2, p3

    and-int/lit16 v2, v2, 0xff

    aget v2, p5, v2

    aput v2, v1, p1

    add-int/2addr v0, v4

    if-gtz v0, :cond_7

    goto :goto_4

    :cond_8
    add-int/lit8 p3, p3, 0x1

    aget-byte v1, p2, p3

    and-int/lit16 v1, v1, 0xff

    aget v1, p5, v1

    :cond_9
    sget-object v2, Lf;->a:[I

    add-int/2addr p1, v3

    aput v1, v2, p1

    add-int/2addr v0, v4

    if-gtz v0, :cond_9

    goto :goto_4

    :cond_a
    iget-short p1, p0, Lf;->b:S

    const/16 v1, 0x1600

    const/4 v5, 0x2

    if-ne p1, v1, :cond_c

    and-int/lit8 p1, p4, 0x1

    if-nez p1, :cond_b

    const/4 v5, 0x0

    :cond_b
    add-int/2addr p4, v5

    shr-int/lit8 p1, p4, 0x1

    :goto_5
    add-int/2addr p1, v4

    if-ltz p1, :cond_1e

    add-int/lit8 p4, p3, 0x1

    aget-byte p3, p2, p3

    sget-object v1, Lf;->a:[I

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v5, p3, 0x4

    and-int/lit8 v5, v5, 0xf

    aget v5, p5, v5

    aput v5, v1, v0

    sget-object v0, Lf;->a:[I

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 p3, p3, 0xf

    aget p3, p5, p3

    aput p3, v0, v2

    move p3, p4

    move v0, v1

    goto :goto_5

    :cond_c
    iget-short p1, p0, Lf;->b:S

    const/16 v1, 0x400

    if-ne p1, v1, :cond_e

    and-int/lit8 p1, p4, 0x3

    if-nez p1, :cond_d

    const/4 p1, 0x0

    goto :goto_6

    :cond_d
    const/4 p1, 0x4

    :goto_6
    add-int/2addr p4, p1

    shr-int/lit8 p1, p4, 0x2

    :goto_7
    add-int/2addr p1, v4

    if-ltz p1, :cond_1e

    add-int/lit8 p4, p3, 0x1

    aget-byte p3, p2, p3

    sget-object v1, Lf;->a:[I

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v5, p3, 0x6

    and-int/lit8 v5, v5, 0x3

    aget v5, p5, v5

    aput v5, v1, v0

    sget-object v0, Lf;->a:[I

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v5, p3, 0x4

    and-int/lit8 v5, v5, 0x3

    aget v5, p5, v5

    aput v5, v0, v2

    sget-object v0, Lf;->a:[I

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v5, p3, 0x2

    and-int/lit8 v5, v5, 0x3

    aget v5, p5, v5

    aput v5, v0, v1

    sget-object v0, Lf;->a:[I

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 p3, p3, 0x3

    aget p3, p5, p3

    aput p3, v0, v2

    move p3, p4

    move v0, v1

    goto :goto_7

    :cond_e
    iget-short p1, p0, Lf;->b:S

    const/16 v1, 0x200

    if-ne p1, v1, :cond_10

    and-int/lit8 p1, p4, 0x7

    if-nez p1, :cond_f

    const/4 p1, 0x0

    goto :goto_8

    :cond_f
    const/16 p1, 0x8

    :goto_8
    add-int/2addr p4, p1

    shr-int/lit8 p1, p4, 0x3

    :goto_9
    add-int/2addr p1, v4

    if-ltz p1, :cond_1e

    add-int/lit8 p4, p3, 0x1

    aget-byte p3, p2, p3

    sget-object v1, Lf;->a:[I

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v5, p3, 0x7

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v1, v0

    sget-object v0, Lf;->a:[I

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v5, p3, 0x6

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v0, v2

    sget-object v0, Lf;->a:[I

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v5, p3, 0x5

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v0, v1

    sget-object v0, Lf;->a:[I

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v5, p3, 0x4

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v0, v2

    sget-object v0, Lf;->a:[I

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v5, p3, 0x3

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v0, v1

    sget-object v0, Lf;->a:[I

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v5, p3, 0x2

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v0, v2

    sget-object v0, Lf;->a:[I

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v5, p3, 0x1

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v0, v1

    sget-object v0, Lf;->a:[I

    add-int/lit8 v1, v2, 0x1

    and-int/2addr p3, v3

    aget p3, p5, p3

    aput p3, v0, v2

    move p3, p4

    move v0, v1

    goto :goto_9

    :cond_10
    iget-short p1, p0, Lf;->b:S

    const/16 v1, 0x5602

    if-ne p1, v1, :cond_11

    :goto_a
    add-int/2addr p4, v4

    if-ltz p4, :cond_1e

    sget-object p1, Lf;->a:[I

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    aget p3, p5, p3

    aput p3, p1, v0

    move v0, v1

    move p3, v2

    goto :goto_a

    :cond_11
    iget-short p1, p0, Lf;->b:S

    const/16 v1, -0x5ed9

    const/16 v4, 0xfe

    const v5, 0xffffff

    if-ne p1, v1, :cond_17

    const/4 p1, 0x0

    :goto_b
    if-ge p1, p4, :cond_14

    add-int/lit8 v1, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    if-le p3, v2, :cond_13

    add-int/lit8 v6, v1, 0x1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    aget v1, p5, v1

    add-int/lit8 p3, p3, -0x80

    :goto_c
    add-int/lit8 v7, p3, -0x1

    if-lez p3, :cond_12

    sget-object p3, Lf;->a:[I

    add-int/lit8 v8, p1, 0x1

    aput v1, p3, p1

    move p3, v7

    move p1, v8

    goto :goto_c

    :cond_12
    move p3, v6

    goto :goto_b

    :cond_13
    sget-object v6, Lf;->a:[I

    add-int/lit8 v7, p1, 0x1

    aget p3, p5, p3

    aput p3, v6, p1

    move p3, v1

    move p1, v7

    goto :goto_b

    :cond_14
    :goto_d
    if-ge v0, p4, :cond_1e

    add-int/lit8 p1, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    if-ne p3, v4, :cond_16

    add-int/lit8 p3, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 p5, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    :goto_e
    add-int/lit8 v1, p1, -0x1

    if-lez p1, :cond_15

    sget-object p1, Lf;->a:[I

    shl-int/lit8 v2, p3, 0x18

    sget-object v6, Lf;->a:[I

    aget v6, v6, v0

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    aput v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    move p1, v1

    goto :goto_e

    :cond_15
    move p3, p5

    goto :goto_d

    :cond_16
    sget-object p5, Lf;->a:[I

    shl-int/lit8 p3, p3, 0x18

    sget-object v1, Lf;->a:[I

    aget v1, v1, v0

    and-int/2addr v1, v5

    or-int/2addr p3, v1

    aput p3, p5, v0

    add-int/lit8 v0, v0, 0x1

    move p3, p1

    goto :goto_d

    :cond_17
    iget-short p1, p0, Lf;->b:S

    const/16 v1, -0x5daa

    if-ne p1, v1, :cond_1e

    const/4 p1, 0x0

    :goto_f
    if-ge p1, p4, :cond_1b

    add-int/lit8 v1, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    if-le p3, v2, :cond_19

    add-int/lit8 p3, p3, -0x80

    :goto_10
    add-int/lit8 v6, p3, -0x1

    if-lez p3, :cond_18

    sget-object p3, Lf;->a:[I

    add-int/lit8 v7, p1, 0x1

    add-int/lit8 v8, v1, 0x1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    aget v1, p5, v1

    aput v1, p3, p1

    move p3, v6

    move p1, v7

    move v1, v8

    goto :goto_10

    :cond_18
    move p3, v1

    goto :goto_f

    :cond_19
    add-int/lit8 v6, v1, 0x1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    aget v1, p5, v1

    :goto_11
    add-int/lit8 v7, p3, -0x1

    if-lez p3, :cond_1a

    sget-object p3, Lf;->a:[I

    add-int/lit8 v8, p1, 0x1

    aput v1, p3, p1

    move p3, v7

    move p1, v8

    goto :goto_11

    :cond_1a
    move p3, v6

    goto :goto_f

    :cond_1b
    :goto_12
    if-ge v0, p4, :cond_1e

    add-int/lit8 p1, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    if-ne p3, v4, :cond_1d

    add-int/lit8 p3, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 p5, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    :goto_13
    add-int/lit8 v1, p1, -0x1

    if-lez p1, :cond_1c

    sget-object p1, Lf;->a:[I

    shl-int/lit8 v2, p3, 0x18

    sget-object v6, Lf;->a:[I

    aget v6, v6, v0

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    aput v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    move p1, v1

    goto :goto_13

    :cond_1c
    move p3, p5

    goto :goto_12

    :cond_1d
    sget-object p5, Lf;->a:[I

    shl-int/lit8 p3, p3, 0x18

    sget-object v1, Lf;->a:[I

    aget v1, v1, v0

    and-int/2addr v1, v5

    or-int/2addr p3, v1

    aput p3, p5, v0

    add-int/lit8 v0, v0, 0x1

    move p3, p1

    goto :goto_12

    :cond_1e
    return v3
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIII)Z
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, La;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v1

    invoke-static {p0, v0}, La;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v2

    invoke-static {p0, v0}, La;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v3

    invoke-static {p0, v0}, La;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result p0

    const/16 v4, 0xd

    invoke-static {v4}, La;->b(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, La;->i()I

    move-result v4

    invoke-static {}, La;->j()I

    move-result v5

    mul-int p3, p3, v4

    div-int/lit8 p3, p3, 0x64

    mul-int p4, p4, v5

    div-int/lit8 p4, p4, 0x64

    goto :goto_0

    :cond_0
    const/16 v4, 0xf

    invoke-static {v4}, La;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1

    return v0

    :cond_1
    :goto_0
    add-int/2addr p3, p1

    if-lt p3, v1, :cond_3

    add-int/2addr p4, p2

    if-lt p4, v2, :cond_3

    add-int/2addr v1, v3

    if-ge p1, v1, :cond_3

    add-int/2addr v2, p0

    if-lt p2, v2, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private a(I)[I
    .locals 7

    invoke-direct {p0, p1}, Lf;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lf;->l(I)I

    move-result v2

    iget-object v3, p0, Lf;->n:[B

    invoke-direct {p0, p1}, Lf;->m(I)I

    move-result v4

    invoke-direct {p0, p1}, Lf;->h(I)I

    move-result v5

    invoke-direct {p0, p1}, Lf;->i(I)I

    move-result v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lf;->a(I[BIII)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lf;->a:[I

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static a([I)[I
    .locals 2

    const/16 v0, 0x3e80

    if-eqz p0, :cond_4

    sget-object v1, Lf;->a:[I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    sget-object v1, Lf;->h:[I

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lf;->h:[I

    if-nez p0, :cond_3

    new-array p0, v0, [I

    sput-object p0, Lf;->h:[I

    :cond_3
    sget-object p0, Lf;->h:[I

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lf;->a:[I

    if-nez p0, :cond_5

    new-array p0, v0, [I

    sput-object p0, Lf;->a:[I

    :cond_5
    sget-object p0, Lf;->a:[I

    return-object p0
.end method

.method static final a([III)[I
    .locals 0

    invoke-static {p0}, Lf;->a([I)[I

    move-result-object p0

    return-object p0
.end method

.method static final a([IIII[I)[I
    .locals 5

    and-int/lit8 p3, p3, 0x7

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lf;->a([I)[I

    move-result-object p4

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    mul-int p3, p1, p2

    sub-int v0, p3, p2

    move v1, p2

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    add-int/lit8 v2, v0, 0x1

    move v3, p1

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v0

    aput v4, p4, p3

    sub-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_0

    :pswitch_1
    mul-int p3, p1, p2

    add-int/lit8 v0, p3, -0x1

    move v1, p2

    :goto_2
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    add-int/lit8 v2, v0, -0x1

    move v3, p1

    :goto_3
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v0

    aput v4, p4, p3

    sub-int/2addr v0, p2

    goto :goto_3

    :cond_2
    move v0, v2

    goto :goto_2

    :pswitch_2
    mul-int p3, p1, p2

    move v0, p2

    :cond_3
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    add-int/lit8 v1, p2, -0x1

    sub-int/2addr v1, v0

    move v2, p1

    :goto_4
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    add-int/lit8 p3, p3, -0x1

    aget v3, p0, v1

    aput v3, p4, p3

    add-int/2addr v1, p2

    goto :goto_4

    :pswitch_3
    mul-int p3, p1, p2

    move v0, p2

    :cond_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    move v1, p1

    move v2, v0

    :goto_5
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    add-int/lit8 p3, p3, -0x1

    aget v3, p0, v2

    aput v3, p4, p3

    add-int/2addr v2, p2

    goto :goto_5

    :pswitch_4
    mul-int p1, p1, p2

    add-int/lit8 p1, p1, -0x1

    :goto_6
    if-ltz p1, :cond_6

    add-int/lit8 p2, v0, 0x1

    add-int/lit8 p3, p1, -0x1

    aget p1, p0, p1

    aput p1, p4, v0

    move v0, p2

    move p1, p3

    goto :goto_6

    :pswitch_5
    add-int/lit8 p3, p2, -0x1

    mul-int p3, p3, p1

    :goto_7
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_6

    invoke-static {p0, v0, p4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, p1

    add-int/2addr v0, p1

    goto :goto_7

    :pswitch_6
    mul-int p3, p1, p2

    add-int/lit8 v0, p2, -0x1

    mul-int v0, v0, p1

    :goto_8
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_6

    move v1, p1

    :goto_9
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v2, v0, 0x1

    aget v0, p0, v0

    aput v0, p4, p3

    move v0, v2

    goto :goto_9

    :cond_5
    shl-int/lit8 v1, p1, 0x1

    sub-int/2addr v0, v1

    goto :goto_8

    :cond_6
    :goto_a
    return-object p4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final b([SI)I
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-short p0, p0, p1

    return p0
.end method

.method static b(I)V
    .locals 2

    sget-object p0, Lf;->a:[[S

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, p0, v0

    sget-object p0, Lf;->a:[[Lf;

    aput-object v1, p0, v0

    sget-object p0, Lf;->d:[I

    aput v0, p0, v0

    sget-object p0, Lf;->e:[I

    aput v0, p0, v0

    return-void
.end method

.method private d(II)I
    .locals 1

    iget-object v0, p0, Lf;->o:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lf;->j(I)I

    move-result p1

    return p1
.end method

.method private e(II)I
    .locals 1

    iget-object v0, p0, Lf;->o:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lf;->k(I)I

    move-result p1

    return p1
.end method

.method private e(I)V
    .locals 3

    iget-object v0, p0, Lf;->p:[B

    if-nez v0, :cond_0

    new-array v0, p1, [B

    iput-object v0, p0, Lf;->p:[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lf;->p:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf;->q:[I

    if-nez v0, :cond_1

    new-array p1, p1, [I

    iput-object p1, p0, Lf;->q:[I

    :cond_1
    return-void
.end method

.method private f()I
    .locals 2

    iget v0, p0, Lf;->q:I

    iget v1, p0, Lf;->n:I

    if-ltz v0, :cond_0

    iget v0, p0, Lf;->q:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private f(II)I
    .locals 2

    iget-object v0, p0, Lf;->f:[B

    iget-object v1, p0, Lf;->h:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private f(I)V
    .locals 2

    iget-object v0, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_0

    iget v0, p0, Lf;->b:I

    new-array v0, v0, [[Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_0
    iget-object v0, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    iget-object v0, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lf;->x:I

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, p1

    :cond_1
    return-void
.end method

.method private g()I
    .locals 2

    iget v0, p0, Lf;->q:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget v0, p0, Lf;->q:I

    mul-int/lit8 v0, v0, 0x0

    shr-int/lit8 v0, v0, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private g(I)I
    .locals 1

    iget-object v0, p0, Lf;->p:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf;->p:[B

    aget-byte p1, v0, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private g(II)I
    .locals 1

    iget-object v0, p0, Lf;->h:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lf;->m:[S

    aget-short p1, p2, p1

    return p1
.end method

.method private h(I)I
    .locals 1

    iget-object v0, p0, Lf;->d:[S

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method private h(II)I
    .locals 1

    iget-object v0, p0, Lf;->o:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget p2, p0, Lf;->z:I

    const/high16 v0, 0x200000

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lf;->p:[S

    aget-short p1, p2, p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lf;->i:[B

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    :goto_0
    return p1
.end method

.method private i(I)I
    .locals 1

    iget-object v0, p0, Lf;->e:[S

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method private i(II)I
    .locals 6

    invoke-virtual {p0, p1}, Lf;->b(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, p1, v1}, Lf;->b(II)I

    move-result v3

    invoke-direct {p0, p1, v1}, Lf;->f(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_1

    invoke-direct {p0, v3}, Lf;->g(I)I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    const/4 v4, -0x1

    if-eq p2, v4, :cond_0

    if-ne p2, v3, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private j(I)I
    .locals 2

    iget v0, p0, Lf;->z:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf;->q:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lf;->k:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private k(I)I
    .locals 2

    iget v0, p0, Lf;->z:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf;->r:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lf;->l:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private l(I)I
    .locals 1

    iget-object v0, p0, Lf;->q:[B

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lf;->q:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private m(I)I
    .locals 1

    iget-object v0, p0, Lf;->i:[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf;->i:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private n(I)I
    .locals 2

    iget-object v0, p0, Lf;->g:[S

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lf;->g:[S

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lf;->g:[S

    aget-short v1, v1, v0

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lf;->g:[S

    add-int/lit8 v0, v0, 0x1

    aget-short p1, p1, v0

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private o(I)I
    .locals 5

    iget-object v0, p0, Lf;->b:[[S

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-short v0, p0, Lf;->a:S

    rem-int v0, p1, v0

    iget-object v2, p0, Lf;->b:[[S

    aget-object v2, v2, v0

    aget-short v1, v2, v1

    iget-object v2, p0, Lf;->b:[[S

    const/4 v3, 0x1

    if-ne v1, p1, :cond_1

    aget-object p1, v2, v0

    aget-short p1, p1, v3

    return p1

    :cond_1
    aget-object v1, v2, v0

    array-length v1, v1

    const/4 v2, 0x2

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, p0, Lf;->b:[[S

    aget-object v4, v4, v0

    aget-short v4, v4, v2

    if-eq v4, p1, :cond_2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    if-lt v2, v1, :cond_3

    return v3

    :cond_3
    iget-object p1, p0, Lf;->b:[[S

    aget-object p1, p1, v0

    add-int/2addr v2, v3

    aget-short p1, p1, v2

    return p1
.end method

.method private final p(I)I
    .locals 2

    iget v0, p0, Lf;->q:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lf;->g(II)I

    move-result p1

    if-ltz v0, :cond_0

    iget v0, p0, Lf;->q:I

    mul-int p1, p1, v0

    shr-int/lit8 p1, p1, 0x8

    :cond_0
    return p1
.end method


# virtual methods
.method final a()I
    .locals 1

    iget-object v0, p0, Lf;->b:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lf;->b:[B

    array-length v0, v0

    return v0
.end method

.method final a(I)I
    .locals 1

    iget-object v0, p0, Lf;->h:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method final a(II)I
    .locals 2

    iget-object v0, p0, Lf;->j:[B

    iget-object v1, p0, Lf;->o:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method final a()V
    .locals 3

    iget-object v0, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v1, v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_1
    return-void
.end method

.method final a(IIII)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    invoke-direct/range {p0 .. p1}, Lf;->f(I)V

    iget v2, v1, Lf;->x:I

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, -0x1

    const/4 v3, 0x1

    move/from16 v4, p3

    if-ne v4, v2, :cond_1

    iget v2, v1, Lf;->x:I

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget v4, v1, Lf;->z:I

    const v5, 0x1000008

    and-int/2addr v4, v5

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    if-ltz p4, :cond_2

    const/4 v4, 0x0

    :goto_1
    if-gt v4, v2, :cond_a

    iget-object v6, v1, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, v0

    iget-object v7, v1, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v7, v7, p4

    aget-object v7, v7, v4

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget v4, v1, Lf;->A:I

    iput v0, v1, Lf;->A:I

    sget-boolean v6, Lf;->m:Z

    if-eqz v6, :cond_3
    nop
    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-gt v6, v2, :cond_8

    invoke-direct {v1, v6}, Lf;->g(I)I

    move-result v7

    if-nez v7, :cond_7

    invoke-direct {v1, v6}, Lf;->h(I)I

    move-result v12

    invoke-direct {v1, v6}, Lf;->i(I)I

    move-result v13

    if-lez v12, :cond_7

    if-lez v13, :cond_7

    invoke-direct {v1, v6}, Lf;->a(I)[I

    move-result-object v9

    if-eqz v9, :cond_7

    sget-boolean v7, La;->f:Z

    if-eqz v7, :cond_4

    sget v7, La;->E:I

    const v8, 0x3f7e0

    and-int/2addr v7, v8

    if-eqz v7, :cond_4

    iget-boolean v15, v1, Lf;->k:Z

    iget-boolean v7, v1, Lf;->l:Z

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 v16, v7

    invoke-static/range {v8 .. v17}, La;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v9

    sget v12, La;->H:I

    sget v13, La;->I:I

    :cond_4
    mul-int v7, v12, v13

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_6

    aget v10, v9, v8

    const/high16 v11, -0x1000000

    and-int/2addr v10, v11

    if-eq v10, v11, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_4
    iget-object v8, v1, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v8, v8, v0

    invoke-static {v9, v12, v13, v7}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v7

    aput-object v7, v8, v6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    sget-boolean v2, Lf;->m:Z

    if-eqz v2, :cond_9
    nop
    :cond_9
    iput v4, v1, Lf;->A:I

    :cond_a
    iget v2, v1, Lf;->z:I

    const/high16 v4, 0x20000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_10

    :try_start_0
    iget-object v2, v1, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v0

    const/high16 v4, 0x40000000    # 2.0f

    if-nez v2, :cond_c

    iget v2, v1, Lf;->z:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr v2, v4

    iget-object v6, v1, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v2, :cond_b

    :try_start_1
    iget-byte v2, v1, Lf;->a:B

    new-array v2, v2, [Ljavax/microedition/lcdui/Image;

    aput-object v2, v6, v0

    goto :goto_5

    :cond_b
    new-array v2, v3, [Ljavax/microedition/lcdui/Image;

    aput-object v2, v6, v0

    :cond_c
    :goto_5
    iget-object v2, v1, Lf;->n:[B

    iget v3, v1, Lf;->z:I

    and-int/2addr v3, v4

    const/16 v6, 0x29

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    :goto_6
    iget-byte v7, v1, Lf;->a:B

    if-ge v3, v7, :cond_e

    iget-object v7, v1, Lf;->j:[I

    aget v7, v7, v3

    mul-int/lit8 v7, v7, 0x3

    add-int/lit8 v7, v7, 0x4

    iget-object v8, v1, Lf;->j:[I

    aget v8, v8, v3

    add-int/lit8 v8, v8, 0x4

    iget-object v9, v1, Lf;->b:[[B

    aget-object v9, v9, v3

    add-int v10, v7, v8

    mul-int v10, v10, v0

    iget-object v11, v1, Lf;->a:[[B

    aget-object v11, v11, v3

    invoke-static {v9, v10, v11, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, v1, Lf;->b:[[B

    aget-object v9, v9, v3

    add-int/2addr v10, v7

    iget-object v11, v1, Lf;->a:[[B

    aget-object v11, v11, v3

    add-int/lit8 v7, v7, 0x29

    add-int/lit8 v7, v7, 0x8

    invoke-static {v9, v10, v11, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    iget-object v3, v1, Lf;->j:[I

    aget v3, v3, v5

    mul-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x4

    iget-object v7, v1, Lf;->j:[I

    aget v7, v7, v5

    add-int/lit8 v7, v7, 0x4

    iget-object v8, v1, Lf;->o:[B

    add-int v9, v3, v7

    mul-int v9, v9, v0

    invoke-static {v8, v9, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v1, Lf;->o:[B

    add-int/2addr v9, v3

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x8

    invoke-static {v8, v9, v2, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    iget v3, v1, Lf;->z:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_f

    const/4 v2, 0x0

    :goto_7
    iget-byte v3, v1, Lf;->a:B

    if-ge v2, v3, :cond_10

    iget-object v3, v1, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v0

    iget-object v4, v1, Lf;->a:[[B

    aget-object v4, v4, v2

    iget-object v6, v1, Lf;->a:[[B

    aget-object v6, v6, v2

    array-length v6, v6

    invoke-static {v4, v5, v6}, La;->a([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    iget-object v3, v1, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v3, v0

    array-length v3, v2

    invoke-static {v2, v5, v3}, La;->a([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v0, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    :cond_10
    :goto_8
    sget-boolean v0, Lf;->m:Z

    if-eqz v0, :cond_11
    nop
    :cond_11
    return-void
.end method

.method final a(Ljava/lang/String;[C)V
    .locals 10

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput v0, Lf;->a:I

    invoke-virtual {p0}, Lf;->d()I

    move-result v1

    sput v1, Lf;->k:I

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, Lf;->r:I

    if-ltz v3, :cond_2

    sget v3, Lf;->r:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sget v4, Lf;->s:I

    if-eqz v2, :cond_4

    if-ltz v4, :cond_3

    :goto_2
    sget v4, Lf;->s:I

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_3

    :cond_4
    if-ltz v4, :cond_5

    goto :goto_2

    :cond_5
    array-length v4, p2

    :goto_3
    iget-boolean v5, p0, Lf;->i:Z

    const/4 v6, 0x0

    :goto_4
    if-ge v3, v4, :cond_12

    if-eqz v2, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_5

    :cond_6
    aget-char v7, p2, v3

    :goto_5
    const/16 v8, 0x5c

    if-ne v7, v8, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_6

    :cond_7
    aget-char v7, p2, v3

    :goto_6
    const/16 v8, 0x5e

    if-ne v7, v8, :cond_11

    xor-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_8
    const/16 v8, 0x20

    if-le v7, v8, :cond_9

    invoke-direct {p0, v7}, Lf;->o(I)I

    move-result v7

    goto :goto_8

    :cond_9
    if-eq v7, v8, :cond_10

    sget-char v9, Lf;->a:C

    if-ne v7, v9, :cond_a

    goto :goto_9

    :cond_a
    if-ne v7, v8, :cond_b

    :goto_7
    invoke-direct {p0}, Lf;->f()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_a

    :cond_b
    const/16 v8, 0xa

    if-ne v7, v8, :cond_d

    sget v7, Lf;->a:I

    if-le v6, v7, :cond_c

    sput v6, Lf;->a:I

    :cond_c
    sget v6, Lf;->k:I

    invoke-virtual {p0}, Lf;->b()I

    move-result v7

    invoke-virtual {p0}, Lf;->d()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    sput v6, Lf;->k:I

    const/4 v6, 0x0

    goto :goto_a

    :cond_d
    if-ne v7, v1, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v8, 0x2

    if-ne v7, v8, :cond_11

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_8

    :cond_f
    aget-char v7, p2, v3

    :goto_8
    invoke-direct {p0, v7}, Lf;->p(I)I

    move-result v7

    invoke-direct {p0}, Lf;->g()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    if-eqz v5, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_10
    :goto_9
    if-ne v7, v8, :cond_11

    goto :goto_7

    :cond_11
    :goto_a
    add-int/2addr v3, v1

    goto :goto_4

    :cond_12
    sget p1, Lf;->a:I

    if-le v6, p1, :cond_13

    sput v6, Lf;->a:I

    :cond_13
    sget p1, Lf;->a:I

    if-lez p1, :cond_14

    sget p1, Lf;->a:I

    invoke-direct {p0}, Lf;->g()I

    move-result p2

    sub-int/2addr p1, p2

    sput p1, Lf;->a:I

    :cond_14
    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lf;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 8

    iget-object p7, p0, Lf;->o:[S

    aget-short p2, p7, p2

    add-int/2addr p2, p3

    iget p3, p0, Lf;->z:I

    const/high16 p7, 0x200000

    and-int/2addr p3, p7

    if-eqz p3, :cond_0

    iget-object p3, p0, Lf;->p:[S

    aget-short p3, p3, p2

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lf;->i:[B

    aget-byte p3, p3, p2

    and-int/lit16 p3, p3, 0xff

    :goto_0
    move v2, p3

    invoke-direct {p0, p2}, Lf;->j(I)I

    move-result p3

    invoke-direct {p0, p2}, Lf;->k(I)I

    move-result p7

    iget-object v0, p0, Lf;->m:[B

    aget-byte p2, v0, p2

    and-int/lit8 p2, p2, 0xf

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lf;->n:[I

    and-int/lit8 v1, p2, 0x7

    aget v0, v0, v1

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, v0

    neg-int p3, p3

    :cond_1
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_2

    sget-object v0, Lf;->o:[I

    and-int/lit8 v1, p2, 0x7

    aget v0, v0, v1

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, v0

    neg-int p7, p7

    :cond_2
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_3

    sget-object p6, Lf;->p:[I

    and-int/lit8 v0, p2, 0x7

    aget p6, p6, v0

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, p6

    neg-int p6, p7

    move p7, p3

    move p3, p6

    :cond_3
    move v5, p2

    const/16 p2, 0xd

    invoke-static {p2}, La;->b(I)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, La;->i()I

    move-result p2

    invoke-static {}, La;->j()I

    move-result p6

    mul-int p2, p2, p3

    div-int/lit8 p3, p2, 0x64

    mul-int p6, p6, p7

    div-int/lit8 p7, p6, 0x64

    :cond_4
    add-int v3, p4, p3

    add-int v4, p5, p7

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lf;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIIIZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    const/4 v8, 0x0

    aget-short v9, v7, v8

    invoke-virtual {v0}, Lf;->d()I

    move-result v3

    invoke-virtual {v0}, Lf;->b()I

    move-result v4

    add-int v10, v4, v3

    and-int/lit8 v11, p8, 0x20

    const/4 v12, 0x1

    if-eqz v11, :cond_0

    add-int/lit8 v3, v9, -0x1

    mul-int v3, v3, v10

    :goto_0
    sub-int v3, p5, v3

    move v13, v3

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    add-int/lit8 v3, v9, -0x1

    mul-int v3, v3, v10

    shr-int/2addr v3, v12

    goto :goto_0

    :cond_1
    move/from16 v13, p5

    :goto_1
    iget v3, v0, Lf;->A:I

    sput v3, Lf;->j:I

    invoke-static {v1, v12}, La;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v3

    invoke-static {v1, v12}, La;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v4

    add-int/2addr v4, v3

    sub-int v14, v3, v10

    add-int v15, v4, v10

    const/16 v3, 0xa

    if-eqz p10, :cond_c

    sub-int/2addr v9, v12

    move v4, v9

    const/4 v5, 0x0

    :goto_2
    if-ltz v4, :cond_17

    if-gt v5, v9, :cond_17

    if-lez v4, :cond_2

    add-int/lit8 v6, v4, -0x1

    invoke-static {v7, v6}, Lf;->a([SI)I

    move-result v6

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    sput v6, Lf;->r:I

    invoke-static {v7, v4}, Lf;->a([SI)I

    move-result v6

    sput v6, Lf;->s:I

    sget v6, Lf;->r:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_3

    sget v6, Lf;->r:I

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_3

    sget v6, Lf;->r:I

    add-int/2addr v6, v12

    sput v6, Lf;->r:I

    :cond_3
    mul-int v6, v5, v10

    add-int/2addr v6, v13

    if-lt v6, v14, :cond_b

    if-gt v6, v15, :cond_17

    and-int/lit8 v8, p8, 0x2b

    if-eqz v8, :cond_9

    iget v8, v0, Lf;->q:I

    if-ltz v8, :cond_5

    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_4

    invoke-static {v7, v4}, Lf;->b([SI)I

    move-result v8

    iget v3, v0, Lf;->q:I

    mul-int v8, v8, v3

    shr-int/lit8 v3, v8, 0x8

    goto :goto_4

    :cond_4
    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_7

    invoke-static {v7, v4}, Lf;->b([SI)I

    move-result v3

    iget v8, v0, Lf;->q:I

    mul-int v3, v3, v8

    shr-int/lit8 v3, v3, 0x9

    goto :goto_4

    :cond_5
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_6

    invoke-static {v7, v4}, Lf;->b([SI)I

    move-result v3

    :goto_4
    sub-int v3, p4, v3

    goto :goto_5

    :cond_6
    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_7

    invoke-static {v7, v4}, Lf;->b([SI)I

    move-result v3

    shr-int/2addr v3, v12

    goto :goto_4

    :cond_7
    move/from16 v3, p4

    :goto_5
    if-eqz v11, :cond_8

    invoke-virtual {v0}, Lf;->d()I

    move-result v8

    :goto_6
    sub-int/2addr v6, v8

    goto :goto_7

    :cond_8
    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_a

    invoke-virtual {v0}, Lf;->d()I

    move-result v8

    shr-int/2addr v8, v12

    goto :goto_6

    :cond_9
    move/from16 v3, p4

    :cond_a
    :goto_7
    move v8, v5

    const/4 v5, 0x0

    move/from16 v16, v4

    move v4, v6

    const/4 v6, 0x0

    const/16 p7, 0x1

    const/16 v12, 0xa

    invoke-direct/range {v0 .. v6}, Lf;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    goto :goto_8

    :cond_b
    move/from16 v16, v4

    move v8, v5

    const/16 p7, 0x1

    const/16 v12, 0xa

    :goto_8
    add-int/lit8 v4, v16, -0x1

    add-int/lit8 v5, v8, 0x1

    move-object/from16 v1, p1

    const/16 v3, 0xa

    const/4 v8, 0x0

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_c
    const/16 p7, 0x1

    const/16 v12, 0xa

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v9, :cond_17

    add-int/lit8 v3, v9, -0x1

    if-gt v1, v3, :cond_17

    if-lez v8, :cond_d

    add-int/lit8 v3, v8, -0x1

    invoke-static {v7, v3}, Lf;->a([SI)I

    move-result v3

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_a
    sput v3, Lf;->r:I

    invoke-static {v7, v8}, Lf;->a([SI)I

    move-result v3

    sput v3, Lf;->s:I

    sget v3, Lf;->r:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_e

    sget v3, Lf;->r:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v12, :cond_e

    sget v3, Lf;->r:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lf;->r:I

    :cond_e
    mul-int v3, v1, v10

    add-int/2addr v3, v13

    if-lt v3, v14, :cond_16

    if-gt v3, v15, :cond_17

    and-int/lit8 v4, p8, 0x2b

    if-eqz v4, :cond_15

    iget v4, v0, Lf;->q:I

    if-ltz v4, :cond_10

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_f

    invoke-static {v7, v8}, Lf;->b([SI)I

    move-result v4

    iget v5, v0, Lf;->q:I

    mul-int v4, v4, v5

    shr-int/lit8 v4, v4, 0x8

    goto :goto_b

    :cond_f
    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_12

    invoke-static {v7, v8}, Lf;->b([SI)I

    move-result v4

    iget v5, v0, Lf;->q:I

    mul-int v4, v4, v5

    shr-int/lit8 v4, v4, 0x9

    goto :goto_b

    :cond_10
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_11

    invoke-static {v7, v8}, Lf;->b([SI)I

    move-result v4

    :goto_b
    sub-int v4, p4, v4

    goto :goto_c

    :cond_11
    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_12

    invoke-static {v7, v8}, Lf;->b([SI)I

    move-result v4

    shr-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_12
    move/from16 v4, p4

    :goto_c
    if-eqz v11, :cond_13

    invoke-virtual {v0}, Lf;->d()I

    move-result v5

    :goto_d
    sub-int/2addr v3, v5

    goto :goto_e

    :cond_13
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_14

    invoke-virtual {v0}, Lf;->d()I

    move-result v5

    shr-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_14
    :goto_e
    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    goto :goto_f

    :cond_15
    move v4, v3

    move/from16 v3, p4

    :goto_f
    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v16, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lf;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    goto :goto_10

    :cond_16
    move/from16 v16, v1

    :goto_10
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v1, v16, 0x1

    move-object/from16 v2, p2

    goto/16 :goto_9

    :cond_17
    const/4 v1, -0x1

    sput v1, Lf;->r:I

    sput v1, Lf;->s:I

    sput v1, Lf;->t:I

    sget v1, Lf;->j:I

    iput v1, v0, Lf;->A:I

    return-void
.end method

.method final a(Z)V
    .locals 1

    iget p1, p0, Lf;->z:I

    const/high16 v0, 0x20000000

    and-int/2addr p1, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lf;->o:[B

    :cond_0
    iput-object v0, p0, Lf;->o:[B

    iput-object v0, p0, Lf;->a:[[[S

    iput-object v0, p0, Lf;->a:[[[I

    iput-object v0, p0, Lf;->n:[B

    iput-object v0, p0, Lf;->i:[I

    sget-boolean p1, Lf;->m:Z

    if-eqz p1, :cond_1
    nop
    :cond_1
    return-void
.end method

.method final a([BI)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-boolean v0, Lf;->m:Z

    if-eqz v0, :cond_1
    nop
    :cond_1
    const/4 v0, 0x2

    aget-byte v3, v2, v0

    const/16 v8, 0xff

    and-int/2addr v3, v8

    const/4 v9, 0x3

    aget-byte v4, v2, v9

    and-int/2addr v4, v8

    const/16 v10, 0x8

    shl-int/2addr v4, v10

    add-int/2addr v3, v4

    const/4 v11, 0x4

    aget-byte v4, v2, v11

    and-int/2addr v4, v8

    const/16 v12, 0x10

    shl-int/2addr v4, v12

    add-int/2addr v3, v4

    const/4 v13, 0x5

    aget-byte v4, v2, v13

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v3, v4

    iput v3, v1, Lf;->z:I

    const/4 v14, 0x6

    aget-byte v3, v2, v14

    and-int/2addr v3, v8

    const/4 v4, 0x7

    aget-byte v5, v2, v4

    and-int/2addr v5, v8

    shl-int/2addr v5, v10

    add-int/2addr v3, v5

    int-to-short v3, v3

    iput v3, v1, Lf;->x:I

    iget v3, v1, Lf;->x:I

    const/16 v15, 0x9

    if-lez v3, :cond_21

    iget v3, v1, Lf;->z:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_2

    iget v3, v1, Lf;->x:I

    new-array v3, v3, [S

    iput-object v3, v1, Lf;->b:[S

    iget v3, v1, Lf;->x:I

    new-array v3, v3, [S

    iput-object v3, v1, Lf;->c:[S

    :cond_2
    iget v3, v1, Lf;->x:I

    new-array v3, v3, [S

    iput-object v3, v1, Lf;->d:[S

    iget v3, v1, Lf;->x:I

    new-array v3, v3, [S

    iput-object v3, v1, Lf;->e:[S

    iget v3, v1, Lf;->z:I

    and-int/2addr v3, v11

    if-eqz v3, :cond_3

    iget v3, v1, Lf;->x:I

    new-array v3, v3, [B

    iput-object v3, v1, Lf;->q:[B

    :cond_3
    const/4 v3, 0x0

    const/16 p2, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x8

    :goto_0
    iget v10, v1, Lf;->x:I

    if-ge v7, v10, :cond_19

    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    if-nez v10, :cond_5

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lf;->z:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_4

    iget-object v10, v1, Lf;->q:[B

    add-int/lit8 v18, v17, 0x1

    aget-byte v17, v2, v17

    aput-byte v17, v10, v7

    move/from16 v17, v18

    :cond_4
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    :goto_1
    const/16 v20, 0x1

    const/16 v22, 0x5

    :goto_2
    const/16 v23, 0x0

    goto/16 :goto_9

    :cond_5
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    if-ne v10, v8, :cond_6

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lf;->x:I

    invoke-direct {v1, v10}, Lf;->e(I)V

    iget-object v10, v1, Lf;->p:[B

    aput-byte p2, v10, v7

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    goto :goto_1

    :cond_6
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v22, 0x5

    const/16 v13, 0xfe

    if-ne v10, v13, :cond_7

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lf;->x:I

    invoke-direct {v1, v10}, Lf;->e(I)V

    iget-object v10, v1, Lf;->p:[B

    aput-byte v0, v10, v7

    :goto_3
    const/4 v10, 0x0

    :goto_4
    const/4 v13, 0x0

    :goto_5
    const/16 v18, 0x1

    :goto_6
    const/16 v19, 0x0

    const/16 v20, 0x1

    goto :goto_2

    :cond_7
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xfd

    if-ne v10, v13, :cond_8

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lf;->x:I

    invoke-direct {v1, v10}, Lf;->e(I)V

    iget-object v10, v1, Lf;->p:[B

    aput-byte v22, v10, v7

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    goto :goto_6

    :cond_8
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xfc

    if-ne v10, v13, :cond_9

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lf;->x:I

    invoke-direct {v1, v10}, Lf;->e(I)V

    iget-object v10, v1, Lf;->p:[B

    aput-byte v9, v10, v7

    :goto_7
    const/4 v10, 0x0

    const/4 v13, 0x1

    goto :goto_5

    :cond_9
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xfb

    if-ne v10, v13, :cond_a

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lf;->x:I

    invoke-direct {v1, v10}, Lf;->e(I)V

    iget-object v10, v1, Lf;->p:[B

    aput-byte v11, v10, v7

    goto :goto_7

    :cond_a
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xfa

    if-ne v10, v13, :cond_b

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lf;->x:I

    invoke-direct {v1, v10}, Lf;->e(I)V

    iget-object v10, v1, Lf;->p:[B

    aput-byte v14, v10, v7

    :goto_8
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1

    goto :goto_9

    :cond_b
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xf9

    if-ne v10, v13, :cond_c

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lf;->x:I

    invoke-direct {v1, v10}, Lf;->e(I)V

    iget-object v10, v1, Lf;->p:[B

    aput-byte v4, v10, v7

    goto :goto_8

    :cond_c
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xf8

    if-ne v10, v13, :cond_d

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lf;->x:I

    invoke-direct {v1, v10}, Lf;->e(I)V

    iget-object v10, v1, Lf;->p:[B

    aput-byte v21, v10, v7

    goto/16 :goto_3

    :cond_d
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    const/16 v13, 0xf7

    if-ne v10, v13, :cond_e

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lf;->x:I

    invoke-direct {v1, v10}, Lf;->e(I)V

    iget-object v10, v1, Lf;->p:[B

    aput-byte v15, v10, v7

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_e
    const/4 v10, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2

    :goto_9
    if-eqz v18, :cond_f

    const/16 v24, 0x10

    iget-object v12, v1, Lf;->q:[I

    add-int/lit8 v25, v17, 0x1

    const/16 v26, 0x0

    aget-byte v5, v2, v17

    and-int/2addr v5, v8

    add-int/lit8 v17, v25, 0x1

    aget-byte v15, v2, v25

    and-int/2addr v15, v8

    shl-int/lit8 v15, v15, 0x8

    add-int/2addr v5, v15

    add-int/lit8 v15, v17, 0x1

    aget-byte v4, v2, v17

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x10

    add-int/2addr v5, v4

    add-int/lit8 v17, v15, 0x1

    aget-byte v4, v2, v15

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v5, v4

    aput v5, v12, v7

    goto :goto_a

    :cond_f
    const/16 v24, 0x10

    const/16 v26, 0x0

    :goto_a
    if-eqz v10, :cond_11

    if-nez v3, :cond_10

    iget v3, v1, Lf;->x:I

    new-array v3, v3, [[S

    :cond_10
    add-int/lit8 v4, v17, 0x1

    aget-byte v5, v2, v17

    and-int/2addr v5, v8

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    add-int/lit8 v4, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x10

    add-int/2addr v5, v10

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v5, v4

    int-to-short v4, v5

    shr-int/lit8 v5, v5, 0x10

    int-to-short v5, v5

    add-int/lit8 v17, v10, 0x1

    aget-byte v10, v2, v10

    int-to-short v10, v10

    new-array v12, v9, [S

    aput-short v4, v12, v26

    aput-short v5, v12, p2

    aput-short v10, v12, v0

    aput-object v12, v3, v7

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v6, v6, 0x3

    :cond_11
    if-eqz v19, :cond_12

    iget v4, v1, Lf;->z:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_12

    iget-object v4, v1, Lf;->b:[S

    add-int/lit8 v5, v17, 0x1

    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    int-to-short v5, v10

    aput-short v5, v4, v7

    iget-object v4, v1, Lf;->c:[S

    add-int/lit8 v5, v12, 0x1

    aget-byte v10, v2, v12

    and-int/2addr v10, v8

    add-int/lit8 v17, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    int-to-short v5, v10

    aput-short v5, v4, v7

    :cond_12
    if-eqz v20, :cond_14

    iget v4, v1, Lf;->z:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v4, v4, 0x10

    iget-object v5, v1, Lf;->d:[S

    if-nez v4, :cond_13

    add-int/lit8 v4, v17, 0x1

    :try_start_1
    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    int-to-short v10, v10

    aput-short v10, v5, v7

    iget-object v5, v1, Lf;->e:[S

    add-int/lit8 v17, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    int-to-short v4, v4

    aput-short v4, v5, v7

    goto :goto_b

    :cond_13
    add-int/lit8 v4, v17, 0x1

    aget-byte v10, v2, v17

    and-int/2addr v10, v8

    add-int/lit8 v12, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v10, v4

    int-to-short v4, v10

    aput-short v4, v5, v7

    iget-object v4, v1, Lf;->e:[S

    add-int/lit8 v5, v12, 0x1

    aget-byte v10, v2, v12

    and-int/2addr v10, v8

    add-int/lit8 v17, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    int-to-short v5, v10

    aput-short v5, v4, v7

    :cond_14
    :goto_b
    if-eqz v13, :cond_16

    if-nez v3, :cond_15

    iget v3, v1, Lf;->x:I

    new-array v3, v3, [[S

    :cond_15
    add-int/lit8 v4, v17, 0x1

    aget-byte v5, v2, v17

    and-int/2addr v5, v8

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    int-to-short v4, v5

    add-int/lit8 v5, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    add-int/lit8 v17, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    int-to-short v5, v10

    new-array v10, v0, [S

    aput-short v4, v10, v26

    aput-short v5, v10, p2

    aput-object v10, v3, v7

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v6, v6, 0x2

    :cond_16
    if-eqz v23, :cond_18

    if-nez v3, :cond_17

    iget v3, v1, Lf;->x:I

    new-array v3, v3, [[S

    :cond_17
    add-int/lit8 v4, v17, 0x1

    aget-byte v5, v2, v17

    and-int/2addr v5, v8

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    int-to-short v4, v5

    add-int/lit8 v5, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    int-to-short v5, v10

    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    add-int/lit8 v13, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v12, v10

    int-to-short v10, v12

    add-int/lit8 v12, v13, 0x1

    aget-byte v13, v2, v13

    and-int/2addr v13, v8

    add-int/lit8 v15, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    int-to-short v12, v13

    new-array v13, v11, [S

    aput-short v4, v13, v26

    aput-short v5, v13, p2

    aput-short v10, v13, v0

    aput-short v12, v13, v9

    aput-object v13, v3, v7

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v6, v6, 0x4

    move/from16 v17, v15

    :cond_18
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x7

    const/16 v12, 0x10

    const/4 v13, 0x5

    const/16 v15, 0x9

    goto/16 :goto_0

    :cond_19
    const/16 v22, 0x5

    const/16 v24, 0x10

    const/16 v26, 0x0

    if-lez v16, :cond_22

    new-array v4, v6, [S

    iput-object v4, v1, Lf;->f:[S

    shl-int/lit8 v4, v16, 0x1

    new-array v4, v4, [S

    iput-object v4, v1, Lf;->g:[S

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_c
    iget v7, v1, Lf;->x:I

    if-ge v4, v7, :cond_22

    iget-object v7, v1, Lf;->p:[B

    aget-byte v7, v7, v4

    if-eq v7, v9, :cond_1e

    iget-object v7, v1, Lf;->p:[B

    aget-byte v7, v7, v4

    if-ne v7, v11, :cond_1a

    goto :goto_e

    :cond_1a
    iget-object v7, v1, Lf;->p:[B

    aget-byte v7, v7, v4

    if-eq v7, v14, :cond_1d

    iget-object v7, v1, Lf;->p:[B

    aget-byte v7, v7, v4

    const/4 v10, 0x7

    if-ne v7, v10, :cond_1b

    goto :goto_d

    :cond_1b
    iget-object v7, v1, Lf;->p:[B

    aget-byte v7, v7, v4

    const/16 v12, 0x9

    if-ne v7, v12, :cond_1c

    const/4 v7, 0x3

    goto :goto_f

    :cond_1c
    const/4 v7, -0x1

    goto :goto_f

    :cond_1d
    const/4 v10, 0x7

    :goto_d
    const/4 v7, 0x4

    goto :goto_f

    :cond_1e
    :goto_e
    const/4 v10, 0x7

    const/4 v7, 0x2

    :goto_f
    if-lez v7, :cond_20

    iget-object v12, v1, Lf;->g:[S

    shl-int/lit8 v13, v6, 0x1

    aput-short v4, v12, v13

    iget-object v12, v1, Lf;->g:[S

    add-int/lit8 v13, v13, 0x1

    aput-short v5, v12, v13

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v7, :cond_1f

    iget-object v13, v1, Lf;->f:[S

    aget-object v15, v3, v4

    aget-short v15, v15, v12

    aput-short v15, v13, v5

    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_1f
    const/4 v7, 0x0

    aput-object v7, v3, v4

    add-int/lit8 v6, v6, 0x1

    :cond_20
    add-int/lit8 v4, v4, 0x1

    int-to-short v4, v4

    goto :goto_c

    :cond_21
    const/16 p2, 0x1

    const/16 v21, 0x8

    const/16 v22, 0x5

    const/16 v24, 0x10

    const/16 v26, 0x0

    const/16 v17, 0x8

    :cond_22
    add-int/lit8 v3, v17, 0x1

    aget-byte v4, v2, v17

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_28

    iget v4, v1, Lf;->z:I

    const/high16 v6, 0x100000

    and-int/2addr v4, v6

    if-eqz v4, :cond_23

    new-array v4, v3, [S

    iput-object v4, v1, Lf;->l:[S

    goto :goto_11

    :cond_23
    new-array v4, v3, [B

    iput-object v4, v1, Lf;->e:[B

    :goto_11
    new-array v4, v3, [S

    iput-object v4, v1, Lf;->m:[S

    new-array v4, v3, [S

    iput-object v4, v1, Lf;->n:[S

    new-array v4, v3, [B

    iput-object v4, v1, Lf;->f:[B

    iget v4, v1, Lf;->z:I

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_24

    new-array v4, v3, [B

    iput-object v4, v1, Lf;->g:[B

    :cond_24
    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_28

    iget v6, v1, Lf;->z:I

    const/high16 v7, 0x100000

    and-int/2addr v6, v7

    if-eqz v6, :cond_25

    iget-object v6, v1, Lf;->l:[S

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v5, v7

    int-to-short v5, v5

    aput-short v5, v6, v4

    goto :goto_13

    :cond_25
    iget-object v6, v1, Lf;->e:[B

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    aput-byte v5, v6, v4

    :goto_13
    iget v5, v1, Lf;->z:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    and-int/lit16 v5, v5, 0x400

    iget-object v6, v1, Lf;->m:[S

    if-nez v5, :cond_26

    add-int/lit8 v5, v10, 0x1

    :try_start_2
    aget-byte v7, v2, v10

    int-to-short v7, v7

    aput-short v7, v6, v4

    iget-object v6, v1, Lf;->n:[S

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    int-to-short v5, v5

    aput-short v5, v6, v4

    goto :goto_14

    :cond_26
    add-int/lit8 v5, v10, 0x1

    aget-byte v7, v2, v10

    and-int/2addr v7, v8

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v7, v5

    int-to-short v5, v7

    aput-short v5, v6, v4

    iget-object v5, v1, Lf;->n:[S

    add-int/lit8 v6, v10, 0x1

    aget-byte v7, v2, v10

    and-int/2addr v7, v8

    add-int/lit8 v10, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v7, v6

    int-to-short v6, v7

    aput-short v6, v5, v4

    move v7, v10

    :goto_14
    iget v5, v1, Lf;->z:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_27

    iget-object v5, v1, Lf;->g:[B

    add-int/lit8 v6, v7, 0x1

    aget-byte v7, v2, v7

    aput-byte v7, v5, v4

    move v7, v6

    :cond_27
    iget-object v5, v1, Lf;->f:[B

    add-int/lit8 v6, v7, 0x1

    aget-byte v7, v2, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_12

    :cond_28
    iget v3, v1, Lf;->z:I

    const v10, 0x8000

    and-int/2addr v3, v10

    if-eqz v3, :cond_2a

    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    move v5, v3

    add-int/lit8 v3, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    int-to-short v4, v4

    iget v5, v1, Lf;->z:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_29

    shl-int/2addr v4, v0

    new-array v5, v4, [B

    iput-object v5, v1, Lf;->d:[B

    iget-object v5, v1, Lf;->d:[B

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v5, v3, v4

    goto :goto_15

    :cond_29
    const/4 v6, 0x0

    shl-int/2addr v4, v0

    new-array v5, v4, [S

    iput-object v5, v1, Lf;->j:[S

    move v6, v4

    const/16 v26, 0x0

    iget-object v4, v1, Lf;->j:[S

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v2 .. v7}, Lf;->a([BI[SIIZ)I

    move-result v5

    goto :goto_16

    :cond_2a
    :goto_15
    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_16
    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_31

    new-array v4, v3, [B

    iput-object v4, v1, Lf;->b:[B

    new-array v4, v3, [S

    iput-object v4, v1, Lf;->h:[S

    iget v4, v1, Lf;->z:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_2b

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [S

    iput-object v4, v1, Lf;->k:[S

    :cond_2b
    move v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_17
    if-ge v5, v3, :cond_2d

    iget-object v7, v1, Lf;->b:[B

    add-int/lit8 v15, v4, 0x1

    aget-byte v4, v2, v4

    aput-byte v4, v7, v5

    iget-object v4, v1, Lf;->h:[S

    add-int/lit8 v7, v15, 0x1

    aget-byte v15, v2, v15

    and-int/2addr v15, v8

    add-int/lit8 v16, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v15, v7

    int-to-short v7, v15

    aput-short v7, v4, v5

    iget v4, v1, Lf;->z:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_2c

    iget v4, v1, Lf;->z:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_2c

    iget-object v4, v1, Lf;->k:[S

    aput-short v6, v4, v5

    add-int/lit8 v4, v16, 0x1

    aget-byte v7, v2, v16

    add-int/2addr v6, v7

    int-to-short v6, v6

    goto :goto_18

    :cond_2c
    move/from16 v4, v16

    :goto_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_2d
    iget v5, v1, Lf;->z:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_2e

    iget-object v5, v1, Lf;->k:[S

    iget-object v7, v1, Lf;->k:[S

    array-length v7, v7

    sub-int/2addr v7, v13

    aput-short v6, v5, v7

    :cond_2e
    iget v5, v1, Lf;->z:I

    and-int/lit16 v5, v5, 0x1000

    if-nez v5, :cond_30

    shl-int/2addr v3, v0

    iget v5, v1, Lf;->z:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2f

    new-array v5, v3, [B

    iput-object v5, v1, Lf;->c:[B

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v3, :cond_30

    iget-object v6, v1, Lf;->c:[B

    add-int/lit8 v7, v4, 0x1

    aget-byte v4, v2, v4

    aput-byte v4, v6, v5

    add-int/lit8 v5, v5, 0x1

    move v4, v7

    goto :goto_19

    :cond_2f
    new-array v5, v3, [S

    iput-object v5, v1, Lf;->i:[S

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v3, :cond_30

    iget-object v6, v1, Lf;->i:[S

    add-int/lit8 v7, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v15, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v4, v7

    int-to-short v4, v4

    aput-short v4, v6, v5

    add-int/lit8 v5, v5, 0x1

    move v4, v15

    goto :goto_1a

    :cond_30
    move v5, v4

    :cond_31
    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_38

    iget v4, v1, Lf;->z:I

    const/high16 v6, 0x200000

    and-int/2addr v4, v6

    if-eqz v4, :cond_32

    new-array v4, v3, [S

    iput-object v4, v1, Lf;->p:[S

    goto :goto_1b

    :cond_32
    new-array v4, v3, [B

    iput-object v4, v1, Lf;->i:[B

    :goto_1b
    new-array v4, v3, [B

    iput-object v4, v1, Lf;->j:[B

    iget v4, v1, Lf;->z:I

    const/high16 v6, 0x40000

    and-int/2addr v4, v6

    if-eqz v4, :cond_33

    new-array v4, v3, [S

    iput-object v4, v1, Lf;->q:[S

    new-array v4, v3, [S

    iput-object v4, v1, Lf;->r:[S

    goto :goto_1c

    :cond_33
    new-array v4, v3, [B

    iput-object v4, v1, Lf;->k:[B

    new-array v4, v3, [B

    iput-object v4, v1, Lf;->l:[B

    :goto_1c
    new-array v4, v3, [B

    iput-object v4, v1, Lf;->m:[B

    move v4, v5

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v3, :cond_37

    iget v7, v1, Lf;->z:I

    const/high16 v15, 0x200000

    and-int/2addr v7, v15

    if-eqz v7, :cond_34

    iget-object v7, v1, Lf;->p:[S

    add-int/lit8 v15, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v16, v15, 0x1

    aget-byte v15, v2, v15

    and-int/2addr v15, v8

    shl-int/lit8 v15, v15, 0x8

    add-int/2addr v4, v15

    int-to-short v4, v4

    aput-short v4, v7, v5

    goto :goto_1e

    :cond_34
    iget-object v7, v1, Lf;->i:[B

    add-int/lit8 v16, v4, 0x1

    aget-byte v4, v2, v4

    aput-byte v4, v7, v5

    :goto_1e
    iget-object v4, v1, Lf;->j:[B

    add-int/lit8 v7, v16, 0x1

    aget-byte v15, v2, v16

    aput-byte v15, v4, v5

    iget v4, v1, Lf;->z:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_36

    iget v4, v1, Lf;->z:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    and-int/2addr v4, v6

    iget-object v15, v1, Lf;->q:[S

    if-nez v4, :cond_35

    add-int/lit8 v4, v7, 0x1

    :try_start_3
    aget-byte v7, v2, v7

    int-to-short v7, v7

    aput-short v7, v15, v5

    iget-object v7, v1, Lf;->r:[S

    add-int/lit8 v15, v4, 0x1

    aget-byte v4, v2, v4

    int-to-short v4, v4

    aput-short v4, v7, v5

    goto :goto_1f

    :cond_35
    add-int/lit8 v4, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    add-int/lit8 v16, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v7, v4

    int-to-short v4, v7

    aput-short v4, v15, v5

    iget-object v4, v1, Lf;->r:[S

    add-int/lit8 v7, v16, 0x1

    aget-byte v15, v2, v16

    and-int/2addr v15, v8

    add-int/lit8 v16, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v15, v7

    int-to-short v7, v15

    aput-short v7, v4, v5

    move/from16 v15, v16

    goto :goto_1f

    :cond_36
    iget-object v4, v1, Lf;->k:[B

    add-int/lit8 v15, v7, 0x1

    aget-byte v7, v2, v7

    aput-byte v7, v4, v5

    iget-object v4, v1, Lf;->l:[B

    add-int/lit8 v7, v15, 0x1

    aget-byte v15, v2, v15

    aput-byte v15, v4, v5

    move v15, v7

    :goto_1f
    iget-object v4, v1, Lf;->m:[B

    add-int/lit8 v7, v15, 0x1

    aget-byte v15, v2, v15

    aput-byte v15, v4, v5

    add-int/lit8 v5, v5, 0x1

    move v4, v7

    goto/16 :goto_1d

    :cond_37
    move v5, v4

    :cond_38
    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_3a

    new-array v4, v3, [B

    iput-object v4, v1, Lf;->h:[B

    new-array v4, v3, [S

    iput-object v4, v1, Lf;->o:[S

    move v4, v5

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v3, :cond_39

    iget-object v6, v1, Lf;->h:[B

    add-int/lit8 v7, v4, 0x1

    aget-byte v4, v2, v4

    aput-byte v4, v6, v5

    iget-object v4, v1, Lf;->o:[S

    add-int/lit8 v6, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    add-int/lit8 v15, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v7, v6

    int-to-short v6, v7

    aput-short v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    move v4, v15

    goto :goto_20

    :cond_39
    move v5, v4

    :cond_3a
    iget v3, v1, Lf;->x:I

    if-gtz v3, :cond_3c

    sget-boolean v0, Lf;->m:Z

    if-eqz v0, :cond_3b
    nop
    :cond_3b
    return-void

    :cond_3c
    iget v3, v1, Lf;->z:I

    const/high16 v4, 0x1000000

    and-int/2addr v3, v4

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v3, :cond_59

    iget v3, v1, Lf;->z:I

    const/high16 v7, 0x1000000

    and-int/2addr v3, v7

    if-eqz v3, :cond_59

    array-length v3, v2

    if-ge v5, v3, :cond_59

    add-int/lit8 v3, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v7, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v5, v3

    int-to-short v3, v5

    iget v5, v1, Lf;->z:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_3d

    add-int/lit8 v5, v7, 0x1

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    goto :goto_21

    :cond_3d
    move v5, v7

    const/4 v7, 0x1

    :goto_21
    iget-object v15, v1, Lf;->j:[I

    if-nez v15, :cond_3e

    new-array v15, v7, [I

    iput-object v15, v1, Lf;->j:[I

    :cond_3e
    move v15, v5

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v7, :cond_4e

    add-int/lit8 v16, v15, 0x1

    aget-byte v15, v2, v15

    and-int/2addr v15, v8

    iput v15, v1, Lf;->b:I

    add-int/lit8 v15, v16, 0x1

    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    if-nez v4, :cond_3f

    const/16 v4, 0x100

    :cond_3f
    const/high16 v16, 0x40000000    # 2.0f

    iget-object v6, v1, Lf;->j:[I

    aput v4, v6, v5

    iget-object v6, v1, Lf;->a:[[[I

    if-nez v6, :cond_40

    new-array v6, v0, [I

    const/16 v17, 0x1a

    aput v17, v6, v13

    aput v7, v6, v12

    const/16 v17, 0x3

    const-class v9, [I

    invoke-static {v9, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[[I

    iput-object v6, v1, Lf;->a:[[[I

    goto :goto_23

    :cond_40
    const/16 v17, 0x3

    :goto_23
    const/4 v6, 0x0

    :goto_24
    iget v9, v1, Lf;->b:I

    if-ge v6, v9, :cond_4d

    iget-object v9, v1, Lf;->a:[[[I

    aget-object v9, v9, v5

    const/16 v18, 0x4

    new-array v11, v4, [I

    aput-object v11, v9, v6

    iget-object v9, v1, Lf;->a:[[[I

    aget-object v9, v9, v5

    aget-object v9, v9, v6

    const/16 v11, -0x7778

    const/16 v19, 0x6

    const/high16 v14, -0x1000000

    if-ne v3, v11, :cond_44

    const/4 v11, 0x0

    :goto_25
    if-ge v11, v4, :cond_42

    add-int/lit8 v20, v15, 0x1

    aget-byte v15, v2, v15

    and-int/2addr v15, v8

    add-int/lit8 v23, v20, 0x1

    const/16 v26, 0x0

    aget-byte v12, v2, v20

    and-int/2addr v12, v8

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v15, v12

    add-int/lit8 v12, v23, 0x1

    const v20, 0x8000

    aget-byte v10, v2, v23

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x10

    add-int/2addr v15, v10

    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    shl-int/lit8 v12, v12, 0x18

    add-int/2addr v15, v12

    and-int v12, v15, v14

    if-eq v12, v14, :cond_41

    iput-boolean v13, v1, Lf;->k:Z

    if-eqz v12, :cond_41

    iput-boolean v13, v1, Lf;->l:Z

    :cond_41
    aput v15, v9, v11

    add-int/lit8 v11, v11, 0x1

    move v15, v10

    const v10, 0x8000

    const/4 v12, 0x0

    goto :goto_25

    :cond_42
    const/16 v26, 0x0

    :cond_43
    const/16 v27, 0x9

    goto/16 :goto_2b

    :cond_44
    const v20, 0x8000

    const/16 v26, 0x0

    const/16 v10, 0x4444

    if-ne v3, v10, :cond_46

    const/4 v10, 0x0

    :goto_26
    if-ge v10, v4, :cond_43

    add-int/lit8 v11, v15, 0x1

    aget-byte v12, v2, v15

    and-int/2addr v12, v8

    add-int/lit8 v15, v11, 0x1

    aget-byte v11, v2, v11

    and-int/2addr v11, v8

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v12, v11

    int-to-short v11, v12

    const v12, 0xf000

    and-int/2addr v12, v11

    const v14, 0xf000

    if-eq v12, v14, :cond_45

    iput-boolean v13, v1, Lf;->k:Z

    if-eqz v12, :cond_45

    iput-boolean v13, v1, Lf;->l:Z

    :cond_45
    shl-int/lit8 v14, v12, 0x10

    shl-int/lit8 v12, v12, 0xc

    or-int/2addr v12, v14

    and-int/lit16 v14, v11, 0xf00

    shl-int/lit8 v23, v14, 0xc

    or-int v12, v12, v23

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v12, v14

    and-int/lit16 v14, v11, 0xf0

    shl-int/lit8 v23, v14, 0x8

    or-int v12, v12, v23

    shl-int/lit8 v14, v14, 0x4

    or-int/2addr v12, v14

    and-int/lit8 v11, v11, 0xf

    shl-int/lit8 v14, v11, 0x4

    or-int/2addr v12, v14

    or-int/2addr v11, v12

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_26

    :cond_46
    const/16 v10, 0x5515

    if-ne v3, v10, :cond_49

    const/4 v10, 0x0

    :goto_27
    if-ge v10, v4, :cond_43

    add-int/lit8 v11, v15, 0x1

    aget-byte v12, v2, v15

    and-int/2addr v12, v8

    add-int/lit8 v15, v11, 0x1

    aget-byte v11, v2, v11

    and-int/2addr v11, v8

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v12, v11

    int-to-short v11, v12

    and-int v12, v11, v20

    const v14, 0x8000

    if-eq v12, v14, :cond_47

    iput-boolean v13, v1, Lf;->k:Z

    const/4 v12, 0x0

    goto :goto_28

    :cond_47
    const/high16 v12, -0x1000000

    :goto_28
    and-int/lit16 v14, v11, 0x7c00

    const/16 v27, 0x9

    shl-int/lit8 v14, v14, 0x9

    or-int/2addr v12, v14

    and-int/lit16 v14, v11, 0x3e0

    shl-int/lit8 v14, v14, 0x6

    or-int/2addr v12, v14

    and-int/lit8 v11, v11, 0x1f

    shl-int/lit8 v11, v11, 0x3

    or-int/2addr v11, v12

    const v12, 0xf800f8

    if-ne v11, v12, :cond_48

    const v11, 0xff00ff

    :cond_48
    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    const/high16 v14, -0x1000000

    const v20, 0x8000

    goto :goto_27

    :cond_49
    const/16 v27, 0x9

    const/16 v10, 0x6505

    if-ne v3, v10, :cond_4c

    const/4 v10, 0x0

    :goto_29
    if-ge v10, v4, :cond_4c

    add-int/lit8 v11, v15, 0x1

    aget-byte v12, v2, v15

    and-int/2addr v12, v8

    add-int/lit8 v15, v11, 0x1

    aget-byte v11, v2, v11

    and-int/2addr v11, v8

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v12, v11

    int-to-short v11, v12

    const v12, 0xffff

    and-int/2addr v12, v11

    const v14, 0xf81f

    if-ne v12, v14, :cond_4a

    iput-boolean v13, v1, Lf;->k:Z

    const/4 v12, 0x0

    goto :goto_2a

    :cond_4a
    const/high16 v12, -0x1000000

    :goto_2a
    const v14, 0xf800

    and-int/2addr v14, v11

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v12, v14

    and-int/lit16 v14, v11, 0x7e0

    shl-int/lit8 v14, v14, 0x5

    or-int/2addr v12, v14

    and-int/lit8 v11, v11, 0x1f

    shl-int/lit8 v11, v11, 0x3

    or-int/2addr v11, v12

    const v12, 0xf800f8

    if-ne v11, v12, :cond_4b

    const v11, 0xff00ff

    :cond_4b
    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_4c
    :goto_2b
    add-int/lit8 v6, v6, 0x1

    const v10, 0x8000

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v14, 0x6

    goto/16 :goto_24

    :cond_4d
    const/16 v18, 0x4

    const/16 v19, 0x6

    const/16 v26, 0x0

    const/16 v27, 0x9

    add-int/lit8 v5, v5, 0x1

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v9, 0x3

    const v10, 0x8000

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v14, 0x6

    goto/16 :goto_22

    :cond_4e
    const/high16 v16, 0x40000000    # 2.0f

    const/16 v17, 0x3

    const/16 v18, 0x4

    const/16 v26, 0x0

    add-int/lit8 v3, v15, 0x1

    aget-byte v4, v2, v15

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    iput-short v3, v1, Lf;->b:S

    iget-short v3, v1, Lf;->b:S

    const/16 v4, -0x5ed9

    if-eq v3, v4, :cond_4f

    iget-short v3, v1, Lf;->b:S

    const/16 v4, -0x5daa

    if-ne v3, v4, :cond_50

    :cond_4f
    iput-boolean v13, v1, Lf;->k:Z

    iput-boolean v13, v1, Lf;->l:Z

    :cond_50
    iget-short v3, v1, Lf;->b:S

    const/16 v4, 0x64f0

    if-eq v3, v4, :cond_51

    iget-short v3, v1, Lf;->b:S

    const/16 v4, -0x59c0

    if-ne v3, v4, :cond_54

    :cond_51
    iget-object v3, v1, Lf;->k:[I

    if-nez v3, :cond_52

    new-array v3, v7, [I

    iput-object v3, v1, Lf;->k:[I

    new-array v3, v7, [I

    iput-object v3, v1, Lf;->l:[I

    :cond_52
    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v7, :cond_54

    iget-object v4, v1, Lf;->j:[I

    aget v4, v4, v3

    sub-int/2addr v4, v13

    iget-object v6, v1, Lf;->k:[I

    aput v13, v6, v3

    iget-object v6, v1, Lf;->l:[I

    aput v26, v6, v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2d
    iget-object v6, v1, Lf;->k:[I

    if-eqz v4, :cond_53

    shr-int/lit8 v4, v4, 0x1

    :try_start_4
    aget v9, v6, v3

    shl-int/2addr v9, v13

    aput v9, v6, v3

    iget-object v6, v1, Lf;->l:[I

    aget v9, v6, v3

    add-int/2addr v9, v13

    aput v9, v6, v3

    goto :goto_2d

    :cond_53
    aget v4, v6, v3

    sub-int/2addr v4, v13

    aput v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_54
    iget v3, v1, Lf;->x:I

    if-lez v3, :cond_5a

    iget v3, v1, Lf;->x:I

    new-array v3, v3, [I

    iput-object v3, v1, Lf;->i:[I

    move v6, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2e
    iget v7, v1, Lf;->x:I

    if-ge v3, v7, :cond_56

    iget v7, v1, Lf;->z:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_55

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v6, v7

    add-int/lit8 v7, v9, 0x1

    aget-byte v9, v2, v9

    and-int/2addr v9, v8

    shl-int/lit8 v9, v9, 0x10

    add-int/2addr v6, v9

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x18

    add-int/2addr v6, v7

    goto :goto_2f

    :cond_55
    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v6, v7

    int-to-short v6, v6

    :goto_2f
    iget-object v7, v1, Lf;->i:[I

    aput v4, v7, v3

    add-int/2addr v4, v6

    add-int/2addr v6, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_56
    new-array v3, v4, [B

    iput-object v3, v1, Lf;->n:[B

    move v3, v5

    const/4 v5, 0x0

    :goto_30
    iget v4, v1, Lf;->x:I

    if-ge v5, v4, :cond_58

    iget v4, v1, Lf;->z:I

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_57

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    add-int/lit8 v4, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v3, v6

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v3, v4

    goto :goto_31

    :cond_57
    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    int-to-short v3, v3

    :goto_31
    iget-object v4, v1, Lf;->n:[B

    invoke-direct {v1, v5}, Lf;->m(I)I

    move-result v7

    invoke-static {v2, v6, v4, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_58
    move v5, v3

    goto :goto_32

    :cond_59
    const/high16 v16, 0x40000000    # 2.0f

    const/16 v17, 0x3

    const/16 v18, 0x4

    const/16 v26, 0x0

    :cond_5a
    :goto_32
    iget v3, v1, Lf;->z:I

    const/high16 v4, 0x20000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_65

    iget v3, v1, Lf;->z:I

    const/high16 v4, 0x20000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_65

    iget v3, v1, Lf;->z:I

    and-int v3, v3, v16

    if-eqz v3, :cond_5b

    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    iput-byte v4, v1, Lf;->a:B

    iget-byte v4, v1, Lf;->a:B

    new-array v4, v4, [[B

    iput-object v4, v1, Lf;->b:[[B

    move v5, v3

    goto :goto_33

    :cond_5b
    iput-byte v13, v1, Lf;->a:B

    :goto_33
    iget-byte v3, v1, Lf;->a:B

    new-array v3, v3, [I

    iput-object v3, v1, Lf;->j:[I

    iget-byte v3, v1, Lf;->a:B

    new-array v3, v3, [[B

    iput-object v3, v1, Lf;->a:[[B

    move v3, v5

    const/4 v5, 0x0

    :goto_34
    iget-byte v4, v1, Lf;->a:B

    if-ge v5, v4, :cond_65

    iget v4, v1, Lf;->z:I

    and-int v4, v4, v16

    if-eqz v4, :cond_5c

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v13

    add-int/2addr v3, v13

    add-int/2addr v3, v13

    :cond_5c
    iget v4, v1, Lf;->z:I

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_5d

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    add-int/lit8 v4, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v3, v6

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v3, v4

    goto :goto_35

    :cond_5d
    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    int-to-short v3, v3

    :goto_35
    iget v4, v1, Lf;->z:I

    and-int v4, v4, v16

    if-eqz v4, :cond_5e

    iget-object v4, v1, Lf;->a:[[B

    new-array v7, v3, [B

    aput-object v7, v4, v5

    iget-object v4, v1, Lf;->a:[[B

    aget-object v4, v4, v5

    const/4 v12, 0x0

    invoke-static {v2, v6, v4, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_36
    add-int/2addr v6, v3

    goto :goto_37

    :cond_5e
    new-array v4, v3, [B

    iput-object v4, v1, Lf;->n:[B

    iget-object v4, v1, Lf;->n:[B

    const/4 v12, 0x0

    invoke-static {v2, v6, v4, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_36

    :goto_37
    add-int/lit8 v3, v6, 0x1

    aget-byte v4, v2, v6

    and-int/2addr v4, v8

    iput v4, v1, Lf;->b:I

    iget v4, v1, Lf;->z:I

    and-int v4, v4, v16

    const/16 v6, 0x29

    if-eqz v4, :cond_60

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    if-nez v3, :cond_5f

    const/16 v3, 0x100

    :cond_5f
    mul-int/lit8 v7, v3, 0x3

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v9, v3, 0x4

    add-int v10, v7, v9

    iget-object v11, v1, Lf;->b:[[B

    iget v12, v1, Lf;->b:I

    mul-int v12, v12, v10

    new-array v12, v12, [B

    aput-object v12, v11, v5

    iget-object v11, v1, Lf;->a:[[B

    aget-object v11, v11, v5

    iget-object v12, v1, Lf;->b:[[B

    aget-object v12, v12, v5

    const/4 v14, 0x0

    invoke-static {v11, v6, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v1, Lf;->a:[[B

    aget-object v6, v6, v5

    add-int/lit8 v11, v7, 0x29

    add-int/lit8 v11, v11, 0x8

    iget-object v12, v1, Lf;->b:[[B

    aget-object v12, v12, v5

    invoke-static {v6, v11, v12, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v1, Lf;->b:[[B

    aget-object v6, v6, v5

    iget v7, v1, Lf;->b:I

    sub-int/2addr v7, v13

    mul-int v7, v7, v10

    invoke-static {v2, v4, v6, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, v1, Lf;->b:I

    sub-int/2addr v6, v13

    mul-int v6, v6, v10

    add-int/2addr v4, v6

    goto :goto_3a

    :cond_60
    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    if-nez v3, :cond_61

    const/16 v3, 0x100

    :cond_61
    mul-int/lit8 v7, v3, 0x3

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v9, v3, 0x4

    add-int v10, v7, v9

    iget v11, v1, Lf;->b:I

    mul-int v11, v11, v10

    new-array v11, v11, [B

    iput-object v11, v1, Lf;->o:[B

    iget-object v11, v1, Lf;->n:[B

    iget-object v12, v1, Lf;->o:[B

    const/4 v14, 0x0

    invoke-static {v11, v6, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v1, Lf;->n:[B

    add-int/lit8 v11, v7, 0x29

    add-int/lit8 v11, v11, 0x8

    iget-object v12, v1, Lf;->o:[B

    invoke-static {v6, v11, v12, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v1, Lf;->o:[B

    iget v9, v1, Lf;->b:I

    sub-int/2addr v9, v13

    mul-int v9, v9, v10

    invoke-static {v2, v4, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, v1, Lf;->b:I

    sub-int/2addr v6, v13

    mul-int v6, v6, v10

    add-int/2addr v4, v6

    move v9, v7

    const/4 v6, 0x0

    :goto_38
    iget v10, v1, Lf;->b:I

    if-ge v6, v10, :cond_64

    move v10, v9

    const/4 v9, 0x0

    :goto_39
    if-ge v9, v3, :cond_63

    iget-object v11, v1, Lf;->o:[B

    aget-byte v11, v11, v10

    and-int/2addr v11, v8

    if-eq v11, v8, :cond_62

    iput-boolean v13, v1, Lf;->k:Z

    if-eqz v11, :cond_62

    iput-boolean v13, v1, Lf;->l:Z

    :cond_62
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_39

    :cond_63
    add-int/lit8 v9, v7, 0x4

    add-int/2addr v9, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_64
    :goto_3a
    iget-object v6, v1, Lf;->j:[I

    aput v3, v6, v5

    add-int/lit8 v5, v5, 0x1

    move v3, v4

    const/16 v26, 0x0

    goto/16 :goto_34

    :cond_65
    const/16 v2, 0x10

    new-array v2, v2, [[S

    iput-object v2, v1, Lf;->c:[[S

    const/4 v2, -0x1

    iput v2, v1, Lf;->y:I

    iget v2, v1, Lf;->z:I

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_67

    invoke-virtual {v1}, Lf;->a()I

    move-result v8

    if-lez v8, :cond_68

    iget v2, v1, Lf;->z:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_66

    iget v2, v1, Lf;->B:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_66

    shl-int/lit8 v2, v8, 0x2

    new-array v2, v2, [B

    iput-object v2, v1, Lf;->c:[B

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_3b
    if-ge v3, v8, :cond_68

    sget-object v2, Lf;->b:[I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lf;->a([IIIIIZ)V

    iget-object v2, v1, Lf;->c:[B

    add-int/lit8 v4, v9, 0x1

    sget-object v5, Lf;->b:[I

    const/16 v26, 0x0

    aget v5, v5, v26

    int-to-byte v5, v5

    aput-byte v5, v2, v9

    iget-object v2, v1, Lf;->c:[B

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Lf;->b:[I

    aget v6, v6, v13

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    iget-object v2, v1, Lf;->c:[B

    add-int/lit8 v4, v5, 0x1

    sget-object v6, Lf;->b:[I

    aget v6, v6, v0

    sget-object v7, Lf;->b:[I

    const/16 v26, 0x0

    aget v7, v7, v26

    sub-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    iget-object v2, v1, Lf;->c:[B

    add-int/lit8 v9, v4, 0x1

    sget-object v5, Lf;->b:[I

    aget v5, v5, v17

    sget-object v6, Lf;->b:[I

    aget v6, v6, v13

    sub-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    :cond_66
    shl-int/lit8 v2, v8, 0x2

    new-array v2, v2, [S

    iput-object v2, v1, Lf;->i:[S

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_3c
    if-ge v3, v8, :cond_68

    sget-object v2, Lf;->b:[I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lf;->a([IIIIIZ)V

    iget-object v2, v1, Lf;->i:[S

    add-int/lit8 v4, v9, 0x1

    sget-object v5, Lf;->b:[I

    const/16 v26, 0x0

    aget v5, v5, v26

    int-to-short v5, v5

    aput-short v5, v2, v9

    iget-object v2, v1, Lf;->i:[S

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Lf;->b:[I

    aget v6, v6, v13

    int-to-short v6, v6

    aput-short v6, v2, v4

    iget-object v2, v1, Lf;->i:[S

    add-int/lit8 v4, v5, 0x1

    sget-object v6, Lf;->b:[I

    aget v6, v6, v0

    sget-object v7, Lf;->b:[I

    const/16 v26, 0x0

    aget v7, v7, v26

    sub-int/2addr v6, v7

    int-to-short v6, v6

    aput-short v6, v2, v5

    iget-object v2, v1, Lf;->i:[S

    add-int/lit8 v9, v4, 0x1

    sget-object v5, Lf;->b:[I

    aget v5, v5, v17

    sget-object v6, Lf;->b:[I

    aget v6, v6, v13

    sub-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_67
    iget v0, v1, Lf;->B:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_68

    iget v0, v1, Lf;->B:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v1, Lf;->B:I

    :cond_68
    sget-boolean v0, Lf;->m:Z

    if-eqz v0, :cond_69
    nop
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_69
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method final a([IIIII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lf;->a([IIIIIZZ)V

    return-void
.end method

.method final a([IIIIII)V
    .locals 9

    const p6, 0x7fffffff

    sput p6, Lf;->D:I

    sput p6, Lf;->E:I

    const/high16 p6, -0x80000000

    sput p6, Lf;->F:I

    sput p6, Lf;->G:I

    const/4 p6, 0x1

    sput p6, Lf;->w:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v8}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    const/4 p2, 0x0

    sput p2, Lf;->w:I

    sget p3, Lf;->D:I

    aput p3, p1, p2

    sget p2, Lf;->E:I

    aput p2, p1, p6

    const/4 p2, 0x2

    sget p3, Lf;->F:I

    aput p3, p1, p2

    const/4 p2, 0x3

    sget p3, Lf;->G:I

    aput p3, p1, p2

    return-void
.end method

.method final a([IIIIIZ)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lf;->a([IIIIIZZ)V

    return-void
.end method

.method final a([S)V
    .locals 11

    const/4 v0, 0x0

    aget-short v1, p1, v0

    iput-short v1, p0, Lf;->a:S

    iget-short v1, p0, Lf;->a:S

    new-array v1, v1, [[S

    iput-object v1, p0, Lf;->b:[[S

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget-short v4, p0, Lf;->a:S

    const/4 v5, 0x2

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lf;->b:[[S

    new-array v5, v5, [S

    aput-object v5, v4, v2

    iget-object v4, p0, Lf;->b:[[S

    aget-object v4, v4, v2

    add-int/lit8 v5, v3, 0x1

    aget-short v3, p1, v3

    aput-short v3, v4, v0

    iget-object v3, p0, Lf;->b:[[S

    aget-object v3, v3, v2

    add-int/lit8 v4, v5, 0x1

    aget-short v5, p1, v5

    aput-short v5, v3, v1

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_0
    :goto_1
    array-length v2, p1

    if-ge v3, v2, :cond_2

    add-int/lit8 v2, v3, 0x1

    aget-short v3, p1, v3

    add-int/lit8 v4, v2, 0x1

    aget-short v2, p1, v2

    shl-int/lit8 v6, v2, 0x1

    add-int/2addr v6, v5

    new-array v6, v6, [S

    iget-object v7, p0, Lf;->b:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v0

    aput-short v7, v6, v0

    iget-object v7, p0, Lf;->b:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v1

    aput-short v7, v6, v1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_1

    shl-int/lit8 v8, v7, 0x1

    add-int/lit8 v9, v8, 0x2

    add-int/lit8 v10, v4, 0x1

    aget-short v4, p1, v4

    aput-short v4, v6, v9

    add-int/lit8 v8, v8, 0x3

    add-int/lit8 v4, v10, 0x1

    aget-short v9, p1, v10

    aput-short v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lf;->b:[[S

    aput-object v6, v2, v3

    move v3, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, v0}, Lf;->c(II)I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Lf;->p:I

    invoke-virtual {p0, v0, v1}, Lf;->c(II)I

    move-result p1

    iget v2, p0, Lf;->p:I

    add-int/2addr v2, p1

    iput v2, p0, Lf;->l:I

    invoke-virtual {p0, v0, v5}, Lf;->c(II)I

    move-result p1

    invoke-virtual {p0, v0, v1}, Lf;->c(II)I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Lf;->m:I

    const/16 p1, 0x20

    invoke-direct {p0, p1}, Lf;->o(I)I

    move-result p1

    invoke-direct {p0, p1, v0}, Lf;->g(II)I

    move-result p1

    iput p1, p0, Lf;->n:I

    return-void
.end method

.method final a(II[III)[I
    .locals 5

    invoke-direct {p0, p1, p2}, Lf;->h(II)I

    move-result p3

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p3, p4, p5, v0}, Lf;->a(I[III)[I

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-direct {p0, p3, v0}, Lf;->i(II)I

    move-result p3

    iget-object v0, p0, Lf;->m:[B

    iget-object v1, p0, Lf;->o:[S

    aget-short v1, v1, p1

    add-int/2addr v1, p2

    aget-byte v0, v0, v1

    and-int/lit8 v0, v0, 0xf

    invoke-direct {p0, p1, p2}, Lf;->d(II)I

    move-result v1

    invoke-direct {p0, p1, p2}, Lf;->e(II)I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p5, p3, :cond_2

    aget v2, p4, p2

    add-int/2addr v2, v1

    aput v2, p4, p2

    add-int/lit8 v2, p2, 0x1

    aget v3, p4, v2

    add-int/2addr v3, p1

    aput v3, p4, v2

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    aget v3, p4, p2

    neg-int v3, v3

    aput v3, p4, p2

    aget v3, p4, p2

    shl-int/lit8 v4, v1, 0x1

    add-int/2addr v3, v4

    aput v3, p4, p2

    :cond_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    aget v3, p4, v2

    neg-int v3, v3

    aput v3, p4, v2

    aget v3, p4, v2

    shl-int/lit8 v4, p1, 0x1

    add-int/2addr v3, v4

    aput v3, p4, v2

    :cond_1
    add-int/lit8 p2, p2, 0x2

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    return-object p4
.end method

.method final a(I[III)[I
    .locals 6

    invoke-direct {p0, p1, p4}, Lf;->i(II)I

    move-result v0

    if-lez v0, :cond_8

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    shl-int v1, v0, v1

    const/4 v3, 0x0

    if-le p3, v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    add-int/2addr v1, v4

    if-eqz p2, :cond_1

    array-length v4, p2

    if-ge v4, v1, :cond_2

    :cond_1
    new-array p2, v1, [I

    :cond_2
    invoke-virtual {p0, p1}, Lf;->b(I)I

    move-result v1

    if-le p3, v2, :cond_3

    add-int/lit8 p3, p3, -0x2

    aput v0, p2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v1, :cond_7

    invoke-virtual {p0, p1, v3}, Lf;->b(II)I

    move-result v0

    invoke-direct {p0, p1, v3}, Lf;->f(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_6

    invoke-direct {p0, v0}, Lf;->g(I)I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_6

    const/4 v4, -0x1

    if-eq p4, v4, :cond_4

    if-ne p4, v0, :cond_6

    :cond_4
    invoke-direct {p0, p1, v3}, Lf;->g(II)I

    move-result v4

    aput v4, p2, v2

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, p1, v3}, Lf;->c(II)I

    move-result v5

    aput v5, p2, v4

    if-nez p3, :cond_5

    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v2, 0x2

    aput v0, p2, v4

    add-int/lit8 v0, v2, 0x3

    aput v3, p2, v0

    add-int/lit8 v2, v2, 0x4

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    return-object p2

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method final a(Ljava/lang/String;IZ)[S
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lf;->a:[S

    if-nez v3, :cond_0

    const/16 v3, 0x64

    new-array v3, v3, [S

    sput-object v3, Lf;->a:[S

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget-boolean v4, v0, Lf;->i:Z

    iget-boolean v5, v0, Lf;->i:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v8, v3, :cond_16

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 p3, 0x0

    const/16 v6, 0x20

    if-eq v15, v6, :cond_d

    sget-char v14, Lf;->a:C

    if-ne v15, v14, :cond_1

    goto/16 :goto_4

    :cond_1
    const/16 v14, 0x5c

    if-ne v15, v14, :cond_2

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v14, 0x5e

    if-ne v6, v14, :cond_15

    xor-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :cond_2
    const/16 v14, 0xa

    if-ne v15, v14, :cond_3

    sget-object v6, Lf;->a:[S

    add-int/lit8 v11, v9, 0x1

    int-to-short v11, v11

    int-to-short v14, v8

    aput-short v14, v6, v9

    sget-object v6, Lf;->a:[S

    add-int/lit8 v9, v11, 0x1

    int-to-short v9, v9

    aput-short v10, v6, v11

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_3
    if-ge v15, v6, :cond_5

    if-ne v15, v7, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_8

    :cond_4
    const/4 v14, 0x2

    if-ne v15, v14, :cond_15

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    goto :goto_1

    :cond_5
    invoke-direct {v0, v15}, Lf;->o(I)I

    move-result v14

    :goto_1
    invoke-virtual {v0}, Lf;->a()I

    move-result v15

    if-le v14, v15, :cond_6

    const/4 v14, 0x0

    :cond_6
    invoke-direct {v0, v14}, Lf;->p(I)I

    move-result v14

    invoke-direct {v0}, Lf;->g()I

    move-result v15

    add-int/2addr v14, v15

    if-eqz v5, :cond_7

    add-int/lit8 v14, v14, 0x1

    :cond_7
    int-to-short v14, v14

    add-int/2addr v11, v14

    int-to-short v11, v11

    add-int/2addr v10, v14

    int-to-short v10, v10

    if-le v10, v2, :cond_15

    if-nez v12, :cond_8

    sub-int/2addr v10, v14

    int-to-short v10, v10

    add-int/lit8 v8, v8, -0x1

    int-to-short v8, v8

    goto :goto_2

    :cond_8
    move v8, v13

    :goto_2
    move v13, v8

    :goto_3
    if-ltz v13, :cond_b

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v6, :cond_9

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    sget-char v15, Lf;->a:C

    if-ne v14, v15, :cond_b

    :cond_9
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v6, :cond_a

    invoke-direct {v0}, Lf;->f()I

    move-result v14

    int-to-short v14, v14

    sub-int/2addr v10, v14

    int-to-short v10, v10

    :cond_a
    add-int/lit8 v13, v13, -0x1

    goto :goto_3

    :cond_b
    if-nez v12, :cond_c

    move v4, v5

    const/4 v11, 0x0

    :cond_c
    sget-object v5, Lf;->a:[S

    add-int/lit8 v6, v9, 0x1

    int-to-short v6, v6

    add-int/lit8 v12, v8, 0x1

    int-to-short v12, v12

    aput-short v12, v5, v9

    sget-object v5, Lf;->a:[S

    add-int/lit8 v9, v6, 0x1

    int-to-short v9, v9

    sub-int/2addr v10, v11

    int-to-short v10, v10

    aput-short v10, v5, v6

    move v5, v4

    move v13, v8

    const/4 v10, 0x0

    goto :goto_7

    :cond_d
    :goto_4
    if-ne v15, v6, :cond_e

    invoke-direct {v0}, Lf;->f()I

    move-result v4

    int-to-short v4, v4

    add-int/2addr v10, v4

    int-to-short v10, v10

    :cond_e
    int-to-short v13, v8

    if-le v10, v2, :cond_14

    move v4, v13

    :goto_5
    if-ltz v4, :cond_11

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v6, :cond_f

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    sget-char v11, Lf;->a:C

    if-ne v8, v11, :cond_11

    :cond_f
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_10

    invoke-direct {v0}, Lf;->f()I

    move-result v8

    int-to-short v8, v8

    sub-int/2addr v10, v8

    int-to-short v8, v10

    move v10, v8

    :cond_10
    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_11
    :goto_6
    if-ge v13, v3, :cond_13

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v6, :cond_12

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sget-char v8, Lf;->a:C

    if-ne v4, v8, :cond_13

    :cond_12
    add-int/lit8 v13, v13, 0x1

    int-to-short v13, v13

    goto :goto_6

    :cond_13
    add-int/lit8 v13, v13, -0x1

    int-to-short v8, v13

    sget-object v4, Lf;->a:[S

    add-int/lit8 v6, v9, 0x1

    int-to-short v6, v6

    add-int/lit8 v11, v8, 0x1

    int-to-short v11, v11

    aput-short v11, v4, v9

    sget-object v4, Lf;->a:[S

    add-int/lit8 v9, v6, 0x1

    int-to-short v9, v9

    int-to-short v10, v10

    aput-short v10, v4, v6

    move v4, v5

    move v13, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_14
    move v4, v5

    const/4 v11, 0x0

    const/4 v12, 0x1

    :cond_15
    :goto_8
    add-int/2addr v8, v7

    goto/16 :goto_0

    :cond_16
    const/16 p3, 0x0

    sget-object v1, Lf;->a:[S

    add-int/lit8 v2, v9, 0x1

    int-to-short v2, v2

    int-to-short v3, v3

    aput-short v3, v1, v9

    sget-object v1, Lf;->a:[S

    add-int/lit8 v3, v2, 0x1

    int-to-short v3, v3

    aput-short v10, v1, v2

    sget-object v1, Lf;->a:[S

    const/16 v16, 0x2

    div-int/lit8 v3, v3, 0x2

    int-to-short v2, v3

    aput-short v2, v1, p3

    sget-object v1, Lf;->a:[S

    return-object v1
.end method

.method final b()I
    .locals 2

    iget v0, p0, Lf;->q:I

    iget v1, p0, Lf;->m:I

    if-ltz v0, :cond_0

    iget v0, p0, Lf;->q:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method final b(I)I
    .locals 1

    iget-object v0, p0, Lf;->b:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method final b(II)I
    .locals 2

    iget-object v0, p0, Lf;->h:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lf;->f:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    iget v0, p0, Lf;->z:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf;->l:[S

    aget-short p1, v0, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf;->e:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    :goto_0
    iget v0, p0, Lf;->z:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    and-int/lit16 p2, p2, 0xc0

    shl-int/lit8 p2, p2, 0x2

    or-int/2addr p1, p2

    :cond_1
    return p1
.end method

.method final b()V
    .locals 0

    return-void
.end method

.method final b(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Lf;->b(I)I

    move-result v9

    if-lez v9, :cond_b

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_b

    iget-object v1, v0, Lf;->h:[S

    aget-short v1, v1, v8

    add-int/2addr v1, v11

    iget-object v2, v0, Lf;->f:[B

    aget-byte v2, v2, v1

    and-int/lit16 v2, v2, 0xff

    iget v3, v0, Lf;->z:I

    const/high16 v4, 0x100000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget-object v3, v0, Lf;->l:[S

    aget-short v3, v3, v1

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lf;->e:[B

    aget-byte v3, v3, v1

    and-int/lit16 v3, v3, 0xff

    :goto_1
    iget v5, v0, Lf;->z:I

    and-int/2addr v4, v5

    if-nez v4, :cond_1

    and-int/lit16 v4, v2, 0xc0

    shl-int/lit8 v4, v4, 0x2

    or-int/2addr v3, v4

    :cond_1
    iget v4, v0, Lf;->z:I

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_2

    iget v4, v0, Lf;->B:I

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_2

    iget-object v4, v0, Lf;->g:[B

    aget-byte v4, v4, v1

    and-int/lit16 v4, v4, 0xff

    iput v4, v0, Lf;->A:I

    :cond_2
    and-int/lit8 v4, v2, 0x10

    if-nez v4, :cond_3

    iget v5, v0, Lf;->y:I

    if-ltz v5, :cond_3

    iget-object v5, v0, Lf;->c:[[S

    iget v6, v0, Lf;->y:I

    aget-object v5, v5, v6

    aget-short v5, v5, v3

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    if-nez v4, :cond_4

    invoke-direct {v0, v5}, Lf;->h(I)I

    move-result v4

    invoke-direct {v0, v5}, Lf;->i(I)I

    move-result v6

    move v7, v6

    move v6, v4

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    iget-object v4, v0, Lf;->m:[S

    aget-short v4, v4, v1

    iget-object v12, v0, Lf;->n:[S

    aget-short v1, v12, v1

    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    move v13, v6

    move v12, v7

    goto :goto_4

    :cond_5
    move v12, v6

    move v13, v7

    :goto_4
    and-int/lit8 v14, p5, 0x1

    if-eqz v14, :cond_6

    sget-object v14, Lf;->n:[I

    and-int/lit8 v15, v2, 0x7

    aget v14, v14, v15

    and-int/lit8 v2, v2, -0x8

    or-int/2addr v2, v14

    neg-int v4, v4

    sub-int/2addr v4, v12

    :cond_6
    and-int/lit8 v12, p5, 0x2

    if-eqz v12, :cond_7

    sget-object v12, Lf;->o:[I

    and-int/lit8 v14, v2, 0x7

    aget v12, v12, v14

    and-int/lit8 v2, v2, -0x8

    or-int/2addr v2, v12

    neg-int v1, v1

    sub-int/2addr v1, v13

    :cond_7
    and-int/lit8 v12, p5, 0x4

    if-eqz v12, :cond_8

    sget-object v12, Lf;->p:[I

    and-int/lit8 v14, v2, 0x7

    aget v12, v12, v14

    and-int/lit8 v2, v2, -0x8

    or-int/2addr v2, v12

    neg-int v1, v1

    sub-int/2addr v1, v13

    move/from16 v16, v4

    move v4, v1

    move/from16 v1, v16

    :cond_8
    const/16 v12, 0xd

    invoke-static {v12}, La;->b(I)Z

    move-result v12

    if-eqz v12, :cond_9

    sget v12, Lf;->w:I

    const/4 v13, 0x1

    if-eq v12, v13, :cond_9

    invoke-static {}, La;->i()I

    move-result v12

    invoke-static {}, La;->j()I

    move-result v13

    mul-int v12, v12, v4

    div-int/lit8 v4, v12, 0x64

    mul-int v13, v13, v1

    div-int/lit8 v1, v13, 0x64

    :cond_9
    add-int v4, p3, v4

    add-int v1, p4, v1

    and-int/lit8 v12, v2, 0x10

    if-eqz v12, :cond_a

    move/from16 v16, v5

    move v5, v2

    move/from16 v2, v16

    and-int/lit8 v5, v5, 0xf

    move/from16 v6, p6

    move/from16 v7, p7

    move v3, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_5

    :cond_a
    move v5, v2

    and-int/lit8 v5, v5, 0xf

    move-object/from16 v0, p0

    move v2, v3

    move v3, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lf;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method final b(Z)V
    .locals 0

    return-void
.end method

.method final b([IIIIII)V
    .locals 10

    iget-object v3, p0, Lf;->m:[B

    iget-object v4, p0, Lf;->o:[S

    aget-short v4, v4, p2

    add-int/2addr v4, p3

    aget-byte v3, v3, v4

    and-int/lit8 v3, v3, 0xf

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_0

    sget-object v5, Lf;->n:[I

    and-int/lit8 v6, v3, 0x7

    aget v5, v5, v6

    and-int/lit8 v3, v3, -0x8

    or-int/2addr v3, v5

    :cond_0
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_1

    sget-object v6, Lf;->o:[I

    and-int/lit8 v7, v3, 0x7

    aget v6, v6, v7

    and-int/lit8 v3, v3, -0x8

    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_2

    sget-object v7, Lf;->p:[I

    and-int/lit8 v8, v3, 0x7

    aget v7, v7, v8

    and-int/lit8 v3, v3, -0x8

    or-int/2addr v3, v7

    :cond_2
    invoke-direct {p0, p2, p3}, Lf;->h(II)I

    move-result v7

    invoke-direct {p0, p2, p3}, Lf;->d(II)I

    move-result v8

    invoke-direct {p0, p2, p3}, Lf;->e(II)I

    move-result v1

    if-eqz v4, :cond_3

    neg-int v8, v8

    :cond_3
    if-eqz v5, :cond_4

    neg-int v1, v1

    :cond_4
    if-eqz v6, :cond_5

    neg-int v1, v1

    move v9, v8

    move v8, v1

    move v1, v9

    :cond_5
    add-int v2, p4, v8

    add-int v4, p5, v1

    const/4 v6, 0x0

    move v5, v3

    move v3, v2

    move v2, v7

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lf;->a([IIIIIZZ)V

    return-void
.end method

.method final c()I
    .locals 2

    iget v0, p0, Lf;->q:I

    iget v1, p0, Lf;->l:I

    if-ltz v0, :cond_0

    iget v0, p0, Lf;->q:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method final c(I)I
    .locals 1

    iget v0, p0, Lf;->z:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lf;->B:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lf;->c:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, Lf;->i:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method final c(II)I
    .locals 1

    iget-object v0, p0, Lf;->h:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lf;->n:[S

    aget-short p1, p2, p1

    return p1
.end method

.method final c(I)V
    .locals 2

    iput p1, p0, Lf;->g:I

    iget-object p1, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_0

    iget p1, p0, Lf;->b:I

    new-array p1, p1, [[Ljavax/microedition/lcdui/Image;

    iput-object p1, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lf;->b:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lf;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lf;->x:I

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final c(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 8

    sget-object v0, Lf;->b:[I

    const/4 v1, 0x0

    aput p6, v0, v1

    sget-object p6, Lf;->b:[I

    const/4 v0, 0x1

    aput p7, p6, v0

    sget-object v7, Lf;->b:[I

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIII[I)V

    return-void
.end method

.method final d()I
    .locals 2

    iget v0, p0, Lf;->q:I

    iget v1, p0, Lf;->l:I

    if-ltz v0, :cond_0

    iget v0, p0, Lf;->q:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method final d(I)I
    .locals 1

    iget v0, p0, Lf;->z:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lf;->B:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lf;->c:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, Lf;->i:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method final d(I)V
    .locals 1

    iget v0, p0, Lf;->b:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, Lf;->A:I

    :cond_0
    return-void
.end method

.method final e()I
    .locals 1

    iget v0, p0, Lf;->A:I

    return v0
.end method

.method final e(I)I
    .locals 1

    iget v0, p0, Lf;->z:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lf;->B:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lf;->c:[B

    shl-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lf;->i:[S

    shl-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    return p1
.end method

.method final f(I)I
    .locals 1

    iget v0, p0, Lf;->z:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lf;->B:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lf;->c:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lf;->i:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-short p1, v0, p1

    return p1
.end method
