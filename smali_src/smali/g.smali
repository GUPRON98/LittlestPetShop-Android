.class final Lg;
.super Ljava/lang/Object;


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field private static a:[B

.field private static a:[Lg;

.field private static a:[S

.field private static b:[Lg;

.field private static b:[S

.field public static c:Lg;

.field private static c:[I

.field private static c:[S

.field private static c:[[I

.field private static d:[S

.field private static e:I

.field private static f:I

.field private static f:[I

.field private static g:[I

.field private static h:[I


# instance fields
.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field a:I

.field a:Lg;

.field a:Ll;

.field a:Z

.field a:[I

.field private a:[Ll;

.field private a:[[I

.field b:I

.field b:Lg;

.field b:Ll;

.field private b:Z

.field b:[I

.field private b:[[I

.field c:I

.field private c:[Lg;

.field d:I

.field private d:Lg;

.field private d:[I

.field private e:Lg;

.field private e:[I

.field private f:Lg;

.field private g:I

.field private h:I

.field private i:I

.field private i:[I

.field private j:I

.field private j:[I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lc;->a:I

    const/4 v1, 0x1

    shr-int/2addr v0, v1

    sput v0, Lg;->e:I

    sget v0, Lc;->b:I

    shr-int/2addr v0, v1

    sput v0, Lg;->f:I

    const/4 v0, 0x6

    new-array v2, v0, [Lg;

    sput-object v2, Lg;->a:[Lg;

    new-array v2, v0, [Lg;

    sput-object v2, Lg;->b:[Lg;

    new-array v2, v0, [I

    sput-object v2, Lg;->c:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lg;->f:[I

    const/4 v0, 0x7

    const/16 v2, 0x8

    const/4 v3, 0x0

    filled-new-array {v0, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lg;->g:[I

    const/16 v0, 0x1e

    const/16 v2, 0x1f

    const/16 v4, 0x1d

    filled-new-array {v4, v0, v2}, [I

    move-result-object v0

    sput-object v0, Lg;->h:[I

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    new-array v1, v1, [[I

    aput-object v0, v1, v3

    sput-object v1, Lg;->c:[[I

    const/4 v0, -0x1

    sput v0, Lg;->A:I

    sput v0, Lg;->B:I

    sput v0, Lg;->C:I

    sput v0, Lg;->D:I

    return-void

    :array_0
    .array-data 4
        0x12
        0x11
        0xf
        0xc
        0xd
        0xe
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x17
        0x0
        0xe
        0x3
        0x17
        0x0
        0xe
        0x3
        0x17
        0x0
        0xf
    .end array-data
.end method

.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lg;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lg;->j:I

    const/4 v1, -0x1

    iput v1, p0, Lg;->m:I

    iput v1, p0, Lg;->o:I

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, p0, Lg;->e:[I

    const/16 v2, 0x1388

    iput v2, p0, Lg;->r:I

    iput-boolean v0, p0, Lg;->a:Z

    iput-boolean v0, p0, Lg;->b:Z

    iput v1, p0, Lg;->E:I

    const/16 v0, 0x11

    new-array v0, v0, [I

    iput-object v0, p0, Lg;->a:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lg;->j:[I

    return-void
.end method

.method static a()I
    .locals 12

    const/4 v0, 0x5

    const/4 v1, 0x5

    :goto_0
    const/4 v2, -0x1

    if-ltz v1, :cond_15

    sget-object v3, Lg;->c:[I

    aget v3, v3, v1

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-nez v3, :cond_12

    sget-object v3, Lg;->b:[Lg;

    aget-object v3, v3, v1

    :goto_1
    if-eqz v3, :cond_12

    sget-boolean v5, La;->c:Z

    if-nez v5, :cond_11

    iget v5, v3, Lg;->d:I

    const/high16 v6, 0x200000

    and-int/2addr v5, v6

    if-nez v5, :cond_11

    iget v5, v3, Lg;->F:I

    const/16 v6, 0x2b

    const/high16 v7, 0x40000

    const/4 v8, 0x3

    const/16 v9, 0x28

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_7

    :pswitch_1
    invoke-static {}, La;->f()I

    move-result v5

    iget v6, v3, Lg;->N:I

    sub-int/2addr v6, v9

    if-lt v5, v6, :cond_0

    invoke-static {}, La;->f()I

    move-result v5

    iget v6, v3, Lg;->N:I

    add-int/2addr v6, v9

    if-gt v5, v6, :cond_0

    invoke-static {}, La;->g()I

    move-result v5

    iget v6, v3, Lg;->O:I

    sub-int/2addr v6, v9

    if-lt v5, v6, :cond_0

    invoke-static {}, La;->g()I

    move-result v5

    iget v6, v3, Lg;->O:I

    add-int/2addr v6, v9

    if-gt v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    :goto_2
    iget v6, v3, Lg;->d:I

    and-int/2addr v6, v10

    const/4 v9, 0x4

    if-nez v6, :cond_1

    iget v6, v3, Lg;->d:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_11

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {}, La;->d()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_7

    :cond_2
    if-eqz v5, :cond_11

    invoke-static {}, La;->b()Z

    move-result v5

    if-eqz v5, :cond_11

    iget v5, v3, Lg;->d:I

    or-int/2addr v5, v7

    iput v5, v3, Lg;->d:I

    iget v5, v3, Lg;->b:I

    invoke-static {}, La;->f()I

    move-result v6

    invoke-static {}, La;->b()I

    move-result v7

    add-int/2addr v6, v7

    sub-int/2addr v5, v6

    iput v5, v3, Lg;->H:I

    iget v5, v3, Lg;->c:I

    invoke-static {}, La;->g()I

    move-result v6

    invoke-static {}, La;->c()I

    move-result v7

    add-int/2addr v6, v7

    sub-int/2addr v5, v6

    iput v5, v3, Lg;->I:I

    iget v5, v3, Lg;->d:I

    and-int/2addr v5, v9

    if-eqz v5, :cond_11

    iget v5, v3, Lg;->b:I

    iget v6, v3, Lg;->c:I

    invoke-static {v5, v6}, La;->b(II)V

    invoke-static {v11}, La;->a(I)V

    sget-object v5, La;->b:[Lg;

    aget-object v5, v5, v10

    invoke-virtual {v5, v11}, Lg;->b(Z)V

    sget-object v5, La;->b:[Lg;

    aget-object v5, v5, v4

    invoke-virtual {v5, v11}, Lg;->b(Z)V

    sget-object v5, La;->b:[Lg;

    aget-object v5, v5, v8

    invoke-virtual {v5, v11}, Lg;->b(Z)V

    sget-object v5, La;->b:[Lg;

    aget-object v5, v5, v9

    invoke-virtual {v5, v11}, Lg;->b(Z)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {}, La;->f()I

    move-result v5

    iget v6, v3, Lg;->N:I

    sub-int/2addr v6, v9

    if-lt v5, v6, :cond_3

    invoke-static {}, La;->f()I

    move-result v5

    iget v6, v3, Lg;->N:I

    add-int/2addr v6, v9

    if-gt v5, v6, :cond_3

    invoke-static {}, La;->g()I

    move-result v5

    iget v6, v3, Lg;->O:I

    sub-int/2addr v6, v9

    if-lt v5, v6, :cond_3

    invoke-static {}, La;->g()I

    move-result v5

    iget v6, v3, Lg;->O:I

    add-int/2addr v6, v9

    if-gt v5, v6, :cond_3

    const/4 v11, 0x1

    :cond_3
    iget v5, v3, Lg;->d:I

    and-int/2addr v5, v10

    if-nez v5, :cond_11

    if-eqz v11, :cond_11

    invoke-static {}, La;->b()Z

    move-result v5

    if-eqz v5, :cond_11

    goto/16 :goto_6

    :pswitch_3
    iget-object v5, v3, Lg;->j:[I

    invoke-virtual {v3, v5}, Lg;->a([I)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v5, v3, Lg;->j:[I

    invoke-virtual {v3, v5}, Lg;->a([I)V

    invoke-static {}, La;->e()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, La;->f()I

    move-result v5

    iget-object v6, v3, Lg;->j:[I

    aget v6, v6, v11

    if-lt v5, v6, :cond_11

    invoke-static {}, La;->f()I

    move-result v5

    iget-object v6, v3, Lg;->j:[I

    aget v6, v6, v4

    if-gt v5, v6, :cond_11

    invoke-static {}, La;->g()I

    move-result v5

    iget-object v6, v3, Lg;->j:[I

    aget v6, v6, v10

    if-lt v5, v6, :cond_11

    invoke-static {}, La;->g()I

    move-result v5

    iget-object v6, v3, Lg;->j:[I

    aget v6, v6, v8

    if-gt v5, v6, :cond_11

    iget-object v5, v3, Lg;->b:[I

    aget v5, v5, v0

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_7

    :pswitch_5
    const/16 v2, 0x13

    invoke-static {v2, v11}, La;->a(IZ)V

    invoke-virtual {v3, v8}, Lg;->g(I)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v5, v3, Lg;->b:[I

    aget v5, v5, v10

    iget-object v7, v3, Lg;->b:[I

    aget v7, v7, v4

    invoke-static {v5, v7, v11}, La;->a(III)Lh;

    move-result-object v5

    iget-object v5, v5, Lh;->a:[Lh;

    aget-object v5, v5, v11

    sget-object v7, La;->a:[Lg;

    iget-object v5, v5, Lh;->a:[I

    aget v5, v5, v4

    aget-object v5, v7, v5

    invoke-static {}, La;->f()I

    move-result v7

    iget v9, v3, Lg;->N:I

    add-int/lit8 v9, v9, -0x1e

    if-lt v7, v9, :cond_4

    invoke-static {}, La;->f()I

    move-result v7

    iget v9, v3, Lg;->N:I

    add-int/lit8 v9, v9, 0x1e

    if-gt v7, v9, :cond_4

    invoke-static {}, La;->g()I

    move-result v7

    iget v9, v3, Lg;->O:I

    add-int/lit8 v9, v9, -0x1e

    if-lt v7, v9, :cond_4

    invoke-static {}, La;->g()I

    move-result v7

    iget v9, v3, Lg;->O:I

    add-int/lit8 v9, v9, 0x1e

    if-gt v7, v9, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_a

    invoke-static {}, La;->d()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {}, La;->a()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v5, v5, Lg;->b:[I

    aget v5, v5, v6

    if-ne v5, v10, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v8, v11}, La;->a(IZ)V

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v10

    sput v2, La;->s:I

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v4

    sput v2, La;->t:I

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v8

    sput v2, La;->c:I

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v11

    if-ne v2, v8, :cond_6

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v8

    invoke-static {v2, v8}, La;->d(II)V

    goto/16 :goto_8

    :cond_6
    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v11

    if-ne v2, v4, :cond_7

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v8

    invoke-static {v2, v4}, La;->d(II)V

    goto/16 :goto_8

    :cond_7
    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v11

    if-ne v2, v10, :cond_8

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v8

    invoke-static {v2, v11}, La;->d(II)V

    goto/16 :goto_8

    :cond_8
    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v11

    if-nez v2, :cond_13

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v8

    invoke-static {v2, v10}, La;->d(II)V

    goto/16 :goto_8

    :cond_9
    :goto_4
    invoke-static {}, La;->a()Z

    move-result v5

    if-eqz v5, :cond_11

    const/16 v5, 0x84

    invoke-static {v5, v11}, La;->a(II)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    invoke-static {v6, v5}, La;->a(ILjava/lang/String;)V

    const/16 v5, 0x16

    invoke-static {v5, v11}, La;->a(IZ)V

    goto/16 :goto_7

    :cond_a
    if-eqz v7, :cond_11

    invoke-static {}, La;->b()Z

    move-result v5

    if-eqz v5, :cond_11

    goto/16 :goto_8

    :pswitch_7
    iget-object v5, v3, Lg;->a:[I

    const/16 v6, 0x9

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_2

    goto/16 :goto_7

    :pswitch_8
    iget-object v5, v3, Lg;->j:[I

    invoke-virtual {v3, v5}, Lg;->a([I)V

    invoke-static {}, La;->d()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, La;->f()I

    move-result v5

    iget-object v6, v3, Lg;->j:[I

    aget v6, v6, v11

    if-lt v5, v6, :cond_11

    invoke-static {}, La;->f()I

    move-result v5

    iget-object v6, v3, Lg;->j:[I

    aget v6, v6, v4

    if-gt v5, v6, :cond_11

    invoke-static {}, La;->g()I

    move-result v5

    iget-object v6, v3, Lg;->j:[I

    aget v6, v6, v10

    if-lt v5, v6, :cond_11

    invoke-static {}, La;->g()I

    move-result v5

    iget-object v6, v3, Lg;->j:[I

    aget v6, v6, v8

    if-gt v5, v6, :cond_11

    invoke-direct {v3, v10}, Lg;->k(I)V

    iget-object v2, v3, Lg;->a:[I

    aget v2, v2, v11

    const/16 v4, 0x18

    packed-switch v2, :pswitch_data_3

    :pswitch_9
    goto/16 :goto_8

    :pswitch_a
    const/16 v2, 0x1a

    invoke-static {v2, v11}, La;->a(IZ)V

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v4, v11}, La;->a(IZ)V

    goto/16 :goto_8

    :pswitch_c
    invoke-static {}, La;->f()I

    move-result v5

    iget v6, v3, Lg;->N:I

    sub-int/2addr v6, v9

    if-lt v5, v6, :cond_b

    invoke-static {}, La;->f()I

    move-result v5

    iget v6, v3, Lg;->N:I

    add-int/2addr v6, v9

    if-gt v5, v6, :cond_b

    invoke-static {}, La;->g()I

    move-result v5

    iget v6, v3, Lg;->O:I

    sub-int/2addr v6, v9

    if-lt v5, v6, :cond_b

    invoke-static {}, La;->g()I

    move-result v5

    iget v6, v3, Lg;->O:I

    add-int/2addr v6, v9

    if-gt v5, v6, :cond_b

    const/4 v11, 0x1

    :cond_b
    iget v5, v3, Lg;->d:I

    and-int/2addr v5, v10

    if-nez v5, :cond_11

    if-eqz v11, :cond_c

    invoke-static {}, La;->d()Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_8

    :cond_c
    if-eqz v11, :cond_11

    invoke-static {}, La;->b()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_6

    :pswitch_d
    invoke-static {}, La;->f()I

    move-result v5

    iget v6, v3, Lg;->N:I

    sub-int/2addr v6, v9

    if-lt v5, v6, :cond_d

    invoke-static {}, La;->f()I

    move-result v5

    iget v6, v3, Lg;->N:I

    add-int/2addr v6, v9

    if-gt v5, v6, :cond_d

    invoke-static {}, La;->g()I

    move-result v5

    iget v6, v3, Lg;->O:I

    sub-int/2addr v6, v9

    if-lt v5, v6, :cond_d

    invoke-static {}, La;->g()I

    move-result v5

    iget v6, v3, Lg;->O:I

    add-int/2addr v6, v9

    if-gt v5, v6, :cond_d

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_e

    invoke-static {}, La;->d()Z

    move-result v5

    if-eqz v5, :cond_e

    goto/16 :goto_8

    :cond_e
    if-eqz v10, :cond_f

    invoke-static {}, La;->b()Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_6
    iget v2, v3, Lg;->d:I

    or-int/2addr v2, v7

    iput v2, v3, Lg;->d:I

    iget v2, v3, Lg;->b:I

    invoke-static {}, La;->f()I

    move-result v4

    invoke-static {}, La;->b()I

    move-result v5

    add-int/2addr v4, v5

    sub-int/2addr v2, v4

    iput v2, v3, Lg;->H:I

    iget v2, v3, Lg;->c:I

    invoke-static {}, La;->g()I

    move-result v4

    invoke-static {}, La;->c()I

    move-result v5

    add-int/2addr v4, v5

    sub-int/2addr v2, v4

    iput v2, v3, Lg;->I:I

    goto :goto_8

    :cond_f
    if-eqz v10, :cond_11

    invoke-static {}, La;->c()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_8

    :pswitch_e
    iget v5, v3, Lg;->b:I

    iget v7, v3, Lg;->c:I

    invoke-static {v5, v7}, La;->a(II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, La;->f()I

    move-result v5

    invoke-static {}, La;->g()I

    move-result v7

    invoke-direct {v3, v5, v7, v11}, Lg;->a(III)I

    move-result v5

    invoke-static {}, La;->a()Z

    move-result v7

    if-nez v7, :cond_10

    sget-boolean v7, La;->a:Z

    if-eqz v7, :cond_11

    :cond_10
    if-eq v5, v2, :cond_11

    invoke-static {}, La;->e()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, La;->a()I

    move-result v2

    if-ne v2, v10, :cond_13

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v6

    if-nez v2, :cond_13

    invoke-static {v8, v11}, La;->a(IZ)V

    iget-object v2, v3, Lg;->b:[I

    const/16 v4, 0x27

    aget v2, v2, v4

    sput v2, La;->s:I

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v9

    sput v2, La;->t:I

    iget v2, v3, Lg;->a:I

    sget v4, La;->s:I

    sget v5, La;->t:I

    invoke-static {v2, v4, v5, v11}, La;->a(IIII)V

    goto :goto_8

    :cond_11
    :goto_7
    iget-object v3, v3, Lg;->f:Lg;

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    :cond_13
    :goto_8
    if-eqz v3, :cond_14

    iget v0, v3, Lg;->F:I

    return v0

    :cond_14
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    :cond_15
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method private a(III)I
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    const/4 v3, 0x4

    new-array v5, v3, [I

    new-array v3, v3, [I

    const/4 v13, 0x1

    shr-int/lit8 v14, p3, 0x1

    const/4 v15, -0x1

    const/4 v11, 0x0

    :try_start_0
    invoke-direct {v1, v11}, Lg;->a(I)Z

    move-result v4

    const/16 v16, 0x3

    const/16 v17, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v1, Lg;->a:[Ll;

    iget-object v6, v1, Lg;->d:[I

    aget v6, v6, v11

    aget-object v4, v4, v6

    iget v6, v4, Ll;->d:I

    if-gez v6, :cond_0

    return v15

    :cond_0
    iget-object v6, v4, Ll;->a:Lf;

    move-object v7, v6

    iget v6, v4, Ll;->d:I

    iget v8, v4, Ll;->a:I

    iget v9, v4, Ll;->b:I

    iget v10, v4, Ll;->c:I

    move-object v4, v7

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Lf;->b([IIIIII)V

    aget v4, v5, v11

    sub-int/2addr v4, v14

    if-lt v0, v4, :cond_1

    aget v4, v5, v17

    add-int/2addr v4, v14

    if-gt v0, v4, :cond_1

    aget v4, v5, v13

    sub-int/2addr v4, v14

    if-lt v2, v4, :cond_1

    aget v4, v5, v16

    add-int/2addr v4, v14

    if-gt v2, v4, :cond_1

    return v11

    :cond_1
    invoke-direct {v1, v13}, Lg;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, Lg;->a:[Ll;

    iget-object v5, v1, Lg;->d:[I

    aget v5, v5, v13

    aget-object v4, v4, v5

    iget-object v6, v4, Ll;->a:Lf;

    iget v8, v4, Ll;->d:I

    iget v10, v4, Ll;->a:I

    const/4 v5, 0x0

    iget v11, v4, Ll;->b:I

    iget v12, v4, Ll;->c:I

    const/4 v9, 0x0

    move-object v7, v3

    invoke-virtual/range {v6 .. v12}, Lf;->b([IIIIII)V

    aget v3, v7, v5

    sub-int/2addr v3, v14

    if-lt v0, v3, :cond_2

    aget v3, v7, v17

    add-int/2addr v3, v14

    if-gt v0, v3, :cond_2

    aget v0, v7, v13

    sub-int/2addr v0, v14

    if-lt v2, v0, :cond_2

    aget v0, v7, v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v14

    if-gt v2, v0, :cond_2

    return v13

    :catch_0
    move-exception v0

    :cond_2
    return v15
.end method

.method static a(I)Lg;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    sget-object v1, Lg;->a:[Lg;

    aget-object v1, v1, v0

    :goto_1
    if-eqz v1, :cond_1

    iget v3, v1, Lg;->F:I

    if-ne v3, p0, :cond_0

    move-object v2, v1

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lg;->e:Lg;

    goto :goto_1

    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static a(II)Lg;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lg;->a(III)Lg;

    move-result-object p0

    sput-object p0, Lg;->c:Lg;

    const/16 v2, 0x2c

    new-array v2, v2, [I

    iput-object v2, p0, Lg;->b:[I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    invoke-static {p0, v1}, La;->a([II)V

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/16 v2, 0x23

    aput v0, p0, v2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/16 v2, 0x26

    const/4 v3, -0x1

    aput v3, p0, v2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/16 v2, 0x25

    aput v1, p0, v2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/16 v2, 0x22

    aput v1, p0, v2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/16 v2, 0x21

    const/4 v4, -0x4

    aput v4, p0, v2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/16 v2, 0x2a

    aput v3, p0, v2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/16 v2, 0x2b

    aput v1, p0, v2

    sget-object p0, Lg;->c:Lg;

    sget v2, Lg;->e:I

    iput v2, p0, Lg;->b:I

    sget-object p0, Lg;->c:Lg;

    sget v2, Lg;->f:I

    iput v2, p0, Lg;->c:I

    sget-object p0, Lg;->c:Lg;

    iput p1, p0, Lg;->a:I

    sget-object p0, Lg;->c:Lg;

    iput v1, p0, Lg;->d:I

    sget-object p0, Lg;->c:Lg;

    iput v3, p0, Lg;->g:I

    sget-object p0, Lg;->c:Lg;

    const/16 p1, 0x11

    new-array p1, p1, [I

    iput-object p1, p0, Lg;->d:[I

    sget-object p0, Lg;->c:Lg;

    const/16 p1, 0xa

    new-array v2, p1, [[I

    iput-object v2, p0, Lg;->b:[[I

    sget-object p0, Lg;->c:Lg;

    new-array v2, p1, [Lg;

    iput-object v2, p0, Lg;->c:[Lg;

    sget-object p0, Lg;->c:Lg;

    new-array p1, p1, [I

    iput-object p1, p0, Lg;->i:[I

    sget-object p0, Lg;->c:Lg;

    invoke-direct {p0}, Lg;->n()V

    sget-object p0, Lg;->c:Lg;

    const/16 p1, 0x1e

    new-array p1, p1, [Ll;

    iput-object p1, p0, Lg;->a:[Ll;

    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lg;->c:Lg;

    iget-object p1, p1, Lg;->a:[Ll;

    array-length p1, p1

    if-ge p0, p1, :cond_0

    sget-object p1, Lg;->c:Lg;

    iget-object p1, p1, Lg;->a:[Ll;

    new-instance v2, Ll;

    invoke-direct {v2}, Ll;-><init>()V

    aput-object v2, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lg;->c:Lg;

    sget-object p1, Lg;->a:[S

    aget-short p1, p1, v0

    add-int/2addr p1, v0

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/16 v3, 0x9

    aput v3, v2, v0

    aput p1, v2, v1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    invoke-static {p1, v1}, Lg;->a([[II)V

    iput-object p1, p0, Lg;->a:[[I

    sget-object p0, Lg;->c:Lg;

    return-object p0
.end method

.method private static a(III)Lg;
    .locals 1

    new-instance v0, Lg;

    invoke-direct {v0}, Lg;-><init>()V

    iput p0, v0, Lg;->F:I

    iput p2, v0, Lg;->G:I

    const/4 p0, -0x1

    if-le p1, p0, :cond_0

    invoke-static {v0, p1}, Lg;->a(Lg;I)V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, Lg;->b:Ll;

    return-object v0
.end method

.method public static a(IIIIII)Lg;
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lg;->a(III)Lg;

    move-result-object v0

    sput-object v0, Lg;->c:Lg;

    iput p0, v0, Lg;->b:I

    sget-object p0, Lg;->c:Lg;

    iput p1, p0, Lg;->c:I

    sget-object p0, Lg;->c:Lg;

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Lg;->b:[I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    aput p2, p0, v1

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p1, 0x1

    aput p3, p0, p1

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p2, 0x2

    aput p4, p0, p2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p2, 0x3

    aput p5, p0, p2

    sget-object p0, Lg;->c:Lg;

    new-instance p2, Ll;

    sget-object p3, La;->b:[Lf;

    aget-object p3, p3, v1

    sget-object p4, Lg;->c:Lg;

    iget p4, p4, Lg;->b:I

    sget-object p5, Lg;->c:Lg;

    iget p5, p5, Lg;->c:I

    invoke-direct {p2, p3, p4, p5}, Ll;-><init>(Lf;II)V

    iput-object p2, p0, Lg;->a:Ll;

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    const/4 p2, 0x7

    invoke-virtual {p0, p2, p1}, Ll;->a(II)V

    sget-object p0, Lg;->c:Lg;

    return-object p0
.end method

.method public static a(IIIIIIIIIZ)Lg;
    .locals 12

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lg;->a(III)Lg;

    move-result-object p0

    sput-object p0, Lg;->c:Lg;

    iput p3, p0, Lg;->b:I

    sget-object p0, Lg;->c:Lg;

    move/from16 v5, p4

    iput v5, p0, Lg;->c:I

    sget-object p0, Lg;->c:Lg;

    new-instance v0, Ll;

    sget-object v2, La;->a:[Lf;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-direct {v0, v2, v1, v1}, Ll;-><init>(Lf;II)V

    iput-object v0, p0, Lg;->a:Ll;

    if-nez p1, :cond_0

    const/16 p0, 0x16

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    const/16 p0, 0x18

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    if-ne p1, p0, :cond_2

    const/16 p0, 0x1a

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lg;->c:Lg;

    iget-object v0, v0, Lg;->a:Ll;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Ll;->a(II)V

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:[I

    aput p1, p0, v1

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:[I

    aput p2, p0, v2

    invoke-static {}, La;->a()Z

    move-result p0

    const/16 v0, 0x3e8

    const/16 v3, 0x8

    if-nez p0, :cond_3

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:[I

    aput v0, p0, v3

    goto :goto_1

    :cond_3
    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:[I

    sget-object v4, La;->a:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    rem-int/2addr v4, v0

    aput v4, p0, v3

    :goto_1
    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:[I

    const/16 v0, 0x9

    aput v1, p0, v0

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:[I

    const/16 v0, 0xb

    aput p5, p0, v0

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:[I

    const/16 v4, 0xc

    aput p6, p0, v4

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:[I

    const/16 v6, 0xd

    aput p7, p0, v6

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:[I

    const/16 v7, 0xe

    aput p8, p0, v7

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:[I

    const/16 v8, 0xa

    aput v1, p0, v8

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:[I

    const/16 v8, 0xf

    aput v2, p0, v8

    if-eqz p9, :cond_4

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:[I

    aget p0, p0, v0

    sget-object v0, Lg;->c:Lg;

    iget-object v0, v0, Lg;->a:[I

    aget v0, v0, v4

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->a:[I

    aget v2, v2, v6

    sget-object v4, Lg;->c:Lg;

    iget-object v4, v4, Lg;->a:[I

    aget v9, v4, v7

    sget-object v4, Lg;->c:Lg;

    iget-object v4, v4, Lg;->a:[I

    aget v10, v4, v3

    sget-object v3, Lg;->c:Lg;

    iget-object v3, v3, Lg;->a:[I

    aget v11, v3, v8

    move v6, p0

    move v3, p2

    move v4, p3

    move v7, v0

    move v8, v2

    move v2, p1

    invoke-static/range {v2 .. v11}, La;->a(IIIIIIIIII)Lh;

    move-result-object p0

    sget-object p1, Lg;->c:Lg;

    iget-object p1, p1, Lg;->a:[I

    iget-object p0, p0, Lh;->a:[I

    aget p0, p0, v1

    const/16 p2, 0x10

    aput p0, p1, p2

    :cond_4
    sget-object p0, Lg;->c:Lg;

    return-object p0
.end method

.method public static a(IIIIIIIZ)Lg;
    .locals 12

    const/4 p0, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lg;->a(III)Lg;

    move-result-object p0

    sput-object p0, Lg;->c:Lg;

    iput p3, p0, Lg;->b:I

    sget-object p0, Lg;->c:Lg;

    move/from16 v5, p4

    iput v5, p0, Lg;->c:I

    sget-object p0, Lg;->c:Lg;

    new-instance v2, Ll;

    sget-object v3, La;->a:[Lf;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    invoke-direct {v2, v3, v1, v1}, Ll;-><init>(Lf;II)V

    iput-object v2, p0, Lg;->a:Ll;

    const/4 p0, 0x2

    if-nez p1, :cond_0

    const/16 v2, 0x16

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    const/16 v2, 0x18

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    const/16 v2, 0x1a

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lg;->c:Lg;

    iget-object v3, v3, Lg;->a:Ll;

    invoke-virtual {v3, v2, v0}, Ll;->a(II)V

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->a:[I

    aput p1, v2, v1

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->a:[I

    aput p2, v2, v0

    sget-object v0, Lg;->c:Lg;

    iget-object v0, v0, Lg;->a:[I

    const/16 v2, 0x8

    aput p5, v0, v2

    sget-object v0, Lg;->c:Lg;

    iget-object v0, v0, Lg;->a:[I

    const/16 v2, 0x9

    aput v1, v0, v2

    sget-object v0, Lg;->c:Lg;

    iget-object v0, v0, Lg;->a:[I

    const/16 v2, 0xa

    aput v1, v0, v2

    sget-object v0, Lg;->c:Lg;

    iget-object v0, v0, Lg;->a:[I

    const/16 v2, 0xf

    aput p6, v0, v2

    if-eqz p7, :cond_3

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-static/range {v2 .. v11}, La;->a(IIIIIIIIII)Lh;

    move-result-object p1

    sget-object p2, Lg;->c:Lg;

    iget-object p2, p2, Lg;->a:[I

    iget-object p1, p1, Lh;->a:[I

    aget p1, p1, v1

    const/16 p3, 0x10

    aput p1, p2, p3

    :cond_3
    sget p1, La;->b:I

    if-ne p1, p0, :cond_4

    invoke-static {}, La;->e()V

    :cond_4
    const/16 p0, 0x17

    invoke-static {p0, v1}, La;->a(IZ)V

    sget-object p0, Lg;->c:Lg;

    return-object p0
.end method

.method public static a(IIIIIZ)Lg;
    .locals 10

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v9}, Lg;->a(IIIIIIIIIZ)Lg;

    move-result-object p0

    return-object p0
.end method

.method public static a(IIIIIZIIIZIIZZI)Lg;
    .locals 17

    const/4 v12, -0x1

    const/16 v16, 0x1

    const/4 v10, 0x0

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-static/range {v1 .. v16}, Lg;->a(IIIIIZIIIZIIZZIZ)Lg;

    move-result-object v0

    return-object v0
.end method

.method public static a(IIIIIZIIIZIIZZIZ)Lg;
    .locals 0

    invoke-static {p6}, Lg;->c(I)Lg;

    move-result-object p6

    sput-object p6, Lg;->c:Lg;

    iput p0, p6, Lg;->b:I

    sget-object p0, Lg;->c:Lg;

    iput p1, p0, Lg;->c:I

    sget-object p0, Lg;->c:Lg;

    iput p2, p0, Lg;->G:I

    sget-object p0, Lg;->c:Lg;

    iput p5, p0, Lg;->M:I

    sget-object p0, Lg;->c:Lg;

    const/16 p1, 0x9

    new-array p1, p1, [I

    iput-object p1, p0, Lg;->b:[I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p1, 0x2

    aput p9, p0, p1

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p1, 0x1

    aput p4, p0, p1

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p1, 0x0

    aput p3, p0, p1

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p1, 0x3

    aput p5, p0, p1

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p2, 0x4

    aput p11, p0, p2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p2, 0x5

    aput p12, p0, p2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p2, 0x6

    aput p10, p0, p2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p2, 0x7

    aput p13, p0, p2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/16 p2, 0x8

    aput p15, p0, p2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, p1

    if-lez p0, :cond_0

    sget-object p0, Lg;->c:Lg;

    new-instance p1, Ll;

    sget-object p2, La;->a:[Lf;

    aget-object p2, p2, p3

    sget-object p3, Lg;->c:Lg;

    iget p3, p3, Lg;->b:I

    sget-object p5, Lg;->c:Lg;

    iget p5, p5, Lg;->c:I

    invoke-direct {p1, p2, p3, p5}, Ll;-><init>(Lf;II)V

    iput-object p1, p0, Lg;->a:Ll;

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    invoke-virtual {p0, p4, p14}, Ll;->a(II)V

    :cond_0
    sget-object p0, Lg;->c:Lg;

    iput p7, p0, Lg;->H:I

    sget-object p0, Lg;->c:Lg;

    iput p8, p0, Lg;->I:I

    sget-object p0, Lg;->c:Lg;

    sget-object p1, Lg;->c:Lg;

    iget p1, p1, Lg;->b:I

    iput p1, p0, Lg;->N:I

    sget-object p0, Lg;->c:Lg;

    sget-object p1, Lg;->c:Lg;

    iget p1, p1, Lg;->c:I

    iput p1, p0, Lg;->O:I

    sget-object p0, Lg;->c:Lg;

    iget p1, p0, Lg;->N:I

    sget-object p2, Lg;->c:Lg;

    iget p2, p2, Lg;->H:I

    add-int/2addr p1, p2

    iput p1, p0, Lg;->N:I

    sget-object p0, Lg;->c:Lg;

    iget p1, p0, Lg;->O:I

    sget-object p2, Lg;->c:Lg;

    iget p2, p2, Lg;->I:I

    add-int/2addr p1, p2

    iput p1, p0, Lg;->O:I

    sget-object p0, Lg;->c:Lg;

    return-object p0
.end method

.method static a()V
    .locals 47

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_56

    sget-object v3, Lg;->c:[I

    aget v3, v3, v1

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-nez v3, :cond_55

    sget-object v3, Lg;->a:[Lg;

    aget-object v3, v3, v1

    :goto_1
    if-eqz v3, :cond_55

    iget-object v5, v3, Lg;->e:Lg;

    iget-object v6, v3, Lg;->a:Ll;

    if-eqz v6, :cond_0

    iget v6, v3, Lg;->d:I

    const/high16 v7, 0x100000

    and-int/2addr v6, v7

    if-nez v6, :cond_0

    iget-object v6, v3, Lg;->a:Ll;

    sget v7, La;->y:I

    invoke-virtual {v6, v7}, Ll;->a(I)V

    :cond_0
    iget v6, v3, Lg;->F:I

    const/16 v8, 0xe

    const/16 v10, 0x10

    const/4 v14, -0x1

    const/16 v16, 0x6

    const/16 v2, 0xa

    const/16 v17, 0x7

    const/16 v9, 0x23

    const v18, -0x40001

    const/high16 v19, 0x40000

    const/4 v12, 0x5

    const/16 v20, 0x25

    const/4 v13, 0x3

    const/16 v21, 0x8

    const/4 v11, 0x4

    const/16 v22, 0x20

    const/16 v7, 0x14

    const/16 v23, 0x28

    const/4 v15, 0x2

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_25

    :pswitch_1
    sget-object v2, La;->b:[Lg;

    if-eqz v2, :cond_24

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v0

    iget v2, v2, Lg;->b:I

    iget v6, v3, Lg;->b:I

    add-int/lit8 v6, v6, -0x28

    if-lt v2, v6, :cond_24

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v0

    iget v2, v2, Lg;->b:I

    iget v6, v3, Lg;->b:I

    add-int/lit8 v6, v6, 0x28

    if-gt v2, v6, :cond_24

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v0

    iget v2, v2, Lg;->c:I

    iget v6, v3, Lg;->c:I

    add-int/lit8 v6, v6, -0x28

    if-lt v2, v6, :cond_24

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v0

    iget v2, v2, Lg;->c:I

    iget v6, v3, Lg;->c:I

    add-int/lit8 v6, v6, 0x28

    if-gt v2, v6, :cond_24

    invoke-virtual {v3}, Lg;->d()V

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v0

    const/16 v6, 0x18

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_2
    const/16 v2, 0x1c

    invoke-static {v2}, La;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, La;->e()V

    :cond_1
    invoke-static {v6}, La;->a(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v6, v0}, La;->a(IZ)V

    :cond_2
    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v0

    iget-object v2, v2, Lg;->b:[I

    aget v6, v2, v4

    add-int/2addr v6, v4

    aput v6, v2, v4

    goto/16 :goto_d

    :pswitch_3
    const/16 v2, 0x1c

    invoke-static {v2}, La;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, La;->e()V

    :cond_3
    invoke-static {v6}, La;->a(I)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v6, v0}, La;->a(IZ)V

    :cond_4
    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v0

    iget-object v2, v2, Lg;->b:[I

    aget v6, v2, v0

    add-int/2addr v6, v4

    aput v6, v2, v0

    goto/16 :goto_d

    :pswitch_4
    iget v6, v3, Lg;->d:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_a

    iget v2, v3, Lg;->d:I

    and-int v2, v2, v19

    if-eqz v2, :cond_54

    invoke-static {}, La;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v3, Lg;->d:I

    and-int v2, v2, v18

    iput v2, v3, Lg;->d:I

    sget-object v2, La;->a:Lg;

    invoke-static {}, La;->f()I

    move-result v6

    invoke-static {}, La;->g()I

    move-result v7

    invoke-direct {v2, v6, v7, v0}, Lg;->a(III)I

    move-result v2

    if-ltz v2, :cond_54

    invoke-static {v3}, La;->d(Lg;)V

    iget v2, v3, Lg;->d:I

    and-int/lit8 v2, v2, -0x2

    iput v2, v3, Lg;->d:I

    iget v2, v3, Lg;->d:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lg;->d:I

    sget-object v2, La;->a:Lg;

    const/16 v6, 0x32

    invoke-direct {v2, v6}, Lg;->j(I)V

    invoke-virtual {v3}, Lg;->d()V

    invoke-static {v3, v11}, Lg;->a(Lg;I)V

    goto/16 :goto_25

    :cond_5
    sget-object v2, La;->b:Lg;

    if-eqz v2, :cond_6

    sget-object v2, La;->b:Lg;

    invoke-virtual {v2}, Lg;->d()V

    :cond_6
    invoke-static {}, La;->f()I

    move-result v2

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v3, Lg;->H:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->b:I

    invoke-static {}, La;->g()I

    move-result v2

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v3, Lg;->I:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->c:I

    iget v2, v3, Lg;->b:I

    sget v6, La;->w:I

    invoke-static {}, La;->b()I

    move-result v8

    add-int/2addr v6, v8

    sub-int/2addr v6, v7

    if-le v2, v6, :cond_7

    sget v2, La;->w:I

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v2, v6

    sub-int/2addr v2, v7

    iput v2, v3, Lg;->b:I

    :cond_7
    iget v2, v3, Lg;->c:I

    sget v6, La;->x:I

    invoke-static {}, La;->c()I

    move-result v8

    add-int/2addr v6, v8

    sub-int/2addr v6, v7

    if-le v2, v6, :cond_8

    sget v2, La;->x:I

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    sub-int/2addr v2, v7

    iput v2, v3, Lg;->c:I

    :cond_8
    iget v2, v3, Lg;->b:I

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v6, v0

    add-int/2addr v6, v7

    if-ge v2, v6, :cond_9

    invoke-static {}, La;->b()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v7

    iput v2, v3, Lg;->b:I

    :cond_9
    iget v2, v3, Lg;->c:I

    sget v6, La;->x:I

    shr-int/2addr v6, v15

    invoke-static {}, La;->c()I

    move-result v8

    add-int/2addr v6, v8

    add-int/2addr v6, v7

    if-ge v2, v6, :cond_54

    sget v2, La;->x:I

    shr-int/2addr v2, v15

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    add-int/2addr v2, v7

    :goto_2
    iput v2, v3, Lg;->c:I

    goto/16 :goto_25

    :cond_a
    iget v6, v3, Lg;->d:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_c

    sget-object v2, La;->a:Lg;

    iget-object v2, v2, Lg;->d:[I

    aget v2, v2, v8

    sget-object v6, La;->a:Lg;

    iget-object v6, v6, Lg;->a:[Ll;

    aget-object v6, v6, v2

    iget v6, v6, Ll;->a:I

    invoke-static {}, La;->b()I

    move-result v8

    add-int/2addr v6, v8

    iput v6, v3, Lg;->b:I

    sget-object v6, La;->a:Lg;

    iget-object v6, v6, Lg;->a:[Ll;

    aget-object v2, v6, v2

    iget v2, v2, Ll;->b:I

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    iput v2, v3, Lg;->c:I

    sget-object v2, La;->a:Lg;

    iget v2, v2, Lg;->a:I

    packed-switch v2, :pswitch_data_2

    goto :goto_3

    :pswitch_5
    iget v2, v3, Lg;->b:I

    iput v2, v3, Lg;->b:I

    iget v2, v3, Lg;->c:I

    add-int/lit8 v2, v2, -0x1a

    iput v2, v3, Lg;->c:I

    :goto_3
    iget v2, v3, Lg;->b:I

    sub-int/2addr v2, v7

    iput v2, v3, Lg;->b:I

    iget v2, v3, Lg;->c:I

    add-int/lit8 v2, v2, 0xf

    iput v2, v3, Lg;->c:I

    sget-object v2, La;->a:Lg;

    iget v2, v2, Lg;->b:I

    sget-object v6, La;->a:Lg;

    iget v6, v6, Lg;->c:I

    invoke-static {v2, v6}, La;->c(II)V

    sget-object v2, La;->a:Lg;

    iget v2, v2, Lg;->b:I

    const/16 v6, 0x32

    if-gt v2, v6, :cond_54

    iget v2, v3, Lg;->d:I

    and-int/lit8 v2, v2, -0x9

    iput v2, v3, Lg;->d:I

    iget v2, v3, Lg;->d:I

    or-int/2addr v2, v11

    iput v2, v3, Lg;->d:I

    invoke-static {v0}, La;->b(I)V

    iget v2, v3, Lg;->b:I

    add-int/lit16 v2, v2, 0xbb

    iput v2, v3, Lg;->b:I

    iget v2, v3, Lg;->c:I

    add-int/lit8 v2, v2, -0x70

    iput v2, v3, Lg;->c:I

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v12

    if-nez v2, :cond_b

    iget v2, v3, Lg;->b:I

    iget v6, v3, Lg;->c:I

    const/16 v30, 0x1

    const/16 v31, -0x1

    const/16 v19, 0xa

    const/16 v20, 0x87

    const/16 v21, 0x32

    const/16 v22, 0x1

    const/16 v23, 0x3

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x1

    const/16 v28, -0x1

    const/16 v29, 0x0

    move/from16 v17, v2

    move/from16 v18, v6

    invoke-static/range {v17 .. v31}, Lg;->a(IIIIIZIIIZIIZZI)Lg;

    move-result-object v2

    sput-object v2, La;->b:Lg;

    sget-object v2, La;->b:[Lg;

    iget v6, v3, Lg;->b:I

    iget v3, v3, Lg;->c:I

    const/16 v30, 0x0

    const/16 v21, 0xf3

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v17, v6

    invoke-static/range {v17 .. v31}, Lg;->a(IIIIIZIIIZIIZZI)Lg;

    move-result-object v3

    aput-object v3, v2, v12

    goto/16 :goto_25

    :cond_b
    sget-object v2, La;->b:Lg;

    invoke-virtual {v2, v0}, Lg;->b(Z)V

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v12

    invoke-virtual {v2, v0}, Lg;->b(Z)V

    sget-object v2, La;->b:Lg;

    iget v6, v3, Lg;->b:I

    iput v6, v2, Lg;->b:I

    sget-object v2, La;->b:Lg;

    iget v6, v3, Lg;->c:I

    iput v6, v2, Lg;->c:I

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v12

    iget v6, v3, Lg;->b:I

    iput v6, v2, Lg;->b:I

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v12

    goto/16 :goto_6

    :cond_c
    iget v6, v3, Lg;->d:I

    and-int/2addr v6, v11

    if-eqz v6, :cond_16

    invoke-static {}, La;->d()V

    iget v6, v3, Lg;->d:I

    and-int v6, v6, v19

    if-eqz v6, :cond_54

    invoke-static {}, La;->d()Z

    move-result v6

    const/16 v7, 0xc8

    if-eqz v6, :cond_f

    iget v6, v3, Lg;->d:I

    and-int v6, v6, v18

    iput v6, v3, Lg;->d:I

    iget v6, v3, Lg;->b:I

    sget-object v8, La;->b:Lg;

    iget v8, v8, Lg;->b:I

    if-ne v6, v8, :cond_d

    iget v6, v3, Lg;->c:I

    sget-object v8, La;->b:Lg;

    iget v8, v8, Lg;->c:I

    if-ne v6, v8, :cond_d

    invoke-static {v15}, La;->a(I)V

    goto/16 :goto_25

    :cond_d
    sget-object v6, La;->b:Lg;

    invoke-virtual {v6, v4}, Lg;->b(Z)V

    sget-object v6, La;->b:[Lg;

    aget-object v6, v6, v12

    invoke-virtual {v6, v4}, Lg;->b(Z)V

    iget v6, v3, Lg;->d:I

    and-int/lit8 v6, v6, -0x5

    iput v6, v3, Lg;->d:I

    iget v6, v3, Lg;->d:I

    or-int/2addr v6, v15

    iput v6, v3, Lg;->d:I

    sget v6, La;->o:I

    if-nez v6, :cond_e

    const/16 v6, 0x1c

    invoke-static {v6, v0}, La;->a(IZ)V

    goto :goto_4

    :cond_e
    invoke-static {v9, v0}, La;->a(IZ)V

    :goto_4
    sget-object v6, La;->b:[Lg;

    aget-object v6, v6, v4

    invoke-virtual {v6, v4}, Lg;->b(Z)V

    sget-object v6, La;->b:[Lg;

    aget-object v6, v6, v15

    invoke-virtual {v6, v4}, Lg;->b(Z)V

    sget-object v6, La;->b:[Lg;

    aget-object v6, v6, v13

    invoke-virtual {v6, v4}, Lg;->b(Z)V

    sget-object v6, La;->b:[Lg;

    aget-object v6, v6, v11

    invoke-virtual {v6, v4}, Lg;->b(Z)V

    sget-object v6, La;->b:Lg;

    iget v6, v6, Lg;->b:I

    iget v8, v3, Lg;->b:I

    sub-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x3

    iput v6, v3, Lg;->K:I

    sget-object v6, La;->b:Lg;

    iget v6, v6, Lg;->c:I

    iget v8, v3, Lg;->c:I

    sub-int/2addr v6, v8

    shl-int/2addr v6, v15

    iput v6, v3, Lg;->L:I

    sget-object v6, La;->a:Lg;

    iput v2, v6, Lg;->p:I

    iput v7, v6, Lg;->q:I

    iput-object v3, v6, Lg;->d:Lg;

    iget-object v2, v6, Lg;->b:[I

    aput v13, v2, v20

    iget-object v2, v6, Lg;->d:Lg;

    iget v2, v2, Lg;->b:I

    invoke-direct {v6, v2}, Lg;->i(I)V

    invoke-direct {v6, v10, v0}, Lg;->a(IZ)V

    iget v2, v3, Lg;->d:I

    const v6, -0x100001

    and-int/2addr v2, v6

    iput v2, v3, Lg;->d:I

    iput v0, v3, Lg;->M:I

    goto/16 :goto_25

    :cond_f
    invoke-static {}, La;->f()I

    move-result v2

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v3, Lg;->H:I

    add-int/2addr v2, v6

    sget-object v6, La;->b:Lg;

    iget v6, v6, Lg;->b:I

    sub-int/2addr v2, v6

    invoke-static {}, La;->g()I

    move-result v6

    invoke-static {}, La;->c()I

    move-result v8

    add-int/2addr v6, v8

    iget v8, v3, Lg;->I:I

    add-int/2addr v6, v8

    sget-object v8, La;->b:Lg;

    iget v8, v8, Lg;->c:I

    sub-int/2addr v6, v8

    mul-int v8, v2, v2

    mul-int v9, v6, v6

    add-int/2addr v8, v9

    invoke-static {v2, v6}, La;->d(II)I

    move-result v9

    const v10, 0x9c40

    if-lt v8, v10, :cond_10

    invoke-static {v9}, La;->e(I)I

    move-result v2

    mul-int/lit16 v2, v2, 0xc8

    invoke-static {v2}, La;->d(I)I

    move-result v2

    sget-object v6, La;->b:Lg;

    iget v6, v6, Lg;->b:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->b:I

    sget v2, La;->C:I

    sub-int/2addr v2, v9

    invoke-static {v2}, La;->e(I)I

    move-result v2

    mul-int/lit16 v2, v2, 0xc8

    invoke-static {v2}, La;->d(I)I

    move-result v2

    sget-object v6, La;->b:Lg;

    iget v6, v6, Lg;->c:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->c:I

    goto :goto_5

    :cond_10
    sget-object v9, La;->b:Lg;

    iget v9, v9, Lg;->b:I

    add-int/2addr v2, v9

    iput v2, v3, Lg;->b:I

    sget-object v2, La;->b:Lg;

    iget v2, v2, Lg;->c:I

    add-int/2addr v6, v2

    iput v6, v3, Lg;->c:I

    :goto_5
    iget v2, v3, Lg;->b:I

    sget-object v6, La;->b:Lg;

    iget v6, v6, Lg;->b:I

    if-le v2, v6, :cond_11

    sget-object v2, La;->b:Lg;

    iget v2, v2, Lg;->b:I

    iput v2, v3, Lg;->b:I

    :cond_11
    iget v2, v3, Lg;->c:I

    sget-object v6, La;->b:Lg;

    iget v6, v6, Lg;->c:I

    if-ge v2, v6, :cond_12

    sget-object v2, La;->b:Lg;

    iget v2, v2, Lg;->c:I

    iput v2, v3, Lg;->c:I

    :cond_12
    iget v2, v3, Lg;->b:I

    sget-object v6, La;->b:Lg;

    iget v6, v6, Lg;->b:I

    sub-int/2addr v2, v6

    iget v3, v3, Lg;->c:I

    sget-object v6, La;->b:Lg;

    iget v6, v6, Lg;->c:I

    sub-int/2addr v3, v6

    if-nez v2, :cond_14

    if-eqz v3, :cond_13

    goto :goto_7

    :cond_13
    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v4

    sget-object v3, La;->b:Lg;

    iget v3, v3, Lg;->b:I

    iput v3, v2, Lg;->b:I

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v4

    sget-object v3, La;->b:Lg;

    iget v3, v3, Lg;->c:I

    iput v3, v2, Lg;->c:I

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v15

    sget-object v3, La;->b:Lg;

    iget v3, v3, Lg;->b:I

    iput v3, v2, Lg;->b:I

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v15

    sget-object v3, La;->b:Lg;

    iget v3, v3, Lg;->c:I

    iput v3, v2, Lg;->c:I

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v13

    sget-object v3, La;->b:Lg;

    iget v3, v3, Lg;->b:I

    iput v3, v2, Lg;->b:I

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v13

    sget-object v3, La;->b:Lg;

    iget v3, v3, Lg;->c:I

    iput v3, v2, Lg;->c:I

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v11

    sget-object v3, La;->b:Lg;

    iget v3, v3, Lg;->b:I

    iput v3, v2, Lg;->b:I

    sget-object v2, La;->b:[Lg;

    aget-object v2, v2, v11

    sget-object v3, La;->b:Lg;

    :goto_6
    iget v3, v3, Lg;->c:I

    iput v3, v2, Lg;->c:I

    goto/16 :goto_25

    :cond_14
    :goto_7
    invoke-static {v2, v3}, La;->d(II)I

    move-result v2

    invoke-static {v8}, La;->f(I)I

    move-result v3

    if-le v3, v7, :cond_15

    goto :goto_8

    :cond_15
    move v7, v3

    :goto_8
    invoke-static {v2}, La;->e(I)I

    move-result v3

    sget v6, La;->C:I

    sub-int/2addr v6, v2

    invoke-static {v6}, La;->e(I)I

    move-result v2

    sget-object v6, La;->b:[Lg;

    aget-object v6, v6, v4

    mul-int v8, v7, v3

    invoke-static {v8}, La;->d(I)I

    move-result v8

    neg-int v8, v8

    sget-object v9, La;->b:Lg;

    iget v9, v9, Lg;->b:I

    add-int/2addr v8, v9

    iput v8, v6, Lg;->b:I

    sget-object v6, La;->b:[Lg;

    aget-object v6, v6, v4

    mul-int v8, v7, v2

    invoke-static {v8}, La;->d(I)I

    move-result v8

    neg-int v8, v8

    sget-object v9, La;->b:Lg;

    iget v9, v9, Lg;->c:I

    add-int/2addr v8, v9

    iput v8, v6, Lg;->c:I

    sget-object v6, La;->b:[Lg;

    aget-object v6, v6, v15

    shr-int/lit8 v8, v7, 0x1

    shr-int/2addr v7, v15

    add-int v9, v8, v7

    mul-int v10, v9, v3

    invoke-static {v10}, La;->d(I)I

    move-result v10

    neg-int v10, v10

    sget-object v12, La;->b:Lg;

    iget v12, v12, Lg;->b:I

    add-int/2addr v10, v12

    iput v10, v6, Lg;->b:I

    sget-object v6, La;->b:[Lg;

    aget-object v6, v6, v15

    mul-int v9, v9, v2

    invoke-static {v9}, La;->d(I)I

    move-result v9

    neg-int v9, v9

    sget-object v10, La;->b:Lg;

    iget v10, v10, Lg;->c:I

    add-int/2addr v9, v10

    iput v9, v6, Lg;->c:I

    sget-object v6, La;->b:[Lg;

    aget-object v6, v6, v13

    mul-int v9, v8, v3

    invoke-static {v9}, La;->d(I)I

    move-result v9

    neg-int v9, v9

    sget-object v10, La;->b:Lg;

    iget v10, v10, Lg;->b:I

    add-int/2addr v9, v10

    iput v9, v6, Lg;->b:I

    sget-object v6, La;->b:[Lg;

    aget-object v6, v6, v13

    mul-int v8, v8, v2

    invoke-static {v8}, La;->d(I)I

    move-result v8

    neg-int v8, v8

    sget-object v9, La;->b:Lg;

    iget v9, v9, Lg;->c:I

    add-int/2addr v8, v9

    iput v8, v6, Lg;->c:I

    sget-object v6, La;->b:[Lg;

    aget-object v6, v6, v11

    mul-int v3, v3, v7

    invoke-static {v3}, La;->d(I)I

    move-result v3

    neg-int v3, v3

    sget-object v8, La;->b:Lg;

    iget v8, v8, Lg;->b:I

    add-int/2addr v3, v8

    iput v3, v6, Lg;->b:I

    sget-object v3, La;->b:[Lg;

    aget-object v3, v3, v11

    mul-int v7, v7, v2

    invoke-static {v7}, La;->d(I)I

    move-result v2

    neg-int v2, v2

    sget-object v6, La;->b:Lg;

    iget v6, v6, Lg;->c:I

    add-int/2addr v2, v6

    goto/16 :goto_2

    :cond_16
    iget v2, v3, Lg;->d:I

    and-int/2addr v2, v15

    if-eqz v2, :cond_19

    iget v2, v3, Lg;->b:I

    iget v6, v3, Lg;->K:I

    sget v7, La;->y:I

    shl-int/lit8 v7, v7, 0x8

    div-int/lit16 v7, v7, 0x3e8

    mul-int v6, v6, v7

    invoke-static {v6}, La;->d(I)I

    move-result v6

    add-int/2addr v2, v6

    iput v2, v3, Lg;->b:I

    iget v2, v3, Lg;->L:I

    sget v6, La;->y:I

    shl-int/lit8 v6, v6, 0x8

    div-int/lit16 v6, v6, 0x3e8

    mul-int/lit8 v6, v6, 0x1

    add-int/2addr v2, v6

    iput v2, v3, Lg;->L:I

    iget v2, v3, Lg;->c:I

    iget v6, v3, Lg;->L:I

    sget v7, La;->y:I

    shl-int/lit8 v7, v7, 0x8

    div-int/lit16 v7, v7, 0x3e8

    mul-int v6, v6, v7

    invoke-static {v6}, La;->d(I)I

    move-result v6

    add-int/2addr v2, v6

    iput v2, v3, Lg;->c:I

    iget v2, v3, Lg;->c:I

    const/16 v6, 0x12e

    if-lt v2, v6, :cond_17

    iget v2, v3, Lg;->d:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_17

    iget v2, v3, Lg;->d:I

    and-int/lit8 v2, v2, -0x3

    iput v2, v3, Lg;->d:I

    iget v2, v3, Lg;->d:I

    or-int/2addr v2, v10

    iput v2, v3, Lg;->d:I

    iget v2, v3, Lg;->d:I

    const/high16 v6, 0x100000

    or-int/2addr v2, v6

    iput v2, v3, Lg;->d:I

    iput v0, v3, Lg;->M:I

    const/16 v2, 0x12e

    iput v2, v3, Lg;->c:I

    iget-object v2, v3, Lg;->b:[I

    aget v6, v2, v15

    sub-int/2addr v6, v4

    aput v6, v2, v15

    goto :goto_9

    :cond_17
    iget v2, v3, Lg;->c:I

    const/16 v6, 0x12e

    if-gt v2, v6, :cond_18

    iget v2, v3, Lg;->d:I

    and-int/lit8 v2, v2, 0x20

    if-nez v2, :cond_18

    iget v2, v3, Lg;->d:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lg;->d:I

    :cond_18
    :goto_9
    iget v2, v3, Lg;->b:I

    iget v3, v3, Lg;->c:I

    invoke-static {v2, v3}, La;->c(II)V

    goto/16 :goto_25

    :cond_19
    iget v2, v3, Lg;->d:I

    and-int/2addr v2, v10

    if-eqz v2, :cond_54

    iget-object v2, v3, Lg;->b:Ll;

    sget v6, La;->y:I

    invoke-virtual {v2, v6}, Ll;->a(I)V

    sget-object v2, La;->a:Lg;

    iget-object v2, v2, Lg;->b:[I

    aget v2, v2, v20

    if-ne v2, v11, :cond_54

    sget-object v2, La;->a:Lg;

    iget v6, v3, Lg;->b:I

    iput v6, v2, Lg;->b:I

    iget v2, v3, Lg;->M:I

    sget v6, La;->y:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->M:I

    iget v2, v3, Lg;->M:I

    const/16 v6, 0x7d0

    if-lt v2, v6, :cond_54

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v15

    if-lez v2, :cond_1a

    iget-object v2, v3, Lg;->b:Ll;

    invoke-virtual {v2, v13, v15}, Ll;->a(II)V

    iget v2, v3, Lg;->d:I

    and-int/lit8 v2, v2, -0x11

    iput v2, v3, Lg;->d:I

    iget v2, v3, Lg;->d:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lg;->d:I

    sget-object v2, La;->a:Lg;

    const/16 v3, 0x32

    invoke-direct {v2, v3}, Lg;->j(I)V

    goto/16 :goto_25

    :cond_1a
    sget-object v2, La;->a:Lg;

    iget-object v2, v2, Lg;->b:[I

    aput v0, v2, v20

    invoke-static {}, La;->g()V

    iget v2, v3, Lg;->d:I

    and-int/lit8 v2, v2, -0x11

    iput v2, v3, Lg;->d:I

    goto/16 :goto_25

    :pswitch_6
    iget-object v6, v3, Lg;->b:Ll;

    sget v8, La;->y:I

    invoke-virtual {v6, v8}, Ll;->a(I)V

    iget v6, v3, Lg;->d:I

    and-int/2addr v6, v15

    if-nez v6, :cond_21

    iget v2, v3, Lg;->d:I

    and-int v2, v2, v19

    if-eqz v2, :cond_20

    invoke-static {}, La;->d()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget v2, v3, Lg;->d:I

    and-int v2, v2, v18

    iput v2, v3, Lg;->d:I

    sget-object v2, La;->a:Lg;

    invoke-static {}, La;->f()I

    move-result v6

    invoke-static {}, La;->g()I

    move-result v7

    invoke-direct {v2, v6, v7, v0}, Lg;->a(III)I

    move-result v2

    if-ltz v2, :cond_20

    invoke-static {v3}, La;->c(Lg;)V

    iget v2, v3, Lg;->d:I

    or-int/2addr v2, v15

    iput v2, v3, Lg;->d:I

    goto/16 :goto_a

    :cond_1b
    sget-object v2, La;->b:Lg;

    if-eqz v2, :cond_1c

    sget-object v2, La;->b:Lg;

    invoke-virtual {v2}, Lg;->d()V

    :cond_1c
    invoke-static {}, La;->f()I

    move-result v2

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v3, Lg;->H:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->b:I

    invoke-static {}, La;->g()I

    move-result v2

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v3, Lg;->I:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->c:I

    iget v2, v3, Lg;->b:I

    sget v6, La;->w:I

    invoke-static {}, La;->b()I

    move-result v8

    add-int/2addr v6, v8

    sub-int/2addr v6, v7

    if-le v2, v6, :cond_1d

    sget v2, La;->w:I

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v2, v6

    sub-int/2addr v2, v7

    iput v2, v3, Lg;->b:I

    :cond_1d
    iget v2, v3, Lg;->c:I

    sget v6, La;->x:I

    invoke-static {}, La;->c()I

    move-result v8

    add-int/2addr v6, v8

    sub-int/2addr v6, v7

    if-le v2, v6, :cond_1e

    sget v2, La;->x:I

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    sub-int/2addr v2, v7

    iput v2, v3, Lg;->c:I

    :cond_1e
    iget v2, v3, Lg;->b:I

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v6, v0

    add-int/2addr v6, v7

    if-ge v2, v6, :cond_1f

    invoke-static {}, La;->b()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v7

    iput v2, v3, Lg;->b:I

    :cond_1f
    iget v2, v3, Lg;->c:I

    sget v6, La;->x:I

    shr-int/2addr v6, v15

    invoke-static {}, La;->c()I

    move-result v8

    add-int/2addr v6, v8

    add-int/2addr v6, v7

    if-ge v2, v6, :cond_20

    sget v2, La;->x:I

    shr-int/2addr v2, v15

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    add-int/2addr v2, v7

    iput v2, v3, Lg;->c:I

    :cond_20
    :goto_a
    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_b

    :cond_21
    sget-object v6, La;->a:Lg;

    iget-object v6, v6, Lg;->d:[I

    const/16 v7, 0xb

    aget v6, v6, v7

    sget-object v7, La;->a:Lg;

    iget-object v7, v7, Lg;->a:[Ll;

    aget-object v7, v7, v6

    iget v7, v7, Ll;->a:I

    invoke-static {}, La;->b()I

    move-result v8

    add-int/2addr v7, v8

    iput v7, v3, Lg;->b:I

    sget-object v7, La;->a:Lg;

    iget-object v7, v7, Lg;->a:[Ll;

    aget-object v6, v7, v6

    iget v6, v6, Ll;->b:I

    invoke-static {}, La;->c()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v3, Lg;->c:I

    sget-object v6, La;->a:Lg;

    iget-object v6, v6, Lg;->d:[I

    aget v2, v6, v2

    sget-object v6, La;->a:Lg;

    iget-object v6, v6, Lg;->a:[Ll;

    aget-object v6, v6, v2

    iget v6, v6, Ll;->a:I

    invoke-static {}, La;->b()I

    move-result v7

    add-int/2addr v6, v7

    sget-object v7, La;->a:Lg;

    iget-object v7, v7, Lg;->a:[Ll;

    aget-object v2, v7, v2

    iget v2, v2, Ll;->b:I

    invoke-static {}, La;->c()I

    move-result v7

    add-int/2addr v2, v7

    :goto_b
    invoke-direct {v3}, Lg;->j()V

    iget v7, v3, Lg;->d:I

    and-int/2addr v7, v15

    if-nez v7, :cond_22

    iget-object v2, v3, Lg;->b:Ll;

    iget v6, v3, Lg;->N:I

    iget v7, v3, Lg;->O:I

    iput v6, v2, Ll;->a:I

    iput v7, v2, Ll;->b:I

    goto/16 :goto_e

    :cond_22
    invoke-static {}, La;->b()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {}, La;->c()I

    move-result v7

    sub-int/2addr v2, v7

    iget-object v7, v3, Lg;->b:Ll;

    iput v6, v7, Ll;->a:I

    iput v2, v7, Ll;->b:I

    goto/16 :goto_e

    :pswitch_7
    invoke-direct {v3}, Lg;->j()V

    iget-object v2, v3, Lg;->a:Ll;

    iget v6, v3, Lg;->N:I

    iget v7, v3, Lg;->O:I

    iput v6, v2, Ll;->a:I

    iput v7, v2, Ll;->b:I

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v11

    packed-switch v2, :pswitch_data_3

    goto/16 :goto_25

    :pswitch_8
    iget-object v2, v3, Lg;->a:Ll;

    invoke-virtual {v2}, Ll;->a()Z

    move-result v2

    if-eqz v2, :cond_54

    goto/16 :goto_24

    :pswitch_9
    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v12

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    iget-object v2, v3, Lg;->a:Ll;

    invoke-virtual {v2}, Ll;->a()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v15

    invoke-static {v12, v2, v8}, La;->a(III)I

    move-result v19

    iget v2, v3, Lg;->b:I

    iget v6, v3, Lg;->c:I

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v22, 0x3e8

    move/from16 v20, v2

    move/from16 v21, v6

    invoke-static/range {v17 .. v24}, Lg;->a(IIIIIIIZ)Lg;

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v13

    iget-object v6, v3, Lg;->b:[I

    aget v6, v6, v11

    invoke-static {v2, v6, v0}, La;->a(III)Lh;

    move-result-object v2

    iget-object v2, v2, Lh;->a:[Lh;

    aget-object v2, v2, v0

    iget-object v6, v3, Lg;->b:[I

    aget v6, v6, v13

    iget-object v7, v3, Lg;->b:[I

    aget v7, v7, v11

    add-int/2addr v7, v4

    invoke-static {v6, v7, v0}, La;->a(III)Lh;

    move-result-object v6

    iget-object v6, v6, Lh;->a:[Lh;

    aget-object v6, v6, v0

    iget-object v7, v3, Lg;->b:[I

    aget v7, v7, v13

    iget-object v8, v3, Lg;->b:[I

    aget v8, v8, v11

    invoke-static {v7, v8, v0}, La;->a(III)[I

    move-result-object v7

    iget-object v8, v3, Lg;->b:[I

    aget v8, v8, v13

    iget-object v9, v3, Lg;->b:[I

    aget v9, v9, v11

    add-int/2addr v9, v4

    invoke-static {v8, v9, v0}, La;->a(III)[I

    move-result-object v8

    iget-object v9, v2, Lh;->a:[I

    aget v9, v9, v15

    iget-object v10, v6, Lh;->a:[I

    aget v10, v10, v15

    sget-object v11, La;->a:[Lg;

    aget-object v9, v11, v9

    sget-object v11, La;->a:[Lg;

    aget-object v10, v11, v10

    iget-object v11, v9, Lg;->b:[I

    const/16 v13, 0x2b

    aput v0, v11, v13

    iget-object v11, v10, Lg;->b:[I

    aput v0, v11, v13

    iget v11, v9, Lg;->b:I

    iget v13, v9, Lg;->c:I

    const/16 v30, 0x1

    const/16 v31, 0x1

    const/16 v19, 0xa

    const/16 v20, 0x87

    const/16 v21, 0x5

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x1

    const/16 v28, -0x1

    const/16 v29, 0x0

    move/from16 v17, v11

    move/from16 v18, v13

    invoke-static/range {v17 .. v31}, Lg;->a(IIIIIZIIIZIIZZI)Lg;

    iget v11, v10, Lg;->b:I

    iget v13, v10, Lg;->c:I

    const/16 v45, 0x1

    const/16 v46, 0x1

    const/16 v34, 0xa

    const/16 v35, 0x87

    const/16 v36, 0x5

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x1

    const/16 v43, -0x1

    const/16 v44, 0x0

    move/from16 v32, v11

    move/from16 v33, v13

    invoke-static/range {v32 .. v46}, Lg;->a(IIIIIZIIIZIIZZI)Lg;

    iget-object v11, v9, Lg;->b:[I

    const/16 v13, 0x29

    aput v0, v11, v13

    iget-object v11, v10, Lg;->b:[I

    aput v0, v11, v13

    const/16 v11, 0x22

    invoke-virtual {v9, v11}, Lg;->e(I)V

    invoke-virtual {v10, v11}, Lg;->e(I)V

    aget v11, v7, v0

    iput v11, v9, Lg;->b:I

    aget v7, v7, v4

    iput v7, v9, Lg;->c:I

    aget v7, v8, v0

    iput v7, v10, Lg;->b:I

    aget v7, v8, v4

    iput v7, v10, Lg;->c:I

    iget-object v2, v2, Lh;->a:[I

    aput v0, v2, v12

    iget-object v2, v6, Lh;->a:[I

    aput v0, v2, v12

    iget v2, v9, Lg;->b:I

    iget v6, v9, Lg;->c:I

    const/16 v21, 0xf

    move/from16 v17, v2

    move/from16 v18, v6

    invoke-static/range {v17 .. v31}, Lg;->a(IIIIIZIIIZIIZZI)Lg;

    iget v2, v10, Lg;->b:I

    iget v6, v10, Lg;->c:I

    const/16 v36, 0xf

    move/from16 v32, v2

    move/from16 v33, v6

    invoke-static/range {v32 .. v46}, Lg;->a(IIIIIZIIIZIIZZI)Lg;

    invoke-virtual {v3, v4}, Lg;->g(I)V

    :cond_23
    :goto_c
    :sswitch_1
    invoke-direct {v3}, Lg;->j()V

    iget-object v2, v3, Lg;->a:Ll;

    iget v6, v3, Lg;->N:I

    iget v7, v3, Lg;->O:I

    iput v6, v2, Ll;->a:I

    iput v7, v2, Ll;->b:I

    iget-object v2, v3, Lg;->b:Ll;

    sget v6, La;->y:I

    shr-int/2addr v6, v4

    invoke-virtual {v2, v6}, Ll;->a(I)V

    iget-object v2, v3, Lg;->b:Ll;

    iget v6, v3, Lg;->N:I

    iget v3, v3, Lg;->O:I

    add-int/lit8 v3, v3, -0x1e

    goto :goto_f

    :cond_24
    :goto_d
    :pswitch_a
    invoke-direct {v3}, Lg;->j()V

    :goto_e
    iget-object v2, v3, Lg;->a:Ll;

    iget v6, v3, Lg;->N:I

    iget v3, v3, Lg;->O:I

    :goto_f
    iput v6, v2, Ll;->a:I

    iput v3, v2, Ll;->b:I

    goto/16 :goto_25

    :pswitch_b
    iget-object v2, v3, Lg;->a:[I

    const/16 v6, 0x9

    aget v2, v2, v6

    packed-switch v2, :pswitch_data_4

    goto/16 :goto_25

    :pswitch_c
    iget-object v2, v3, Lg;->a:[I

    aget v6, v2, v21

    sget v7, La;->y:I

    sub-int/2addr v6, v7

    aput v6, v2, v21

    iget-object v2, v3, Lg;->a:[I

    aget v2, v2, v21

    rsub-int v2, v2, 0x320

    sget v6, La;->z:I

    mul-int v2, v2, v6

    div-int/lit16 v2, v2, 0x320

    sget v6, La;->z:I

    if-lt v2, v6, :cond_25

    sget v2, La;->z:I

    invoke-direct {v3, v15}, Lg;->k(I)V

    :cond_25
    move/from16 v24, v2

    iget-object v2, v3, Lg;->a:[I

    aget v18, v2, v15

    iget-object v2, v3, Lg;->a:[I

    aget v19, v2, v13

    iget-object v2, v3, Lg;->a:[I

    aget v20, v2, v11

    iget-object v2, v3, Lg;->a:[I

    aget v21, v2, v12

    iget-object v2, v3, Lg;->a:[I

    aget v22, v2, v16

    iget-object v2, v3, Lg;->a:[I

    aget v23, v2, v17

    invoke-static/range {v18 .. v24}, La;->a(IIIIIII)V

    sget v2, La;->A:I

    iput v2, v3, Lg;->N:I

    sget v2, La;->B:I

    iput v2, v3, Lg;->O:I

    goto/16 :goto_25

    :pswitch_d
    iget-object v2, v3, Lg;->a:[I

    aget v2, v2, v21

    if-lez v2, :cond_26

    iget-object v2, v3, Lg;->a:[I

    aget v6, v2, v21

    sget v7, La;->y:I

    sub-int/2addr v6, v7

    aput v6, v2, v21

    goto :goto_10

    :cond_26
    invoke-direct {v3, v4}, Lg;->k(I)V

    :goto_10
    invoke-direct {v3}, Lg;->j()V

    iget-object v2, v3, Lg;->j:[I

    invoke-virtual {v3, v2}, Lg;->a([I)V

    iget-object v2, v3, Lg;->j:[I

    aget v21, v2, v0

    iget-object v2, v3, Lg;->j:[I

    aget v22, v2, v4

    iget-object v2, v3, Lg;->j:[I

    aget v2, v2, v15

    iget-object v6, v3, Lg;->j:[I

    aget v6, v6, v13

    sget v19, La;->w:I

    sget v20, La;->x:I

    add-int v23, v21, v2

    add-int v24, v22, v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v17 .. v24}, La;->a(IIIIIIII)Z

    move-result v2

    if-nez v2, :cond_54

    invoke-direct {v3, v4}, Lg;->k(I)V

    goto/16 :goto_25

    :pswitch_e
    iget v2, v3, Lg;->d:I

    and-int/2addr v2, v15

    if-nez v2, :cond_2d

    iget v2, v3, Lg;->d:I

    and-int v2, v2, v19

    if-eqz v2, :cond_24

    invoke-static {}, La;->d()Z

    move-result v2

    if-eqz v2, :cond_28

    iget v2, v3, Lg;->d:I

    and-int v2, v2, v18

    iput v2, v3, Lg;->d:I

    sget-object v2, La;->a:Lg;

    invoke-static {}, La;->f()I

    move-result v6

    invoke-static {}, La;->g()I

    move-result v7

    invoke-direct {v2, v6, v7, v0}, Lg;->a(III)I

    move-result v2

    if-ltz v2, :cond_24

    sget-object v2, La;->a:Lg;

    iget v2, v2, Lg;->b:I

    sget-object v6, La;->a:Lg;

    iget v6, v6, Lg;->c:I

    add-int/lit8 v6, v6, 0xf

    sget v7, La;->p:I

    invoke-static {v15, v11, v0}, Lg;->a(III)Lg;

    move-result-object v8

    sput-object v8, Lg;->c:Lg;

    iget v9, v8, Lg;->d:I

    const/high16 v10, 0x100000

    or-int/2addr v9, v10

    iput v9, v8, Lg;->d:I

    sget-object v8, Lg;->c:Lg;

    iput v2, v8, Lg;->b:I

    sget-object v2, Lg;->c:Lg;

    iput v6, v2, Lg;->c:I

    sget-object v2, Lg;->c:Lg;

    iput v0, v2, Lg;->G:I

    sget-object v2, Lg;->c:Lg;

    iput v4, v2, Lg;->M:I

    sget-object v2, Lg;->c:Lg;

    const/16 v6, 0x9

    new-array v6, v6, [I

    iput-object v6, v2, Lg;->b:[I

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->b:[I

    aput v0, v2, v15

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->b:[I

    aput v7, v2, v4

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->b:[I

    aput v11, v2, v0

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->b:[I

    aput v4, v2, v13

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->b:[I

    aput v14, v2, v11

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->b:[I

    aput v4, v2, v12

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->b:[I

    aput v0, v2, v16

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->b:[I

    aput v0, v2, v17

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->b:[I

    aput v4, v2, v21

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->b:[I

    aget v2, v2, v13

    if-lez v2, :cond_27

    sget-object v2, Lg;->c:Lg;

    new-instance v6, Ll;

    sget-object v8, La;->a:[Lf;

    aget-object v8, v8, v11

    sget-object v9, Lg;->c:Lg;

    iget v9, v9, Lg;->b:I

    sget-object v10, Lg;->c:Lg;

    iget v10, v10, Lg;->c:I

    invoke-direct {v6, v8, v9, v10}, Ll;-><init>(Lf;II)V

    iput-object v6, v2, Lg;->a:Ll;

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->a:Ll;

    invoke-virtual {v2, v7, v14}, Ll;->a(II)V

    :cond_27
    sget-object v2, Lg;->c:Lg;

    iput v0, v2, Lg;->H:I

    sget-object v2, Lg;->c:Lg;

    iput v0, v2, Lg;->I:I

    sget-object v2, Lg;->c:Lg;

    sget-object v6, Lg;->c:Lg;

    iget v6, v6, Lg;->b:I

    iput v6, v2, Lg;->N:I

    sget-object v2, Lg;->c:Lg;

    sget-object v6, Lg;->c:Lg;

    iget v6, v6, Lg;->c:I

    iput v6, v2, Lg;->O:I

    sget-object v2, Lg;->c:Lg;

    iget v6, v2, Lg;->N:I

    sget-object v7, Lg;->c:Lg;

    iget v7, v7, Lg;->H:I

    add-int/2addr v6, v7

    iput v6, v2, Lg;->N:I

    sget-object v2, Lg;->c:Lg;

    iget v6, v2, Lg;->O:I

    sget-object v7, Lg;->c:Lg;

    iget v7, v7, Lg;->I:I

    add-int/2addr v6, v7

    iput v6, v2, Lg;->O:I

    sget-object v2, Lg;->c:Lg;

    invoke-static {v3}, La;->b(Lg;)V

    iget v6, v3, Lg;->d:I

    or-int/2addr v6, v15

    iput v6, v3, Lg;->d:I

    sget-object v6, La;->a:Lg;

    sget-object v7, Lg;->c:[[I

    aget-object v7, v7, v0

    invoke-direct {v6, v7, v2, v13}, Lg;->b([ILg;I)V

    goto/16 :goto_d

    :cond_28
    sget-object v2, La;->b:Lg;

    if-eqz v2, :cond_29

    sget-object v2, La;->b:Lg;

    invoke-virtual {v2}, Lg;->d()V

    :cond_29
    invoke-static {}, La;->f()I

    move-result v2

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v3, Lg;->H:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->b:I

    invoke-static {}, La;->g()I

    move-result v2

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v3, Lg;->I:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->c:I

    iget v2, v3, Lg;->b:I

    sget v6, La;->w:I

    invoke-static {}, La;->b()I

    move-result v8

    add-int/2addr v6, v8

    sub-int/2addr v6, v7

    if-le v2, v6, :cond_2a

    sget v2, La;->w:I

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v2, v6

    sub-int/2addr v2, v7

    iput v2, v3, Lg;->b:I

    :cond_2a
    iget v2, v3, Lg;->c:I

    sget v6, La;->x:I

    invoke-static {}, La;->c()I

    move-result v8

    add-int/2addr v6, v8

    sub-int/2addr v6, v7

    if-le v2, v6, :cond_2b

    sget v2, La;->x:I

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    sub-int/2addr v2, v7

    iput v2, v3, Lg;->c:I

    :cond_2b
    iget v2, v3, Lg;->b:I

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v6, v0

    add-int/2addr v6, v7

    if-ge v2, v6, :cond_2c

    invoke-static {}, La;->b()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v7

    iput v2, v3, Lg;->b:I

    :cond_2c
    iget v2, v3, Lg;->c:I

    sget v6, La;->x:I

    shr-int/2addr v6, v15

    invoke-static {}, La;->c()I

    move-result v8

    add-int/2addr v6, v8

    add-int/2addr v6, v7

    if-ge v2, v6, :cond_24

    sget v2, La;->x:I

    shr-int/2addr v2, v15

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    add-int/2addr v2, v7

    goto :goto_11

    :cond_2d
    iget v2, v3, Lg;->M:I

    const/16 v6, 0xbb8

    if-ge v2, v6, :cond_2e

    iget v2, v3, Lg;->M:I

    sget v6, La;->y:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->M:I

    iget v2, v3, Lg;->K:I

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v3, Lg;->L:I

    iget v7, v3, Lg;->J:I

    invoke-static {}, La;->b()I

    move-result v8

    add-int/2addr v7, v8

    iget v8, v3, Lg;->L:I

    iget v9, v3, Lg;->M:I

    shl-int/lit8 v9, v9, 0x8

    div-int/lit16 v9, v9, 0xbb8

    sub-int/2addr v7, v2

    sub-int/2addr v8, v6

    mul-int v7, v7, v9

    invoke-static {v7}, La;->d(I)I

    move-result v7

    add-int/2addr v7, v2

    iput v7, v3, Lg;->b:I

    mul-int v8, v8, v9

    invoke-static {v8}, La;->d(I)I

    move-result v2

    add-int/2addr v2, v6

    :goto_11
    iput v2, v3, Lg;->c:I

    goto/16 :goto_d

    :cond_2e
    :goto_12
    invoke-virtual {v3}, Lg;->d()V

    goto/16 :goto_d

    :pswitch_f
    iget v2, v3, Lg;->d:I

    and-int v2, v2, v19

    if-eqz v2, :cond_24

    invoke-static {}, La;->d()Z

    move-result v2

    if-eqz v2, :cond_2f

    iget v2, v3, Lg;->d:I

    and-int v2, v2, v18

    iput v2, v3, Lg;->d:I

    goto/16 :goto_d

    :cond_2f
    sget-object v2, La;->b:Lg;

    if-eqz v2, :cond_30

    sget-object v2, La;->b:Lg;

    invoke-virtual {v2}, Lg;->d()V

    :cond_30
    invoke-static {}, La;->f()I

    move-result v2

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v3, Lg;->H:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->b:I

    invoke-static {}, La;->g()I

    move-result v2

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v3, Lg;->I:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->c:I

    iget v2, v3, Lg;->b:I

    sget v6, La;->w:I

    invoke-static {}, La;->b()I

    move-result v8

    add-int/2addr v6, v8

    sub-int/2addr v6, v7

    if-le v2, v6, :cond_31

    sget v2, La;->w:I

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v2, v6

    sub-int/2addr v2, v7

    iput v2, v3, Lg;->b:I

    :cond_31
    iget v2, v3, Lg;->c:I

    sget v6, La;->x:I

    invoke-static {}, La;->c()I

    move-result v8

    add-int/2addr v6, v8

    sub-int/2addr v6, v7

    if-le v2, v6, :cond_32

    sget v2, La;->x:I

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    sub-int/2addr v2, v7

    iput v2, v3, Lg;->c:I

    :cond_32
    iget v2, v3, Lg;->b:I

    invoke-static {}, La;->b()I

    move-result v6

    add-int/2addr v6, v0

    add-int/2addr v6, v7

    if-ge v2, v6, :cond_33

    invoke-static {}, La;->b()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v7

    iput v2, v3, Lg;->b:I

    :cond_33
    iget v2, v3, Lg;->c:I

    sget v6, La;->x:I

    shr-int/2addr v6, v15

    invoke-static {}, La;->c()I

    move-result v8

    add-int/2addr v6, v8

    add-int/2addr v6, v7

    if-ge v2, v6, :cond_34

    sget v2, La;->x:I

    shr-int/2addr v2, v15

    invoke-static {}, La;->c()I

    move-result v6

    add-int/2addr v2, v6

    add-int/2addr v2, v7

    iput v2, v3, Lg;->c:I

    :cond_34
    iget v2, v3, Lg;->M:I

    sget v6, La;->y:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->M:I

    iget v2, v3, Lg;->d:I

    and-int/2addr v2, v4

    if-nez v2, :cond_36

    sget-object v2, La;->a:Lg;

    invoke-static {}, La;->f()I

    move-result v6

    invoke-static {}, La;->g()I

    move-result v8

    invoke-direct {v2, v6, v8, v0}, Lg;->a(III)I

    move-result v2

    if-ltz v2, :cond_24

    iget v2, v3, Lg;->d:I

    and-int/2addr v2, v15

    if-nez v2, :cond_35

    invoke-static {v3}, La;->a(Lg;)V

    iget v2, v3, Lg;->d:I

    or-int/2addr v2, v15

    iput v2, v3, Lg;->d:I

    :cond_35
    iget v2, v3, Lg;->d:I

    or-int/2addr v2, v4

    iput v2, v3, Lg;->d:I

    sget-object v2, La;->a:Lg;

    invoke-virtual {v2, v7}, Lg;->e(I)V

    goto/16 :goto_d

    :cond_36
    sget-object v2, La;->a:Lg;

    invoke-static {}, La;->f()I

    move-result v6

    invoke-static {}, La;->g()I

    move-result v7

    const/16 v8, 0x28

    invoke-direct {v2, v6, v7, v8}, Lg;->a(III)I

    move-result v2

    if-ltz v2, :cond_3a

    invoke-static {}, La;->d()I

    move-result v2

    invoke-static {}, La;->d()I

    move-result v6

    mul-int v2, v2, v6

    invoke-static {}, La;->e()I

    move-result v6

    invoke-static {}, La;->e()I

    move-result v7

    mul-int v6, v6, v7

    add-int/2addr v2, v6

    int-to-long v6, v2

    sget v2, La;->y:I

    int-to-long v8, v2

    mul-long v6, v6, v8

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    const-wide/16 v8, 0x96

    cmp-long v2, v6, v8

    if-lez v2, :cond_37

    const-wide/16 v6, 0x96

    :cond_37
    iget-object v2, v3, Lg;->b:[I

    aget v8, v2, v0

    int-to-long v8, v8

    add-long/2addr v8, v6

    long-to-int v6, v8

    aput v6, v2, v0

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v0

    const/16 v6, 0xea6

    if-lt v2, v6, :cond_38

    iget-object v2, v3, Lg;->b:[I

    const/16 v6, 0xea6

    aput v6, v2, v0

    invoke-static {}, La;->f()V

    :cond_38
    iget v2, v3, Lg;->M:I

    const/16 v6, 0x1f4

    if-le v2, v6, :cond_24

    iget v2, v3, Lg;->b:I

    iget v6, v3, Lg;->c:I

    invoke-static {v11, v12, v0}, Lg;->a(III)Lg;

    move-result-object v7

    sput-object v7, Lg;->c:Lg;

    iput v2, v7, Lg;->b:I

    sget-object v2, Lg;->c:Lg;

    iput v6, v2, Lg;->c:I

    sget-object v2, Lg;->c:Lg;

    iput v0, v2, Lg;->G:I

    sget-object v2, Lg;->c:Lg;

    iput v0, v2, Lg;->M:I

    sget-object v2, Lg;->c:Lg;

    new-instance v6, Ll;

    sget-object v7, La;->a:[Lf;

    const/16 v8, 0x7c

    aget-object v7, v7, v8

    sget-object v8, Lg;->c:Lg;

    iget v8, v8, Lg;->b:I

    sget-object v9, Lg;->c:Lg;

    iget v9, v9, Lg;->c:I

    invoke-direct {v6, v7, v8, v9}, Ll;-><init>(Lf;II)V

    iput-object v6, v2, Lg;->a:Ll;

    sget-object v2, Lg;->c:Lg;

    iget-object v2, v2, Lg;->a:Ll;

    sget v6, La;->o:I

    add-int/2addr v6, v0

    invoke-virtual {v2, v6, v4}, Ll;->a(II)V

    sget v2, La;->o:I

    if-nez v2, :cond_39

    const/16 v2, 0x20

    goto :goto_13

    :cond_39
    const/16 v2, 0x21

    :goto_13
    invoke-static {v2, v0}, La;->a(IZ)V

    iput v0, v3, Lg;->M:I

    goto/16 :goto_d

    :cond_3a
    iget v2, v3, Lg;->d:I

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_24

    iget v2, v3, Lg;->d:I

    and-int/lit8 v2, v2, -0x2

    iput v2, v3, Lg;->d:I

    sget-object v2, La;->a:Lg;

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Lg;->e(I)V

    goto/16 :goto_d

    :pswitch_10
    iget-object v2, v3, Lg;->a:Ll;

    invoke-virtual {v2}, Ll;->a()Z

    move-result v2

    if-eqz v2, :cond_24

    goto/16 :goto_12

    :pswitch_11
    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v0

    if-eq v2, v4, :cond_3b

    sget v2, La;->d:I

    sget v6, La;->e:I

    invoke-static {v0, v2, v6}, La;->a(III)V

    sget v2, La;->d:I

    sget v6, La;->e:I

    invoke-static {v4, v2, v6}, La;->a(III)V

    sget v2, La;->d:I

    sget v6, La;->e:I

    invoke-static {v15, v2, v6}, La;->a(III)V

    :cond_3b
    invoke-static {v0}, La;->c(I)V

    invoke-static {v4}, La;->c(I)V

    invoke-static {v15}, La;->c(I)V

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v0

    if-eq v2, v4, :cond_3c

    sget-object v2, La;->a:Ll;

    sget v3, La;->d:I

    neg-int v3, v3

    invoke-static {v0, v3}, La;->a(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x22b

    sget v6, La;->e:I

    neg-int v6, v6

    invoke-static {v4, v6}, La;->b(II)I

    move-result v6

    sget-object v7, La;->b:[[I

    aget-object v7, v7, v4

    aget v7, v7, v17

    add-int/2addr v6, v7

    iput v3, v2, Ll;->a:I

    iput v6, v2, Ll;->b:I

    :cond_3c
    sget-object v2, La;->a:Ll;

    sget v3, La;->y:I

    invoke-virtual {v2, v3}, Ll;->a(I)V

    goto/16 :goto_25

    :pswitch_12
    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v13

    if-lez v2, :cond_3d

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v17

    if-lez v2, :cond_3d

    iget-object v2, v3, Lg;->a:Ll;

    invoke-virtual {v2}, Ll;->a()Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_14

    :cond_3d
    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v11

    if-lez v2, :cond_3e

    iget v2, v3, Lg;->M:I

    sget v6, La;->y:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->M:I

    iget v2, v3, Lg;->M:I

    iget-object v6, v3, Lg;->b:[I

    aget v6, v6, v11

    if-le v2, v6, :cond_3e

    :goto_14
    invoke-virtual {v3}, Lg;->d()V

    :cond_3e
    iget-object v2, v3, Lg;->b:[I

    const/16 v21, 0x8

    aget v2, v2, v21

    if-eqz v2, :cond_3f

    invoke-direct {v3}, Lg;->j()V

    iget v2, v3, Lg;->N:I

    iget v6, v3, Lg;->H:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->N:I

    iget v2, v3, Lg;->O:I

    iget v6, v3, Lg;->I:I

    add-int/2addr v2, v6

    iput v2, v3, Lg;->O:I

    :cond_3f
    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v13

    if-lez v2, :cond_54

    goto/16 :goto_e

    :pswitch_13
    iget v6, v3, Lg;->b:I

    iget v7, v3, Lg;->c:I

    invoke-static {v6, v7}, La;->a(II)Z

    move-result v6

    if-nez v6, :cond_40

    invoke-static {}, La;->a()I

    move-result v6

    if-eq v6, v4, :cond_54

    :cond_40
    iput v0, v3, Lg;->i:I

    :goto_15
    iget v6, v3, Lg;->j:I

    const/16 v23, 0x28

    add-int/lit8 v6, v6, -0x28

    if-ltz v6, :cond_41

    iget v6, v3, Lg;->j:I

    add-int/lit8 v6, v6, -0x28

    iput v6, v3, Lg;->j:I

    iget v6, v3, Lg;->i:I

    add-int/2addr v6, v4

    iput v6, v3, Lg;->i:I

    goto :goto_15

    :cond_41
    iget v6, v3, Lg;->j:I

    sget v7, La;->y:I

    add-int/2addr v6, v7

    iput v6, v3, Lg;->j:I

    invoke-direct {v3}, Lg;->k()V

    iget v6, v3, Lg;->y:I

    if-ltz v6, :cond_42

    iget v6, v3, Lg;->y:I

    sub-int/2addr v6, v4

    iput v6, v3, Lg;->y:I

    :cond_42
    iget v6, v3, Lg;->y:I

    if-nez v6, :cond_43

    iget v6, v3, Lg;->x:I

    or-int/2addr v6, v10

    iput v6, v3, Lg;->x:I

    :cond_43
    iget v6, v3, Lg;->s:I

    if-le v6, v14, :cond_4a

    iget v6, v3, Lg;->w:I

    iget v7, v3, Lg;->x:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_4a

    iget-object v6, v3, Lg;->b:[[I

    iget v7, v3, Lg;->t:I

    aget-object v6, v6, v7

    iget-object v7, v3, Lg;->i:[I

    const/16 v17, 0xe

    iget v8, v3, Lg;->t:I

    aget v7, v7, v8

    iput v7, v3, Lg;->z:I

    :goto_16
    iget v7, v3, Lg;->s:I

    array-length v8, v6

    if-lt v7, v8, :cond_46

    iget-object v6, v3, Lg;->b:[[I

    iget v7, v3, Lg;->t:I

    const/4 v8, 0x0

    aput-object v8, v6, v7

    iget-object v6, v3, Lg;->c:[Lg;

    iget v7, v3, Lg;->t:I

    aput-object v8, v6, v7

    iget-object v6, v3, Lg;->i:[I

    iget v7, v3, Lg;->t:I

    aget v6, v6, v7

    iput v6, v3, Lg;->z:I

    iget-object v6, v3, Lg;->i:[I

    iget v7, v3, Lg;->t:I

    aput v14, v6, v7

    iget v6, v3, Lg;->t:I

    add-int/2addr v6, v4

    iput v6, v3, Lg;->t:I

    if-ne v6, v2, :cond_44

    iput v0, v3, Lg;->t:I

    :cond_44
    iget v6, v3, Lg;->t:I

    iget v7, v3, Lg;->u:I

    if-eq v6, v7, :cond_45

    invoke-direct {v3}, Lg;->p()V

    goto/16 :goto_1e

    :cond_45
    iput v14, v3, Lg;->s:I

    goto/16 :goto_1e

    :cond_46
    iget-object v7, v3, Lg;->c:[Lg;

    iget v8, v3, Lg;->t:I

    aget-object v7, v7, v8

    const/16 v8, 0x8

    iput v8, v3, Lg;->w:I

    iget v8, v3, Lg;->s:I

    aget v8, v6, v8

    sparse-switch v8, :sswitch_data_1

    :goto_17
    const/16 v18, 0xa

    const/16 v19, 0x23

    goto/16 :goto_1d

    :sswitch_2
    invoke-virtual {v7}, Lg;->d()V

    goto :goto_17

    :sswitch_3
    iget-object v8, v7, Lg;->a:Ll;

    iget-object v7, v7, Lg;->a:Ll;

    iget v7, v7, Ll;->e:I

    add-int/2addr v7, v4

    invoke-virtual {v8, v7}, Ll;->a(I)I

    goto :goto_17

    :sswitch_4
    iget v7, v3, Lg;->s:I

    add-int/2addr v7, v4

    iput v7, v3, Lg;->s:I

    aget v7, v6, v7

    goto :goto_18

    :sswitch_5
    invoke-static {}, La;->f()I

    move-result v7

    invoke-static {}, La;->b()I

    move-result v8

    add-int/2addr v7, v8

    :goto_18
    invoke-direct {v3, v7}, Lg;->j(I)V

    iput v11, v3, Lg;->w:I

    goto :goto_17

    :sswitch_6
    iget v7, v3, Lg;->s:I

    add-int/2addr v7, v4

    iput v7, v3, Lg;->s:I

    aget v7, v6, v7

    iget v8, v3, Lg;->s:I

    add-int/2addr v8, v4

    iput v8, v3, Lg;->s:I

    aget v8, v6, v8

    if-nez v8, :cond_47

    invoke-direct {v3, v0}, Lg;->c(Z)V

    goto :goto_19

    :cond_47
    invoke-direct {v3, v4}, Lg;->c(Z)V

    :goto_19
    invoke-direct {v3, v7, v0}, Lg;->a(IZ)V

    iput v15, v3, Lg;->w:I

    goto :goto_17

    :sswitch_7
    iget v8, v3, Lg;->s:I

    add-int/2addr v8, v4

    iput v8, v3, Lg;->s:I

    aget v8, v6, v8

    packed-switch v8, :pswitch_data_5

    const/16 v18, 0xa

    const/16 v19, 0x23

    iget v2, v7, Lg;->b:I

    add-int/2addr v2, v8

    goto :goto_1b

    :pswitch_14
    new-array v8, v11, [I

    invoke-virtual {v7, v8}, Lg;->a([I)V

    aget v18, v8, v0

    invoke-static {}, La;->b()I

    move-result v19

    add-int v18, v18, v19

    aput v18, v8, v0

    aget v18, v8, v4

    invoke-static {}, La;->c()I

    move-result v19

    add-int v18, v18, v19

    aput v18, v8, v4

    aget v18, v8, v15

    invoke-static {}, La;->b()I

    move-result v19

    add-int v18, v18, v19

    aput v18, v8, v15

    aget v18, v8, v13

    invoke-static {}, La;->c()I

    move-result v19

    add-int v18, v18, v19

    aput v18, v8, v13

    const/16 v18, 0xa

    iget v2, v3, Lg;->b:I

    const/16 v19, 0x23

    iget v9, v7, Lg;->b:I

    if-ge v2, v9, :cond_48

    aget v2, v8, v0

    goto :goto_1a

    :cond_48
    aget v2, v8, v15

    :goto_1a
    iget v8, v3, Lg;->b:I

    sub-int/2addr v2, v8

    iget v7, v7, Lg;->b:I

    add-int/2addr v7, v2

    invoke-direct {v3, v7}, Lg;->j(I)V

    goto :goto_1c

    :pswitch_15
    const/16 v18, 0xa

    const/16 v19, 0x23

    iget v2, v7, Lg;->b:I

    :goto_1b
    invoke-direct {v3, v2}, Lg;->j(I)V

    :goto_1c
    iput v11, v3, Lg;->w:I

    :goto_1d
    iget v2, v3, Lg;->s:I

    add-int/2addr v2, v4

    iput v2, v3, Lg;->s:I

    iput v0, v3, Lg;->x:I

    iget v2, v3, Lg;->w:I

    const/16 v21, 0x8

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_49

    goto :goto_1f

    :cond_49
    const/16 v2, 0xa

    const/16 v9, 0x23

    goto/16 :goto_16

    :cond_4a
    const/16 v17, 0xe

    :goto_1e
    const/16 v18, 0xa

    const/16 v19, 0x23

    :goto_1f
    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v20

    packed-switch v2, :pswitch_data_6

    goto/16 :goto_23

    :pswitch_16
    iget-object v2, v3, Lg;->d:Lg;

    iget v2, v2, Lg;->b:I

    iget-object v6, v3, Lg;->d:Lg;

    iget v6, v6, Lg;->c:I

    invoke-direct {v3, v2, v6}, Lg;->h(II)V

    iget v2, v3, Lg;->b:I

    iget v6, v3, Lg;->q:I

    add-int/lit8 v6, v6, 0xa

    add-int/2addr v2, v6

    iget-object v6, v3, Lg;->d:Lg;

    iget v6, v6, Lg;->b:I

    if-lt v2, v6, :cond_4b

    iget v2, v3, Lg;->b:I

    iget v6, v3, Lg;->q:I

    add-int/lit8 v6, v6, 0xa

    sub-int/2addr v2, v6

    iget-object v6, v3, Lg;->d:Lg;

    iget v6, v6, Lg;->b:I

    if-le v2, v6, :cond_53

    :cond_4b
    iget-object v2, v3, Lg;->b:[I

    aput v13, v2, v20

    iget-object v2, v3, Lg;->d:Lg;

    iget v2, v2, Lg;->b:I

    invoke-direct {v3, v2}, Lg;->i(I)V

    invoke-direct {v3, v10, v0}, Lg;->a(IZ)V

    goto/16 :goto_23

    :pswitch_17
    iget v2, v3, Lg;->b:I

    iget v6, v3, Lg;->p:I

    add-int/lit8 v6, v6, 0xa

    add-int/2addr v2, v6

    iget-object v6, v3, Lg;->d:Lg;

    iget v6, v6, Lg;->b:I

    if-lt v2, v6, :cond_4c

    iget v2, v3, Lg;->b:I

    iget v6, v3, Lg;->p:I

    add-int/lit8 v6, v6, 0xa

    sub-int/2addr v2, v6

    iget-object v6, v3, Lg;->d:Lg;

    iget v6, v6, Lg;->b:I

    if-gt v2, v6, :cond_4c

    const/16 v2, 0xf

    invoke-direct {v3, v2, v0}, Lg;->a(IZ)V

    iget-object v2, v3, Lg;->b:[I

    aput v11, v2, v20

    goto/16 :goto_23

    :cond_4c
    iget-object v2, v3, Lg;->d:Lg;

    iget v2, v2, Lg;->b:I

    invoke-direct {v3, v2}, Lg;->i(I)V

    iget-object v2, v3, Lg;->d:Lg;

    iget v2, v2, Lg;->b:I

    iget-object v6, v3, Lg;->d:Lg;

    iget v6, v6, Lg;->c:I

    invoke-direct {v3, v2, v6}, Lg;->h(II)V

    iget v2, v3, Lg;->b:I

    iget-object v6, v3, Lg;->b:[I

    aget v6, v6, v19

    :goto_20
    mul-int/lit8 v6, v6, 0xe

    sget v7, La;->y:I

    mul-int v6, v6, v7

    shr-int/2addr v6, v12

    :goto_21
    add-int/2addr v2, v6

    iput v2, v3, Lg;->b:I

    invoke-direct {v3}, Lg;->j()V

    iget v2, v3, Lg;->N:I

    iput v2, v3, Lg;->J:I

    goto/16 :goto_23

    :pswitch_18
    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v19

    if-ne v2, v4, :cond_4d

    iget v2, v3, Lg;->b:I

    iget v6, v3, Lg;->M:I

    if-ge v2, v6, :cond_4e

    :cond_4d
    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v19

    if-ne v2, v14, :cond_4f

    iget v2, v3, Lg;->b:I

    iget v6, v3, Lg;->M:I

    if-gt v2, v6, :cond_4f

    :cond_4e
    iget-object v2, v3, Lg;->b:[I

    aput v0, v2, v20

    invoke-direct {v3, v0}, Lg;->c(Z)V

    iget v2, v3, Lg;->v:I

    invoke-direct {v3, v2, v0}, Lg;->a(IZ)V

    iget v2, v3, Lg;->x:I

    or-int/2addr v2, v11

    iput v2, v3, Lg;->x:I

    goto/16 :goto_23

    :cond_4f
    iget v2, v3, Lg;->b:I

    iget-object v6, v3, Lg;->b:[I

    aget v6, v6, v19

    goto :goto_20

    :pswitch_19
    iget v2, v3, Lg;->o:I

    if-ne v2, v4, :cond_53

    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v19

    if-ne v2, v4, :cond_50

    iget v2, v3, Lg;->b:I

    iget v6, v3, Lg;->M:I

    if-ge v2, v6, :cond_51

    :cond_50
    iget-object v2, v3, Lg;->b:[I

    aget v2, v2, v19

    if-ne v2, v14, :cond_52

    iget v2, v3, Lg;->b:I

    iget v6, v3, Lg;->M:I

    if-gt v2, v6, :cond_52

    :cond_51
    iget v2, v3, Lg;->v:I

    invoke-direct {v3, v2, v0}, Lg;->a(IZ)V

    goto/16 :goto_23

    :cond_52
    iget v2, v3, Lg;->b:I

    sget v6, La;->y:I

    mul-int/lit8 v6, v6, 0x9

    shr-int/2addr v6, v12

    iget v7, v3, Lg;->M:I

    iget v8, v3, Lg;->b:I

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v7, v3, Lg;->b:[I

    aget v7, v7, v19

    mul-int v6, v6, v7

    goto :goto_21

    :pswitch_1a
    iget v2, v3, Lg;->r:I

    sget v6, La;->y:I

    sub-int/2addr v2, v6

    iput v2, v3, Lg;->r:I

    iget v2, v3, Lg;->r:I

    if-gez v2, :cond_53

    invoke-static {}, La;->h()I

    move-result v2

    mul-int/lit16 v6, v2, 0x1388

    mul-int/lit16 v2, v2, 0x4e20

    invoke-static {v6, v2}, La;->c(II)I

    move-result v2

    iput v2, v3, Lg;->r:I

    iget-object v2, v3, Lg;->b:[I

    const/16 v6, 0x29

    aget v2, v2, v6

    packed-switch v2, :pswitch_data_7

    goto :goto_23

    :pswitch_1b
    const/16 v2, 0x1a

    invoke-virtual {v3, v2}, Lg;->e(I)V

    sget-object v2, Lg;->h:[I

    sget-object v6, Lg;->h:[I

    array-length v6, v6

    invoke-static {v0, v6}, La;->c(II)I

    move-result v6

    aget v2, v2, v6

    goto :goto_22

    :pswitch_1c
    const/16 v2, 0x1a

    invoke-virtual {v3, v2}, Lg;->e(I)V

    sget-object v2, Lg;->h:[I

    sget-object v6, Lg;->h:[I

    array-length v6, v6

    invoke-static {v0, v6}, La;->c(II)I

    move-result v6

    aget v2, v2, v6

    :goto_22
    invoke-virtual {v3, v2, v4}, Lg;->c(II)V

    goto :goto_23

    :pswitch_1d
    sget-object v2, Lg;->g:[I

    array-length v2, v2

    invoke-static {v0, v2}, La;->c(II)I

    move-result v2

    sget-object v6, Lg;->g:[I

    aget v2, v6, v2

    invoke-virtual {v3, v2}, Lg;->e(I)V

    sget-object v2, Lg;->f:[I

    sget-object v6, Lg;->f:[I

    array-length v6, v6

    invoke-static {v0, v6}, La;->c(II)I

    move-result v6

    aget v2, v2, v6

    goto :goto_22

    :cond_53
    :goto_23
    invoke-direct {v3}, Lg;->j()V

    goto :goto_25

    :goto_24
    :pswitch_1e
    invoke-virtual {v3}, Lg;->d()V

    :cond_54
    :goto_25
    move-object v3, v5

    const/4 v2, 0x6

    goto/16 :goto_1

    :cond_55
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_56
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1e
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_7
        0x3 -> :sswitch_6
        0xb -> :sswitch_5
        0xc -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
    .end sparse-switch

    :pswitch_data_5
    .packed-switch -0x1
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method static a(I)V
    .locals 2

    sget-object v0, Lg;->c:[I

    aget v1, v0, p0

    or-int/lit8 v1, v1, 0x2

    aput v1, v0, p0

    sget-object v0, Lg;->c:[I

    aget v1, v0, p0

    or-int/lit8 v1, v1, 0x4

    aput v1, v0, p0

    sget-object v0, Lg;->c:[I

    aget v1, v0, p0

    or-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return-void
.end method

.method private static a(III)V
    .locals 5

    const/16 v0, 0xd

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lg;->a(III)Lg;

    move-result-object v0

    sput-object v0, Lg;->c:Lg;

    iput v2, v0, Lg;->M:I

    sget-object v0, Lg;->c:Lg;

    iput p0, v0, Lg;->b:I

    sget-object p0, Lg;->c:Lg;

    iput p1, p0, Lg;->c:I

    sget-object p0, Lg;->c:Lg;

    const/16 p1, 0x3e8

    iput p1, p0, Lg;->G:I

    sget-object p0, Lg;->c:Lg;

    const/4 p1, 0x1

    new-array v0, p1, [I

    iput-object v0, p0, Lg;->b:[I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    aput p2, p0, v2

    const/4 p0, -0x1

    if-nez p2, :cond_0

    sget-object v0, Lg;->c:Lg;

    new-instance v2, Ll;

    sget-object v3, La;->b:[Lf;

    aget-object v1, v3, v1

    sget-object v3, Lg;->c:Lg;

    iget v3, v3, Lg;->b:I

    sget-object v4, Lg;->c:Lg;

    iget v4, v4, Lg;->c:I

    invoke-direct {v2, v1, v3, v4}, Ll;-><init>(Lf;II)V

    iput-object v2, v0, Lg;->a:Ll;

    sget-object v0, Lg;->c:Lg;

    iget-object v0, v0, Lg;->a:Ll;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p0}, Ll;->a(II)V

    :cond_0
    if-ne p2, p1, :cond_1

    sget-object p1, Lg;->c:Lg;

    new-instance p2, Ll;

    sget-object v0, La;->b:[Lf;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    sget-object v1, Lg;->c:Lg;

    iget v1, v1, Lg;->b:I

    sget-object v2, Lg;->c:Lg;

    iget v2, v2, Lg;->c:I

    invoke-direct {p2, v0, v1, v2}, Ll;-><init>(Lf;II)V

    iput-object p2, p1, Lg;->a:Ll;

    sget-object p1, Lg;->c:Lg;

    iget-object p1, p1, Lg;->a:Ll;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p0}, Ll;->a(II)V

    :cond_1
    return-void
.end method

.method public static a(IIIII)V
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lg;->a(III)Lg;

    move-result-object v0

    sput-object v0, Lg;->c:Lg;

    iget v1, v0, Lg;->d:I

    const v3, -0x40001

    and-int/2addr v1, v3

    iput v1, v0, Lg;->d:I

    sget-object v0, Lg;->c:Lg;

    iget v1, v0, Lg;->d:I

    and-int/lit8 v1, v1, -0x3

    iput v1, v0, Lg;->d:I

    sget-object v0, Lg;->c:Lg;

    iget v1, v0, Lg;->d:I

    and-int/lit8 v1, v1, -0x2

    iput v1, v0, Lg;->d:I

    sget-object v0, Lg;->c:Lg;

    iget v1, v0, Lg;->d:I

    const/high16 v3, 0x100000

    or-int/2addr v1, v3

    iput v1, v0, Lg;->d:I

    sget-object v0, Lg;->c:Lg;

    iput v2, v0, Lg;->M:I

    sget-object v0, Lg;->c:Lg;

    iput p2, v0, Lg;->K:I

    sget-object p2, Lg;->c:Lg;

    iput p4, p2, Lg;->L:I

    sget-object p2, Lg;->c:Lg;

    iput p3, p2, Lg;->J:I

    sget-object p2, Lg;->c:Lg;

    iput p0, p2, Lg;->b:I

    sget-object p0, Lg;->c:Lg;

    iput p1, p0, Lg;->c:I

    sget-object p0, Lg;->c:Lg;

    const/16 p1, 0x3e8

    iput p1, p0, Lg;->G:I

    sget-object p0, Lg;->c:Lg;

    iput v2, p0, Lg;->M:I

    sget-object p0, Lg;->c:Lg;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lg;->b:[I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p1, 0x1

    aput v2, p0, p1

    sget-object p0, Lg;->c:Lg;

    new-instance p1, Ll;

    sget-object p2, La;->b:[Lf;

    const/4 p3, 0x4

    aget-object p2, p2, p3

    sget-object p3, Lg;->c:Lg;

    iget p3, p3, Lg;->b:I

    sget-object p4, Lg;->c:Lg;

    iget p4, p4, Lg;->c:I

    invoke-direct {p1, p2, p3, p4}, Ll;-><init>(Lf;II)V

    iput-object p1, p0, Lg;->a:Ll;

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    sget p1, La;->p:I

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Ll;->a(II)V

    return-void
.end method

.method public static a(IIIIII)V
    .locals 16

    move/from16 v0, p2

    move/from16 v6, p4

    move/from16 v7, p5

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v2, v10}, Lg;->a(III)Lg;

    move-result-object v1

    sput-object v1, Lg;->c:Lg;

    invoke-static {v6, v7, v10}, La;->a(III)[I

    move-result-object v1

    sget-object v3, Lg;->c:Lg;

    aget v4, v1, v10

    iput v4, v3, Lg;->b:I

    sget-object v3, Lg;->c:Lg;

    aget v1, v1, v2

    iput v1, v3, Lg;->c:I

    sget-object v1, Lg;->c:Lg;

    const/4 v3, 0x7

    new-array v3, v3, [I

    iput-object v3, v1, Lg;->b:[I

    sget-object v1, Lg;->c:Lg;

    iget-object v1, v1, Lg;->b:[I

    aput v0, v1, v2

    sget-object v1, Lg;->c:Lg;

    iget-object v1, v1, Lg;->b:[I

    const/4 v3, 0x2

    aput p0, v1, v3

    sget-object v1, Lg;->c:Lg;

    iget-object v1, v1, Lg;->b:[I

    const/4 v11, 0x3

    aput p1, v1, v11

    sget-object v1, Lg;->c:Lg;

    iget-object v1, v1, Lg;->b:[I

    const/4 v4, 0x4

    aput v10, v1, v4

    sget-object v1, Lg;->c:Lg;

    iget-object v1, v1, Lg;->b:[I

    const/4 v12, 0x5

    aput v6, v1, v12

    sget-object v1, Lg;->c:Lg;

    iget-object v1, v1, Lg;->b:[I

    const/4 v5, 0x6

    aput v7, v1, v5

    sget-object v1, Lg;->c:Lg;

    iput v10, v1, Lg;->G:I

    sget-object v1, Lg;->c:Lg;

    iput v10, v1, Lg;->M:I

    invoke-static {v11, v0, v2}, La;->a(III)I

    move-result v1

    invoke-static {v11, v0, v3}, La;->a(III)I

    move-result v3

    invoke-static {v11, v0, v11}, La;->a(III)I

    move-result v5

    sget-object v8, Lg;->c:Lg;

    new-instance v9, Ll;

    sget-object v13, La;->a:[Lf;

    aget-object v1, v13, v1

    sget-object v13, Lg;->c:Lg;

    iget v13, v13, Lg;->b:I

    sget-object v14, Lg;->c:Lg;

    iget v14, v14, Lg;->c:I

    invoke-direct {v9, v1, v13, v14}, Ll;-><init>(Lf;II)V

    iput-object v9, v8, Lg;->a:Ll;

    sget-object v1, Lg;->c:Lg;

    iget-object v1, v1, Lg;->a:Ll;

    invoke-virtual {v1, v3, v2}, Ll;->a(II)V

    sget-object v1, Lg;->c:Lg;

    iget-object v1, v1, Lg;->a:Ll;

    iput v5, v1, Ll;->f:I

    const/16 v1, 0xe

    invoke-static {v11, v0, v1}, La;->a(III)I

    move-result v2

    const/16 v1, 0xf

    invoke-static {v11, v0, v1}, La;->a(III)I

    move-result v13

    invoke-static {v6, v7, v10}, La;->a(III)Lh;

    move-result-object v0

    iget-object v0, v0, Lh;->a:[Lh;

    aget-object v0, v0, v10

    iget-object v0, v0, Lh;->a:[I

    aget v0, v0, v4

    mul-int v0, v0, v13

    div-int/lit8 v14, v0, 0x64

    sget-object v0, La;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    rem-int/lit8 v0, v0, 0x32

    add-int/lit8 v0, v0, 0x34

    sget-object v1, La;->a:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    rem-int/lit8 v1, v1, 0x32

    add-int/lit8 v15, v1, 0x34

    if-lez v2, :cond_0

    sget-object v1, La;->a:[Lg;

    aget-object v1, v1, p0

    iget v1, v1, Lg;->b:I

    add-int v3, v1, v0

    sget-object v0, La;->a:[Lg;

    aget-object v0, v0, p0

    iget v0, v0, Lg;->c:I

    add-int/lit8 v4, v0, 0xb

    const/4 v5, 0x1

    const/4 v9, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x2

    move/from16 v8, p1

    invoke-static/range {v0 .. v9}, Lg;->a(IIIIIIIIIZ)Lg;

    :cond_0
    if-lez v13, :cond_1

    sget-object v0, La;->a:[Lg;

    aget-object v0, v0, p0

    iget v0, v0, Lg;->b:I

    sub-int v3, v0, v15

    sget-object v0, La;->a:[Lg;

    aget-object v0, v0, p0

    iget v0, v0, Lg;->c:I

    add-int/lit8 v4, v0, 0xb

    const/4 v5, 0x1

    const/4 v9, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x3

    move/from16 v8, p1

    move/from16 v6, p4

    move/from16 v7, p5

    move v2, v14

    invoke-static/range {v0 .. v9}, Lg;->a(IIIIIIIIIZ)Lg;

    goto :goto_0

    :cond_1
    move/from16 v6, p4

    move/from16 v7, p5

    :goto_0
    sget-object v0, La;->a:[Lg;

    aget-object v0, v0, p0

    iget-object v0, v0, Lg;->b:[I

    const/16 v1, 0x29

    aput v10, v0, v1

    sget-object v0, La;->a:[Lg;

    aget-object v0, v0, p0

    sget-object v1, Lg;->f:[I

    sget-object v2, Lg;->f:[I

    array-length v2, v2

    invoke-static {v10, v2}, La;->c(II)I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {v0, v1, v11}, Lg;->c(II)V

    sget-object v0, La;->a:[Lg;

    aget-object v0, v0, p0

    const/16 v1, 0x1388

    const/16 v2, 0x4e20

    invoke-static {v1, v2}, La;->c(II)I

    move-result v1

    iput v1, v0, Lg;->r:I

    sget-object v0, La;->a:[Lg;

    aget-object v0, v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lg;->e(I)V

    invoke-static {v6, v7, v10}, La;->a(III)Lh;

    move-result-object v0

    iget-object v0, v0, Lh;->a:[Lh;

    aget-object v0, v0, v10

    iget-object v0, v0, Lh;->a:[I

    const/16 v1, -0x2710

    aput v1, v0, v12

    return-void
.end method

.method private a(IZ)V
    .locals 4

    iget v0, p0, Lg;->o:I

    sparse-switch v0, :sswitch_data_0

    iget v0, p0, Lg;->k:I

    if-eq p1, v0, :cond_0

    iget v0, p0, Lg;->l:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lg;->n:I

    iget p1, p0, Lg;->l:I

    const/4 v0, 0x2

    iput v0, p0, Lg;->o:I

    goto :goto_0

    :sswitch_0
    invoke-direct {p0}, Lg;->m()V

    :cond_0
    :goto_0
    iget v0, p0, Lg;->g:I

    if-eq v0, p1, :cond_1

    iget v0, p0, Lg;->m:I

    if-ne v0, p1, :cond_2

    :cond_1
    if-eqz p2, :cond_5

    :cond_2
    iput p1, p0, Lg;->g:I

    const/4 p2, -0x1

    iput p2, p0, Lg;->m:I

    sget-object v0, Lg;->a:[S

    iget v1, p0, Lg;->g:I

    mul-int/lit8 v1, v1, 0x5

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aget-short v0, v0, v1

    iput v0, p0, Lg;->h:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    iget v3, p0, Lg;->h:I

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lg;->a:[Ll;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ll;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lg;->a:[[I

    invoke-static {v1, p1}, Lg;->a([[II)V

    :goto_2
    iget-object p1, p0, Lg;->d:[I

    array-length p1, p1

    if-ge v0, p1, :cond_4

    iget-object p1, p0, Lg;->d:[I

    aput p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    iput v2, p0, Lg;->i:I

    invoke-direct {p0}, Lg;->k()V

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_0
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method private static a(Lg;I)V
    .locals 5

    iget v0, p0, Lg;->E:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lg;->E:I

    iget v0, p0, Lg;->G:I

    iput v0, p0, Lg;->P:I

    sget-object v0, Lg;->a:[Lg;

    aget-object v0, v0, p1

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v2, p0, Lg;->P:I

    iget v3, v0, Lg;->G:I

    if-le v2, v3, :cond_1

    iget-object v1, v0, Lg;->e:Lg;

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lg;->f:Lg;

    iput-object v0, p0, Lg;->e:Lg;

    if-nez v1, :cond_2

    sget-object v1, Lg;->a:[Lg;

    aput-object p0, v1, p1

    goto :goto_1

    :cond_2
    iput-object p0, v1, Lg;->e:Lg;

    :goto_1
    if-eqz v0, :cond_3

    iput-object p0, v0, Lg;->f:Lg;

    return-void

    :cond_3
    sget-object v0, Lg;->b:[Lg;

    aput-object p0, v0, p1

    return-void
.end method

.method public static a(Z)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lg;->a(III)Lg;

    move-result-object v0

    sput-object v0, Lg;->c:Lg;

    const/16 v3, 0x3e8

    iput v3, v0, Lg;->G:I

    sget-object v0, Lg;->c:Lg;

    iput v2, v0, Lg;->N:I

    sget-object v0, Lg;->c:Lg;

    iput v2, v0, Lg;->O:I

    invoke-static {v1}, La;->d(I)V

    const/4 v0, 0x1

    invoke-static {v0}, La;->d(I)V

    sget-object v1, Lg;->c:Lg;

    new-array v0, v0, [I

    iput-object v0, v1, Lg;->b:[I

    sget-object v0, Lg;->c:Lg;

    iget-object v0, v0, Lg;->b:[I

    aput p0, v0, v2

    return-void
.end method

.method private a([ILg;I)V
    .locals 2

    iget-object v0, p0, Lg;->b:[[I

    iget v1, p0, Lg;->u:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lg;->c:[Lg;

    iget v0, p0, Lg;->u:I

    aput-object p2, p1, v0

    iget-object p1, p0, Lg;->i:[I

    iget p2, p0, Lg;->u:I

    aput p3, p1, p2

    iget p1, p0, Lg;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lg;->u:I

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lg;->u:I

    :cond_0
    return-void
.end method

.method private static a([[II)V
    .locals 8

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    aget-object v3, p0, v2

    aput v2, v3, v2

    aget-object v3, p0, v2

    const/4 v4, 0x1

    aput p1, v3, v4

    const/4 p1, 0x1

    :goto_0
    sget-object v3, Lg;->a:[S

    add-int/lit8 v5, v0, 0x1

    aget-short v3, v3, v5

    add-int/2addr v3, v4

    if-ge p1, v3, :cond_1

    aget-object v3, p0, p1

    aput v2, v3, v2

    aget-object v3, p0, p1

    aput v2, v3, v4

    sget-object v3, Lg;->a:[S

    aget-short v3, v3, v1

    add-int/lit8 v5, p1, -0x1

    add-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x5

    aget-object v5, p0, p1

    sget-object v6, Lg;->b:[S

    add-int/lit8 v7, v3, 0x2

    aget-short v6, v6, v7

    const/4 v7, 0x2

    aput v6, v5, v7

    sget-object v5, Lg;->b:[S

    const/4 v6, 0x3

    add-int/2addr v3, v6

    aget-short v3, v5, v3

    if-nez v3, :cond_0

    aget-object v3, p0, p1

    const/4 v5, -0x1

    aput v5, v3, v6

    goto :goto_1

    :cond_0
    aget-object v3, p0, p1

    aput v2, v3, v6

    :goto_1
    aget-object v3, p0, p1

    const/4 v5, 0x6

    aput v2, v3, v5

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(I)Z
    .locals 1

    iget-object v0, p0, Lg;->d:[I

    aget p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b()I
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lg;->g:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    iget v1, v0, Lg;->g:I

    const/4 v3, 0x5

    mul-int/lit8 v1, v1, 0x5

    sget-object v4, Lg;->a:[S

    add-int/lit8 v5, v1, 0x1

    aget-short v4, v4, v5

    iget-object v5, v0, Lg;->a:[[I

    const/4 v6, 0x0

    aget-object v5, v5, v6

    aget v5, v5, v6

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-ge v7, v4, :cond_9

    iget-object v11, v0, Lg;->a:[[I

    add-int/lit8 v12, v7, 0x1

    aget-object v11, v11, v12

    aget v13, v11, v8

    aget v14, v11, v6

    add-int/2addr v13, v14

    aput v13, v11, v8

    aget v13, v11, v3

    aget v14, v11, v10

    add-int/2addr v13, v14

    aput v13, v11, v3

    sget v13, La;->g:I

    iget-object v14, v0, Lg;->b:[I

    const/16 v15, 0x23

    aget v14, v14, v15

    aget v16, v11, v8

    mul-int v14, v14, v16

    invoke-static {v13, v14}, La;->e(II)I

    move-result v13

    invoke-static {v13}, La;->d(I)I

    move-result v13

    const/4 v14, 0x7

    aput v13, v11, v14

    sget v13, La;->g:I

    const/16 v16, 0x5

    aget v3, v11, v16

    invoke-static {v13, v3}, La;->e(II)I

    move-result v3

    invoke-static {v3}, La;->d(I)I

    move-result v3

    const/16 v13, 0x8

    aput v3, v11, v13

    aget v3, v11, v9

    if-eq v3, v2, :cond_8

    add-int/lit8 v3, v1, 0x4

    sget-object v17, Lg;->a:[S

    aget-short v3, v17, v3

    add-int/2addr v3, v7

    mul-int/lit8 v3, v3, 0x5

    sget-object v17, Lg;->b:[S

    add-int/lit8 v18, v3, 0x4

    aget-short v17, v17, v18

    aget v18, v11, v9

    add-int v17, v17, v18

    mul-int/lit8 v17, v17, 0x3

    sget-object v18, Lg;->c:[S

    const/16 v19, 0x4

    aget-short v8, v18, v17

    if-ne v5, v8, :cond_8

    const/4 v8, 0x0

    :goto_1
    sget-object v18, Lg;->c:[S

    add-int/lit8 v20, v17, 0x1

    const/16 v21, 0x8

    aget-short v13, v18, v20

    if-ge v8, v13, :cond_6

    sget-object v13, Lg;->c:[S

    add-int/lit8 v18, v17, 0x2

    aget-short v13, v13, v18

    add-int/2addr v13, v8

    mul-int/lit8 v13, v13, 0x5

    sget-object v18, Lg;->d:[S

    aget-short v18, v18, v13

    const/16 v20, 0x6

    sparse-switch v18, :sswitch_data_0

    const/16 v18, 0x7

    :cond_1
    :goto_2
    const/16 v22, 0x23

    const/16 v23, 0x3

    goto/16 :goto_7

    :sswitch_0
    const/16 v18, 0x7

    iget v14, v0, Lg;->g:I

    iput v14, v0, Lg;->m:I

    sget-object v14, Lg;->d:[S

    add-int/lit8 v20, v13, 0x1

    aget-short v14, v14, v20

    iput v14, v0, Lg;->k:I

    sget-object v14, Lg;->d:[S

    add-int/lit8 v13, v13, 0x2

    aget-short v13, v14, v13

    iput v13, v0, Lg;->l:I

    iput v6, v0, Lg;->o:I

    goto :goto_2

    :sswitch_1
    const/16 v18, 0x7

    sget-object v14, Lg;->d:[S

    add-int/lit8 v13, v13, 0x1

    aget-short v14, v14, v13

    if-eq v14, v2, :cond_1

    iget-object v14, v0, Lg;->d:[I

    sget-object v22, Lg;->d:[S

    aget-short v22, v22, v13

    aget v14, v14, v22

    if-eq v14, v2, :cond_2

    iget-object v14, v0, Lg;->a:[Ll;

    aget-object v14, v14, v7

    const/16 v22, 0x23

    iget-object v15, v0, Lg;->a:[Ll;

    const/16 v23, 0x3

    iget-object v9, v0, Lg;->d:[I

    sget-object v24, Lg;->d:[S

    aget-short v24, v24, v13

    aget v9, v9, v24

    aget-object v9, v15, v9

    iget v9, v9, Ll;->f:I

    iput v9, v14, Ll;->f:I

    goto :goto_3

    :cond_2
    const/16 v22, 0x23

    const/16 v23, 0x3

    :goto_3
    iget-object v9, v0, Lg;->d:[I

    sget-object v14, Lg;->d:[S

    aget-short v14, v14, v13

    aput v7, v9, v14

    sget-object v9, Lg;->d:[S

    aget-short v9, v9, v13

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    sget v9, La;->h:I

    goto/16 :goto_5

    :pswitch_1
    sget v9, La;->h:I

    iget-object v13, v0, Lg;->b:[I

    const/16 v14, 0x1d

    aget v13, v13, v14

    goto/16 :goto_4

    :pswitch_2
    sget v9, La;->m:I

    iget-object v13, v0, Lg;->b:[I

    const/16 v14, 0x1b

    aget v13, v13, v14

    goto/16 :goto_4

    :pswitch_3
    sget v9, La;->l:I

    iget-object v13, v0, Lg;->b:[I

    const/16 v14, 0x19

    aget v13, v13, v14

    goto :goto_4

    :pswitch_4
    sget v9, La;->l:I

    iget-object v13, v0, Lg;->b:[I

    const/16 v14, 0x17

    aget v13, v13, v14

    goto :goto_4

    :pswitch_5
    sget v9, La;->l:I

    iget-object v13, v0, Lg;->b:[I

    const/16 v14, 0x15

    aget v13, v13, v14

    goto :goto_4

    :pswitch_6
    sget v9, La;->l:I

    iget-object v13, v0, Lg;->b:[I

    const/16 v14, 0x13

    aget v13, v13, v14

    goto :goto_4

    :pswitch_7
    sget v9, La;->n:I

    iget-object v13, v0, Lg;->b:[I

    const/16 v14, 0x11

    aget v13, v13, v14

    goto :goto_4

    :pswitch_8
    sget v9, La;->i:I

    aget v13, v11, v20

    or-int/2addr v13, v10

    aput v13, v11, v20

    goto :goto_5

    :pswitch_9
    sget v9, La;->j:I

    iget-object v13, v0, Lg;->b:[I

    const/16 v14, 0xd

    aget v13, v13, v14

    goto :goto_4

    :pswitch_a
    sget v9, La;->l:I

    iget-object v13, v0, Lg;->b:[I

    const/16 v14, 0xb

    aget v13, v13, v14

    goto :goto_4

    :pswitch_b
    sget v9, La;->l:I

    iget-object v13, v0, Lg;->b:[I

    const/16 v14, 0x9

    aget v13, v13, v14

    goto :goto_4

    :pswitch_c
    sget v9, La;->l:I

    iget-object v13, v0, Lg;->b:[I

    aget v13, v13, v18

    goto :goto_4

    :pswitch_d
    sget v9, La;->l:I

    iget-object v13, v0, Lg;->b:[I

    aget v13, v13, v16

    goto :goto_4

    :pswitch_e
    sget v9, La;->k:I

    aget v13, v11, v20

    or-int/2addr v13, v10

    aput v13, v11, v20

    goto :goto_5

    :pswitch_f
    sget v9, La;->h:I

    iget-object v13, v0, Lg;->b:[I

    aget v13, v13, v10

    :goto_4
    add-int/2addr v9, v13

    :goto_5
    sget-object v13, La;->a:[Lf;

    aget-object v13, v13, v9

    iget-object v14, v0, Lg;->a:[Ll;

    aget-object v14, v14, v7

    iget-object v14, v14, Ll;->a:Lf;

    if-eq v13, v14, :cond_3

    iget-object v13, v0, Lg;->a:[Ll;

    aget-object v13, v13, v7

    sget-object v14, La;->a:[Lf;

    aget-object v9, v14, v9

    invoke-virtual {v13, v9}, Ll;->a(Lf;)V

    iget-object v9, v0, Lg;->a:[Ll;

    aget-object v9, v9, v7

    invoke-virtual {v9, v6, v2, v6}, Ll;->a(IIZ)V

    :cond_3
    iget-object v9, v0, Lg;->b:[I

    aget v9, v9, v22

    iget-object v13, v0, Lg;->a:[Ll;

    if-ne v9, v2, :cond_4

    aget-object v9, v13, v7

    iput v10, v9, Ll;->c:I

    goto/16 :goto_7

    :cond_4
    aget-object v9, v13, v7

    iput v6, v9, Ll;->c:I

    goto/16 :goto_7

    :sswitch_2
    const/16 v18, 0x7

    const/16 v22, 0x23

    const/16 v23, 0x3

    iget-object v9, v0, Lg;->a:[Ll;

    aget-object v9, v9, v7

    iget v14, v9, Ll;->c:I

    sget-object v15, Lg;->d:[S

    add-int/lit8 v13, v13, 0x1

    aget-short v15, v15, v13

    not-int v15, v15

    and-int/2addr v14, v15

    iput v14, v9, Ll;->c:I

    iget-object v9, v0, Lg;->b:[I

    aget v9, v9, v22

    if-ne v9, v2, :cond_5

    sget-object v9, Lg;->d:[S

    aget-short v9, v9, v13

    and-int/2addr v9, v10

    if-eqz v9, :cond_5

    iget-object v9, v0, Lg;->a:[Ll;

    aget-object v9, v9, v7

    :goto_6
    iget v13, v9, Ll;->c:I

    xor-int/2addr v13, v10

    iput v13, v9, Ll;->c:I

    goto/16 :goto_7

    :sswitch_3
    const/16 v18, 0x7

    const/16 v22, 0x23

    const/16 v23, 0x3

    iget-object v9, v0, Lg;->a:[Ll;

    aget-object v9, v9, v7

    iget v14, v9, Ll;->c:I

    sget-object v15, Lg;->d:[S

    add-int/lit8 v13, v13, 0x1

    aget-short v15, v15, v13

    or-int/2addr v14, v15

    iput v14, v9, Ll;->c:I

    iget-object v9, v0, Lg;->b:[I

    aget v9, v9, v22

    if-ne v9, v2, :cond_5

    sget-object v9, Lg;->d:[S

    aget-short v9, v9, v13

    and-int/2addr v9, v10

    if-eqz v9, :cond_5

    iget-object v9, v0, Lg;->a:[Ll;

    aget-object v9, v9, v7

    goto :goto_6

    :sswitch_4
    const/16 v18, 0x7

    const/16 v22, 0x23

    const/16 v23, 0x3

    aget v9, v11, v20

    and-int/2addr v9, v10

    if-nez v9, :cond_5

    iget-object v9, v0, Lg;->a:[Ll;

    aget-object v9, v9, v7

    sget-object v14, Lg;->d:[S

    add-int/lit8 v13, v13, 0x1

    aget-short v13, v14, v13

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v9, v13, v2, v6}, Ll;->a(IIZ)V

    goto :goto_7

    :sswitch_5
    const/16 v18, 0x7

    const/16 v22, 0x23

    const/16 v23, 0x3

    sget v9, La;->g:I

    iget-object v14, v0, Lg;->b:[I

    aget v14, v14, v22

    mul-int v9, v9, v14

    sget-object v14, Lg;->d:[S

    add-int/lit8 v15, v13, 0x1

    aget-short v14, v14, v15

    mul-int v9, v9, v14

    invoke-static {v9}, La;->d(I)I

    move-result v9

    aput v9, v11, v18

    sget v9, La;->g:I

    sget-object v14, Lg;->d:[S

    add-int/lit8 v20, v13, 0x2

    aget-short v14, v14, v20

    mul-int v9, v9, v14

    invoke-static {v9}, La;->d(I)I

    move-result v9

    aput v9, v11, v21

    sget-object v9, Lg;->d:[S

    add-int/lit8 v14, v13, 0x3

    aget-short v9, v9, v14

    aput v9, v11, v6

    sget-object v9, Lg;->d:[S

    add-int/lit8 v13, v13, 0x4

    aget-short v9, v9, v13

    aput v9, v11, v10

    sget-object v9, Lg;->d:[S

    aget-short v9, v9, v15

    shl-int/lit8 v9, v9, 0x8

    aput v9, v11, v19

    sget-object v9, Lg;->d:[S

    aget-short v9, v9, v20

    shl-int/lit8 v9, v9, 0x8

    aput v9, v11, v16

    :cond_5
    :goto_7
    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x3

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/16 v15, 0x23

    goto/16 :goto_1

    :cond_6
    const/16 v23, 0x3

    aget v8, v11, v23

    sget-object v9, Lg;->b:[S

    add-int/lit8 v3, v3, 0x3

    aget-short v3, v9, v3

    sub-int/2addr v3, v10

    if-ge v8, v3, :cond_7

    aget v3, v11, v23

    add-int/2addr v3, v10

    aput v3, v11, v23

    goto :goto_8

    :cond_7
    aput v6, v11, v23

    :cond_8
    :goto_8
    iget-object v3, v0, Lg;->a:[Ll;

    aget-object v3, v3, v7

    sget v7, La;->y:I

    invoke-virtual {v3, v7}, Ll;->a(I)V

    move v7, v12

    const/4 v3, 0x5

    goto/16 :goto_0

    :cond_9
    const/16 v19, 0x4

    const/16 v23, 0x3

    if-nez v5, :cond_a

    invoke-virtual {v0}, Lg;->g()V

    :cond_a
    sget-object v2, Lg;->a:[S

    add-int/lit8 v1, v1, 0x3

    aget-short v1, v2, v1

    if-lt v5, v1, :cond_c

    iget v1, v0, Lg;->x:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lg;->x:I

    iget v1, v0, Lg;->o:I

    const/16 v2, 0x25

    packed-switch v1, :pswitch_data_1

    goto :goto_b

    :pswitch_10
    const/4 v1, 0x3

    iput v1, v0, Lg;->o:I

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v2

    packed-switch v3, :pswitch_data_2

    goto :goto_9

    :pswitch_11
    iget v3, v0, Lg;->o:I

    if-ne v3, v1, :cond_b

    invoke-direct {v0, v6}, Lg;->c(Z)V

    iget v1, v0, Lg;->M:I

    iput v1, v0, Lg;->b:I

    iget-object v1, v0, Lg;->b:[I

    aput v6, v1, v2

    iget v1, v0, Lg;->x:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lg;->x:I

    :cond_b
    :goto_9
    iget v1, v0, Lg;->n:I

    :goto_a
    invoke-direct {v0, v1, v10}, Lg;->a(IZ)V

    goto :goto_b

    :pswitch_12
    iput v10, v0, Lg;->o:I

    iget v1, v0, Lg;->k:I

    goto :goto_a

    :pswitch_13
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_3

    goto :goto_b

    :pswitch_14
    iget v1, v0, Lg;->v:I

    invoke-direct {v0, v1, v6}, Lg;->a(IZ)V

    :goto_b
    :pswitch_15
    const/4 v5, 0x0

    goto :goto_c

    :cond_c
    add-int/2addr v5, v10

    :goto_c
    iget-object v1, v0, Lg;->a:[[I

    aget-object v1, v1, v6

    aput v5, v1, v6

    return v5

    :sswitch_data_0
    .sparse-switch
        0x29 -> :sswitch_5
        0x2a -> :sswitch_4
        0x2b -> :sswitch_3
        0x2c -> :sswitch_2
        0x69 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_13
        :pswitch_12
        :pswitch_15
        :pswitch_10
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method static b(I)Lg;
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    sget-object v1, Lg;->a:[Lg;

    aget-object v1, v1, v0

    :goto_1
    if-eqz v1, :cond_1

    iget v3, v1, Lg;->F:I

    const/16 v4, 0x9

    if-ne v3, v4, :cond_0

    iget-object v3, v1, Lg;->b:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    if-ne v3, p0, :cond_0

    move-object v2, v1

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lg;->e:Lg;

    goto :goto_1

    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method static b()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    invoke-static {v0}, Lg;->c(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static b(I)V
    .locals 2

    sget-object v0, Lg;->c:[I

    aget v1, v0, p0

    and-int/lit8 v1, v1, -0x3

    aput v1, v0, p0

    sget-object v0, Lg;->c:[I

    aget v1, v0, p0

    and-int/lit8 v1, v1, -0x5

    aput v1, v0, p0

    sget-object v0, Lg;->c:[I

    aget v1, v0, p0

    and-int/lit8 v1, v1, -0x2

    aput v1, v0, p0

    return-void
.end method

.method public static b(IIIII)V
    .locals 7

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p2, v2, :cond_0

    const/16 v3, 0x64

    goto :goto_0

    :cond_0
    const/16 v3, -0x64

    :goto_0
    invoke-static {v0, v1, v3}, Lg;->a(III)Lg;

    move-result-object v0

    sput-object v0, Lg;->c:Lg;

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, La;->a(III)[I

    move-result-object v3

    sget-object v4, Lg;->c:Lg;

    aget v5, v3, v1

    iput v5, v4, Lg;->b:I

    sget-object v4, Lg;->c:Lg;

    const/4 v5, 0x1

    aget v3, v3, v5

    iput v3, v4, Lg;->c:I

    sget-object v3, Lg;->c:Lg;

    const/4 v4, 0x6

    new-array v6, v4, [I

    iput-object v6, v3, Lg;->b:[I

    sget-object v3, Lg;->c:Lg;

    iget-object v3, v3, Lg;->b:[I

    const/4 v6, 0x2

    aput p2, v3, v6

    sget-object v3, Lg;->c:Lg;

    iget-object v3, v3, Lg;->b:[I

    aput p3, v3, v5

    sget-object p3, Lg;->c:Lg;

    iget-object p3, p3, Lg;->b:[I

    aput p0, p3, v2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    aput p1, p0, v0

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 p1, 0x5

    aput p4, p0, p1

    sget-object p0, Lg;->c:Lg;

    iput v1, p0, Lg;->M:I

    const/16 p0, 0x11

    invoke-static {p1, p2, p0}, La;->a(III)I

    move-result p0

    const/16 p3, 0x12

    invoke-static {p1, p2, p3}, La;->a(III)I

    move-result p3

    const/16 p4, 0x13

    invoke-static {p1, p2, p4}, La;->a(III)I

    move-result p1

    sget-object p2, Lg;->c:Lg;

    new-instance p4, Ll;

    sget-object v0, La;->a:[Lf;

    aget-object p0, v0, p0

    sget-object v0, Lg;->c:Lg;

    iget v0, v0, Lg;->b:I

    sget-object v1, Lg;->c:Lg;

    iget v1, v1, Lg;->c:I

    invoke-direct {p4, p0, v0, v1}, Ll;-><init>(Lf;II)V

    iput-object p4, p2, Lg;->a:Ll;

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    const/4 p2, -0x1

    invoke-virtual {p0, p3, p2}, Ll;->a(II)V

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    iput p1, p0, Ll;->f:I

    sget-object p0, Lg;->c:Lg;

    new-instance p1, Ll;

    sget-object p3, La;->a:[Lf;

    const/16 p4, 0x87

    aget-object p3, p3, p4

    sget-object p4, Lg;->c:Lg;

    iget p4, p4, Lg;->b:I

    sget-object v0, Lg;->c:Lg;

    iget v0, v0, Lg;->c:I

    invoke-direct {p1, p3, p4, v0}, Ll;-><init>(Lf;II)V

    iput-object p1, p0, Lg;->b:Ll;

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:Ll;

    invoke-virtual {p0, v4, p2}, Ll;->a(II)V

    return-void
.end method

.method private b([ILg;I)V
    .locals 6

    if-eqz p1, :cond_7

    iget v0, p0, Lg;->d:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_7

    iget v0, p0, Lg;->s:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lg;->b:[[I

    iget v2, p0, Lg;->t:I

    aget-object v0, v0, v2

    array-length v2, v0

    array-length v3, p1

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    aget v4, v0, v3

    aget v5, p1, v3

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lg;->c:[Lg;

    iget v3, p0, Lg;->t:I

    aget-object v0, v0, v3

    if-ne v0, p2, :cond_3

    aget v0, p1, v2

    const/16 v2, 0xb

    if-eq v0, v2, :cond_3

    return-void

    :cond_3
    :goto_1
    iget v0, p0, Lg;->d:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    iget v0, p0, Lg;->z:I

    if-lt p3, v0, :cond_7

    iget-object v0, p0, Lg;->d:Lg;

    iget v1, p0, Lg;->z:I

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lg;->a([ILg;I)V

    goto :goto_2

    :cond_4
    iget v0, p0, Lg;->s:I

    if-le v0, v1, :cond_6

    iget-object v0, p0, Lg;->i:[I

    iget v1, p0, Lg;->t:I

    aget v0, v0, v1

    if-lt p3, v0, :cond_5

    invoke-direct {p0}, Lg;->o()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lg;->i:[I

    iget v1, p0, Lg;->t:I

    aget v0, v0, v1

    if-ne p3, v0, :cond_7

    invoke-direct {p0, p1, p2, p3}, Lg;->a([ILg;I)V

    return-void

    :cond_6
    :goto_2
    invoke-direct {p0, p1, p2, p3}, Lg;->a([ILg;I)V

    invoke-direct {p0}, Lg;->p()V

    :cond_7
    return-void
.end method

.method private static c(I)Lg;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lg;->a(III)Lg;

    move-result-object p0

    return-object p0
.end method

.method static c()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    invoke-static {v0}, Lg;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static c(I)V
    .locals 19

    sget-object v0, Lg;->c:[I

    aget v0, v0, p0

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-nez v0, :cond_b

    sget-object v0, Lg;->a:[Lg;

    aget-object v0, v0, p0

    :goto_0
    if-eqz v0, :cond_b

    iget v2, v0, Lg;->d:I

    const/high16 v3, 0x20000

    and-int/2addr v2, v3

    if-nez v2, :cond_a

    iget v2, v0, Lg;->F:I

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/16 v5, 0x10

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    invoke-direct {v0}, Lg;->j()V

    iget-object v2, v0, Lg;->a:Ll;

    iget v3, v0, Lg;->N:I

    iget v4, v0, Lg;->O:I

    iput v3, v2, Ll;->a:I

    iput v4, v2, Ll;->b:I

    iget-object v2, v0, Lg;->a:Ll;

    invoke-virtual {v2}, Ll;->b()V

    iget-object v2, v0, Lg;->b:Ll;

    iget v3, v0, Lg;->N:I

    iget v4, v0, Lg;->O:I

    iput v3, v2, Ll;->a:I

    iput v4, v2, Ll;->b:I

    iget v2, v0, Lg;->d:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_a

    :pswitch_1
    iget-object v2, v0, Lg;->b:Ll;

    goto :goto_3

    :pswitch_2
    iget-object v2, v0, Lg;->b:Ll;

    invoke-virtual {v2}, Ll;->b()V

    goto :goto_2

    :pswitch_3
    iget v2, v0, Lg;->b:I

    iget v3, v0, Lg;->c:I

    invoke-static {v2, v3}, La;->a(II)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_2

    :pswitch_4
    iget v2, v0, Lg;->b:I

    iget v4, v0, Lg;->c:I

    invoke-static {v2, v4}, La;->a(II)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lg;->a:Ll;

    invoke-virtual {v2}, Ll;->b()V

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_a

    :pswitch_5
    sget v2, La;->r:I

    if-nez v2, :cond_a

    goto :goto_2

    :goto_1
    :pswitch_6
    iget-object v2, v0, Lg;->a:Ll;

    iget v3, v0, Lg;->N:I

    iget v4, v0, Lg;->O:I

    iput v3, v2, Ll;->a:I

    iput v4, v2, Ll;->b:I

    :goto_2
    :pswitch_7
    iget-object v2, v0, Lg;->a:Ll;

    :goto_3
    invoke-virtual {v2}, Ll;->b()V

    goto/16 :goto_a

    :pswitch_8
    sget-object v2, La;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v2, v7}, La;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sget-object v2, La;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v2, v8}, La;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sget-object v2, La;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v2, v6}, La;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sget-object v2, La;->a:Ll;

    invoke-virtual {v2}, Ll;->b()V

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v7

    if-ne v2, v8, :cond_a

    sget-object v2, La;->a:[Lf;

    const/16 v3, 0x135

    aget-object v4, v2, v3

    sget-object v5, La;->a:Ljavax/microedition/lcdui/Graphics;

    sget v7, La;->u:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x15c

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto/16 :goto_a

    :pswitch_9
    sget v2, La;->r:I

    if-nez v2, :cond_a

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v3

    if-lez v2, :cond_1

    sget-object v2, La;->b:[Lf;

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v7

    aget-object v2, v2, v3

    goto :goto_4

    :cond_1
    sget-object v2, La;->a:[Lf;

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v7

    aget-object v2, v2, v3

    :goto_4
    move-object v9, v2

    sget-object v10, La;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v2, v0, Lg;->b:[I

    aget v11, v2, v8

    iget v12, v0, Lg;->N:I

    iget v13, v0, Lg;->O:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto/16 :goto_a

    :pswitch_a
    iget v2, v0, Lg;->b:I

    iget v3, v0, Lg;->c:I

    invoke-static {v2, v3}, La;->a(II)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, La;->a()I

    move-result v2

    if-eq v2, v8, :cond_a

    :cond_2
    iget-boolean v2, v0, Lg;->a:Z

    if-nez v2, :cond_a

    iget v2, v0, Lg;->g:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_a

    iget v2, v0, Lg;->d:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_3

    sget-object v2, La;->a:[Lf;

    const/16 v3, 0x87

    aget-object v9, v2, v3

    sget-object v10, La;->a:Ljavax/microedition/lcdui/Graphics;

    iget v12, v0, Lg;->N:I

    iget v2, v0, Lg;->O:I

    add-int/lit8 v13, v2, 0x15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v11, 0x44

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_5
    iget v3, v0, Lg;->h:I

    const/16 v9, 0x8

    const/4 v10, 0x7

    if-ge v2, v3, :cond_5

    iget-object v3, v0, Lg;->a:[Ll;

    aget-object v3, v3, v2

    iget-object v11, v0, Lg;->a:[[I

    add-int/lit8 v2, v2, 0x1

    aget-object v11, v11, v2

    iget v12, v0, Lg;->N:I

    aget v10, v11, v10

    add-int/2addr v12, v10

    iget v10, v0, Lg;->O:I

    aget v9, v11, v9

    add-int/2addr v10, v9

    iput v12, v3, Ll;->a:I

    iput v10, v3, Ll;->b:I

    iget v9, v3, Ll;->c:I

    const/high16 v10, 0x800000

    and-int/2addr v9, v10

    if-nez v9, :cond_4

    invoke-virtual {v3}, Ll;->b()V

    goto :goto_5

    :cond_5
    iget-object v2, v0, Lg;->b:[I

    const/16 v3, 0x2a

    aget v2, v2, v3

    if-ltz v2, :cond_a

    const/16 v3, 0xf

    invoke-static {v1, v2, v3}, La;->a(III)I

    move-result v11

    if-ne v11, v8, :cond_6

    iget-object v11, v0, Lg;->d:[I

    const/4 v12, 0x6

    aget v11, v11, v12

    goto :goto_6

    :cond_6
    iget-object v11, v0, Lg;->d:[I

    aget v11, v11, v8

    :goto_6
    if-ltz v11, :cond_7

    iget-object v12, v0, Lg;->a:[Ll;

    aget-object v12, v12, v11

    invoke-virtual {v12}, Ll;->a()[I

    move-result-object v12

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    invoke-static {v1, v2, v3}, La;->a(III)I

    move-result v3

    if-ne v3, v8, :cond_8

    aget v3, v12, v7

    aget v4, v12, v8

    goto :goto_8

    :cond_8
    aget v3, v12, v6

    aget v4, v12, v4

    :goto_8
    iget-object v7, v0, Lg;->a:[[I

    add-int/lit8 v11, v11, 0x1

    aget-object v7, v7, v11

    invoke-static {}, La;->a()I

    move-result v11

    if-ne v11, v8, :cond_9

    sget-object v5, La;->a:[Lf;

    invoke-static {v1, v2, v8}, La;->a(III)I

    move-result v8

    aget-object v11, v5, v8

    sget-object v12, La;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v1, v2, v6}, La;->a(III)I

    move-result v13

    iget v2, v0, Lg;->N:I

    add-int/2addr v3, v2

    aget v2, v7, v10

    add-int v14, v3, v2

    iget v2, v0, Lg;->O:I

    add-int/2addr v4, v2

    aget v2, v7, v9

    :goto_9
    add-int v15, v4, v2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v18}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_a

    :cond_9
    sget-object v6, La;->a:[Lf;

    invoke-static {v1, v2, v5}, La;->a(III)I

    move-result v5

    aget-object v11, v6, v5

    sget-object v12, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v5, 0x11

    invoke-static {v1, v2, v5}, La;->a(III)I

    move-result v13

    iget v2, v0, Lg;->N:I

    add-int/2addr v3, v2

    aget v2, v7, v10

    add-int v14, v3, v2

    iget v2, v0, Lg;->O:I

    add-int/2addr v4, v2

    aget v2, v7, v9

    goto :goto_9

    :cond_a
    :goto_a
    iget-object v0, v0, Lg;->e:Lg;

    goto/16 :goto_0

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method private c(Z)V
    .locals 2

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x23

    if-eqz p1, :cond_0

    aget p1, v0, v1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lg;->b:[I

    aput v0, p1, v1

    invoke-direct {p0}, Lg;->l()V

    return-void

    :cond_0
    aget p1, v0, v1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lg;->b:[I

    aput v0, p1, v1

    invoke-direct {p0}, Lg;->l()V

    :cond_1
    return-void
.end method

.method static d(I)V
    .locals 1

    :goto_0
    sget-object v0, Lg;->a:[Lg;

    aget-object v0, v0, p0

    if-eqz v0, :cond_0

    sget-object v0, Lg;->a:[Lg;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Lg;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d(II)V
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v0, v0, v1}, Lg;->a(III)Lg;

    move-result-object v0

    sput-object v0, Lg;->c:Lg;

    iput p0, v0, Lg;->b:I

    sget-object p0, Lg;->c:Lg;

    iput p1, p0, Lg;->c:I

    sget-object p0, Lg;->c:Lg;

    const/16 p1, 0x3e8

    iput p1, p0, Lg;->G:I

    sget-object p0, Lg;->c:Lg;

    iput v1, p0, Lg;->M:I

    sget-object p0, Lg;->c:Lg;

    const/4 p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lg;->b:[I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    aput v1, p0, v1

    sget-object p0, Lg;->c:Lg;

    new-instance p1, Ll;

    sget-object v0, La;->a:[Lf;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    sget-object v1, Lg;->c:Lg;

    iget v1, v1, Lg;->b:I

    sget-object v2, Lg;->c:Lg;

    iget v2, v2, Lg;->c:I

    invoke-direct {p1, v0, v1, v2}, Ll;-><init>(Lf;II)V

    iput-object p1, p0, Lg;->a:Ll;

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    sget p1, La;->p:I

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Ll;->a(II)V

    return-void
.end method

.method public static e(II)V
    .locals 7

    const/16 v0, 0xb

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lg;->a(III)Lg;

    move-result-object v0

    sput-object v0, Lg;->c:Lg;

    iget v1, v0, Lg;->d:I

    const v3, -0x40001

    and-int/2addr v1, v3

    iput v1, v0, Lg;->d:I

    sget-object v0, Lg;->c:Lg;

    iget v1, v0, Lg;->d:I

    and-int/lit8 v1, v1, -0x2

    iput v1, v0, Lg;->d:I

    sget-object v0, Lg;->c:Lg;

    iput v2, v0, Lg;->M:I

    sget-object v0, Lg;->c:Lg;

    iput p0, v0, Lg;->b:I

    sget-object p0, Lg;->c:Lg;

    iput p1, p0, Lg;->c:I

    sget-object p0, Lg;->c:Lg;

    const/16 p1, 0x3e8

    iput p1, p0, Lg;->G:I

    sget-object p0, Lg;->c:Lg;

    iput v2, p0, Lg;->M:I

    sget-object p0, Lg;->c:Lg;

    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, Lg;->b:[I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    const/4 v0, 0x1

    aput v2, p0, v0

    sget-object p0, Lg;->c:Lg;

    new-instance v1, Ll;

    sget-object v3, La;->b:[Lf;

    const/16 v4, 0x137

    aget-object v3, v3, v4

    sget-object v5, Lg;->c:Lg;

    iget v5, v5, Lg;->b:I

    sget-object v6, Lg;->c:Lg;

    iget v6, v6, Lg;->c:I

    invoke-direct {v1, v3, v5, v6}, Ll;-><init>(Lf;II)V

    iput-object v1, p0, Lg;->a:Ll;

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    sget v1, La;->p:I

    const/4 v3, -0x1

    invoke-virtual {p0, v1, v3}, Ll;->a(II)V

    sget-object p0, Lg;->c:Lg;

    new-instance v1, Ll;

    sget-object v5, La;->b:[Lf;

    aget-object v4, v5, v4

    sget-object v5, Lg;->c:Lg;

    iget v5, v5, Lg;->b:I

    sget-object v6, Lg;->c:Lg;

    iget v6, v6, Lg;->c:I

    invoke-direct {v1, v4, v5, v6}, Ll;-><init>(Lf;II)V

    iput-object v1, p0, Lg;->b:Ll;

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:Ll;

    sget v1, La;->q:I

    invoke-virtual {p0, v1, v3}, Ll;->a(II)V

    sget p0, La;->o:I

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    iput p1, p0, Ll;->f:I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:Ll;

    iput p1, p0, Ll;->f:I

    goto :goto_0

    :pswitch_1
    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    iput v0, p0, Ll;->f:I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:Ll;

    iput v0, p0, Ll;->f:I

    return-void

    :pswitch_2
    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    iput v2, p0, Ll;->f:I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:Ll;

    iput v2, p0, Ll;->f:I

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(II)V
    .locals 6

    const/16 v0, 0xc

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lg;->a(III)Lg;

    move-result-object v0

    sput-object v0, Lg;->c:Lg;

    iget v1, v0, Lg;->d:I

    const v3, -0x40001

    and-int/2addr v1, v3

    iput v1, v0, Lg;->d:I

    sget-object v0, Lg;->c:Lg;

    iget v1, v0, Lg;->d:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v0, Lg;->d:I

    sget-object v0, Lg;->c:Lg;

    iget v1, v0, Lg;->d:I

    and-int/lit8 v1, v1, -0x3

    iput v1, v0, Lg;->d:I

    sget-object v0, Lg;->c:Lg;

    iget v1, v0, Lg;->d:I

    const/high16 v4, 0x100000

    or-int/2addr v1, v4

    iput v1, v0, Lg;->d:I

    sget-object v0, Lg;->c:Lg;

    iget v1, v0, Lg;->d:I

    and-int/lit8 v1, v1, -0x21

    iput v1, v0, Lg;->d:I

    sget-object v0, Lg;->c:Lg;

    iput v2, v0, Lg;->M:I

    sget-object v0, Lg;->c:Lg;

    iput p0, v0, Lg;->b:I

    sget-object p0, Lg;->c:Lg;

    iput p1, p0, Lg;->c:I

    sget-object p0, Lg;->c:Lg;

    const/16 p1, 0x3e8

    iput p1, p0, Lg;->G:I

    sget-object p0, Lg;->c:Lg;

    const/4 p1, 0x3

    new-array v0, p1, [I

    iput-object v0, p0, Lg;->b:[I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    aput v2, p0, v2

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    aput v2, p0, v3

    sget-object p0, Lg;->c:Lg;

    new-instance v0, Ll;

    sget-object v1, La;->b:[Lf;

    const/16 v4, 0xf

    aget-object v1, v1, v4

    sget-object v4, Lg;->c:Lg;

    iget v4, v4, Lg;->b:I

    sget-object v5, Lg;->c:Lg;

    iget v5, v5, Lg;->c:I

    invoke-direct {v0, v1, v4, v5}, Ll;-><init>(Lf;II)V

    iput-object v0, p0, Lg;->a:Ll;

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    sget v0, La;->p:I

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ll;->a(II)V

    sget-object p0, Lg;->c:Lg;

    new-instance v0, Ll;

    sget-object v1, La;->b:[Lf;

    const/16 v4, 0x138

    aget-object v1, v1, v4

    sget-object v4, Lg;->c:Lg;

    iget v4, v4, Lg;->b:I

    sget-object v5, Lg;->c:Lg;

    iget v5, v5, Lg;->c:I

    invoke-direct {v0, v1, v4, v5}, Ll;-><init>(Lf;II)V

    iput-object v0, p0, Lg;->b:Ll;

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:Ll;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ll;->a(II)V

    sget p0, La;->o:I

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    iput v0, p0, Ll;->f:I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    aput p1, p0, v0

    goto :goto_0

    :pswitch_1
    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    iput v3, p0, Ll;->f:I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    aput v0, p0, v0

    return-void

    :pswitch_2
    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->a:Ll;

    iput v2, p0, Ll;->f:I

    sget-object p0, Lg;->c:Lg;

    iget-object p0, p0, Lg;->b:[I

    aput v3, p0, v0

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static g(II)V
    .locals 17

    const/4 v0, 0x0

    const/16 v1, 0x2d

    const/4 v2, -0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    const/16 v4, 0x12c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x2d

    const/4 v6, -0x1

    :goto_0
    const/4 v7, 0x0

    goto/16 :goto_2

    :pswitch_0
    sget-object v1, La;->a:[[I

    const/16 v2, 0x30

    aget-object v1, v1, v2

    aget v1, v1, v0

    sget-object v2, La;->a:[[I

    const/16 v4, 0x31

    aget-object v2, v2, v4

    aget v2, v2, v0

    sget-object v4, La;->a:[[I

    const/16 v5, 0x36

    aget-object v4, v4, v5

    aget v4, v4, v0

    sget-object v5, La;->a:[[I

    const/16 v6, 0x37

    aget-object v5, v5, v6

    aget v5, v5, v0

    sget-object v6, La;->a:[[I

    const/16 v7, 0x3a

    aget-object v6, v6, v7

    aget v6, v6, v0

    goto :goto_0

    :pswitch_1
    sget-object v1, La;->a:[[I

    const/16 v2, 0x2e

    aget-object v1, v1, v2

    aget v1, v1, v0

    sget-object v2, La;->a:[[I

    const/16 v4, 0x2f

    aget-object v2, v2, v4

    aget v2, v2, v0

    sget-object v4, La;->a:[[I

    const/16 v5, 0x34

    aget-object v4, v4, v5

    aget v4, v4, v0

    sget-object v5, La;->a:[[I

    const/16 v6, 0x35

    aget-object v5, v5, v6

    aget v5, v5, v0

    sget-object v6, La;->a:[[I

    const/16 v7, 0x39

    aget-object v6, v6, v7

    aget v6, v6, v0

    goto :goto_0

    :pswitch_2
    sget-object v3, La;->a:[[I

    const/16 v4, 0x2c

    aget-object v3, v3, v4

    aget v3, v3, v0

    sget-object v4, La;->a:[[I

    aget-object v1, v4, v1

    aget v1, v1, v0

    sget-object v4, La;->a:[[I

    const/16 v5, 0x32

    aget-object v4, v4, v5

    aget v4, v4, v0

    sget-object v5, La;->a:[[I

    const/16 v6, 0x33

    aget-object v5, v5, v6

    aget v5, v5, v0

    sget-object v6, La;->a:[[I

    const/16 v7, 0x38

    aget-object v6, v6, v7

    aget v6, v6, v0

    new-array v7, v6, [I

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_0

    mul-int v9, v3, v1

    invoke-static {v0, v9}, La;->c(II)I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    move v2, v1

    move v1, v3

    move-object v3, v7

    move v7, v6

    const/4 v6, -0x1

    :goto_2
    sget v8, La;->a:I

    sub-int/2addr v8, v4

    add-int/2addr v8, v0

    const/16 v9, 0x46

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v1, :cond_7

    move v12, v8

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v2, :cond_6

    if-nez p0, :cond_4

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    if-ge v14, v7, :cond_2

    aget v0, v3, v14

    mul-int v16, v10, v2

    add-int v13, v16, v11

    if-ne v0, v13, :cond_1

    const/4 v15, 0x1

    :cond_1
    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    if-eqz v15, :cond_3

    const/4 v0, 0x1

    invoke-static {v12, v9, v0}, Lg;->a(III)V

    const/4 v13, 0x0

    goto :goto_7

    :cond_3
    const/4 v13, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x64

    invoke-static {v13, v14}, La;->c(II)I

    move-result v14

    if-ge v14, v6, :cond_5

    invoke-static {v12, v9, v0}, Lg;->a(III)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_5
    :goto_6
    invoke-static {v12, v9, v13}, Lg;->a(III)V

    :goto_7
    add-int/lit8 v0, v4, -0x18

    add-int/2addr v12, v0

    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    add-int/lit8 v0, v5, -0x18

    add-int/2addr v9, v0

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static h(I)V
    .locals 14

    const/4 p0, 0x0

    invoke-static {p0}, La;->a(I)[B

    move-result-object v0

    sput-object v0, Lg;->a:[B

    sget-object v0, Lg;->a:[B

    aget-byte v0, v0, p0

    sput v0, Lg;->A:I

    sput p0, Lg;->B:I

    sput p0, Lg;->C:I

    sput p0, Lg;->D:I

    sget v0, Lg;->A:I

    mul-int/lit8 v0, v0, 0x5

    new-array v0, v0, [S

    sput-object v0, Lg;->a:[S

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_0
    sget v3, Lg;->A:I

    const/4 v4, 0x3

    if-ge v1, v3, :cond_5

    mul-int/lit8 v3, v1, 0x5

    sget-object v5, Lg;->a:[S

    sget-object v6, Lg;->a:[B

    aget-byte v6, v6, v2

    and-int/lit16 v6, v6, 0xff

    sget-object v7, Lg;->a:[B

    add-int/lit8 v8, v2, 0x1

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v6, v7

    int-to-short v6, v6

    aput-short v6, v5, v3

    add-int/lit8 v2, v2, 0x2

    sget-object v5, Lg;->a:[S

    add-int/lit8 v6, v3, 0x1

    sget-object v7, Lg;->a:[B

    add-int/lit8 v8, v2, 0x1

    aget-byte v2, v7, v2

    int-to-short v2, v2

    aput-short v2, v5, v6

    sget-object v2, Lg;->a:[S

    add-int/lit8 v5, v3, 0x2

    sget-object v7, Lg;->a:[B

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    sget-object v9, Lg;->a:[B

    add-int/lit8 v10, v8, 0x1

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v7, v9

    int-to-short v7, v7

    aput-short v7, v2, v5

    sget-object v2, Lg;->a:[S

    add-int/lit8 v5, v3, 0x4

    sget v7, Lg;->B:I

    int-to-short v7, v7

    aput-short v7, v2, v5

    add-int/lit8 v8, v8, 0x2

    move v2, v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    sget-object v8, Lg;->a:[S

    aget-short v8, v8, v6

    if-ge v5, v8, :cond_4

    sget-object v8, Lg;->a:[B

    add-int/lit8 v9, v2, 0x1

    aget-byte v2, v8, v2

    if-ne v2, v4, :cond_0

    sget v2, Lg;->B:I

    add-int/2addr v2, v0

    sput v2, Lg;->B:I

    add-int/lit8 v9, v9, 0x3

    sget-object v2, Lg;->a:[B

    aget-byte v2, v2, v9

    and-int/lit16 v2, v2, 0xff

    sget-object v8, Lg;->a:[B

    add-int/lit8 v10, v9, 0x1

    aget-byte v8, v8, v10

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v2, v8

    sget v8, Lg;->C:I

    add-int/2addr v8, v2

    sput v8, Lg;->C:I

    add-int/lit8 v9, v9, 0x2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v2, :cond_3

    sget-object v10, Lg;->a:[B

    aget-byte v10, v10, v9

    and-int/lit16 v10, v10, 0xff

    sget-object v11, Lg;->a:[B

    add-int/lit8 v12, v9, 0x1

    aget-byte v11, v11, v12

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v10, v11

    int-to-short v10, v10

    if-le v10, v7, :cond_1

    move v7, v10

    :cond_1
    add-int/lit8 v9, v9, 0x2

    sget-object v10, Lg;->a:[B

    add-int/lit8 v11, v9, 0x1

    aget-byte v9, v10, v9

    int-to-short v9, v9

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_2

    sget-object v12, Lg;->a:[B

    add-int/lit8 v13, v11, 0x1

    aget-byte v11, v12, v11

    sparse-switch v11, :sswitch_data_0

    :goto_5
    move v11, v13

    goto :goto_7

    :sswitch_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :sswitch_1
    add-int/lit8 v13, v13, 0x4

    :goto_6
    sget v11, Lg;->D:I

    add-int/2addr v11, v0

    sput v11, Lg;->D:I

    goto :goto_5

    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_3

    :cond_3
    move v2, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    sget-object v4, Lg;->a:[S

    add-int/lit8 v3, v3, 0x3

    aput-short v7, v4, v3

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    sget p0, Lg;->B:I

    mul-int/lit8 p0, p0, 0x5

    new-array p0, p0, [S

    sput-object p0, Lg;->b:[S

    sget p0, Lg;->C:I

    mul-int/lit8 p0, p0, 0x3

    new-array p0, p0, [S

    sput-object p0, Lg;->c:[S

    sget p0, Lg;->D:I

    mul-int/lit8 p0, p0, 0x5

    new-array p0, p0, [S

    sput-object p0, Lg;->d:[S

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x29 -> :sswitch_1
        0x2a -> :sswitch_0
        0x2b -> :sswitch_1
        0x2c -> :sswitch_1
        0x69 -> :sswitch_0
        0x6a -> :sswitch_1
    .end sparse-switch
.end method

.method private h(II)V
    .locals 6

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lg;->a:[Ll;

    iget-object v2, p0, Lg;->d:[I

    aget v2, v2, v0

    aget-object v1, v1, v2

    invoke-direct {p0, v0}, Lg;->a(I)Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lg;->a:[Ll;

    iget-object v5, p0, Lg;->d:[I

    aget v0, v5, v0

    aget-object v0, v2, v0

    iget v2, v0, Ll;->a:I

    sub-int/2addr p1, v2

    iget v0, v0, Ll;->b:I

    sub-int/2addr v0, p2

    invoke-static {p1, v0}, La;->d(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x5

    iget-object p2, p0, Lg;->b:[I

    const/16 v0, 0x23

    aget p2, p2, v0

    if-ne p2, v3, :cond_0

    rsub-int/lit8 p1, p1, 0x4

    :cond_0
    and-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    add-int/lit8 p1, p1, 0x2

    invoke-virtual {v1, p1, v3, v4}, Ll;->a(IIZ)V

    :cond_2
    return-void
.end method

.method static i()V
    .locals 28

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    sget v7, Lg;->A:I

    if-ge v2, v7, :cond_6

    mul-int/lit8 v7, v2, 0x5

    add-int/lit8 v3, v3, 0x5

    move v8, v4

    move v9, v8

    :goto_1
    sget-object v10, Lg;->a:[S

    add-int/lit8 v11, v7, 0x1

    aget-short v10, v10, v11

    add-int/2addr v10, v4

    if-ge v8, v10, :cond_5

    sget-object v10, Lg;->a:[B

    add-int/lit8 v11, v3, 0x1

    aget-byte v3, v10, v3

    int-to-short v3, v3

    packed-switch v3, :pswitch_data_0

    const/4 v3, 0x0

    goto :goto_2

    :pswitch_0
    mul-int/lit8 v10, v9, 0x5

    sget-object v12, Lg;->b:[S

    aput-short v3, v12, v10

    sget-object v3, Lg;->b:[S

    add-int/lit8 v12, v10, 0x1

    sget-object v13, Lg;->a:[B

    add-int/lit8 v14, v11, 0x1

    aget-byte v11, v13, v11

    and-int/lit16 v11, v11, 0xff

    int-to-short v11, v11

    aput-short v11, v3, v12

    sget-object v3, Lg;->b:[S

    add-int/lit8 v11, v10, 0x2

    sget-object v12, Lg;->a:[B

    aget-byte v12, v12, v14

    and-int/lit16 v12, v12, 0xff

    sget-object v13, Lg;->a:[B

    add-int/lit8 v15, v14, 0x1

    aget-byte v13, v13, v15

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    add-int/2addr v12, v13

    int-to-short v12, v12

    aput-short v12, v3, v11

    add-int/lit8 v14, v14, 0x2

    sget-object v3, Lg;->a:[B

    aget-byte v3, v3, v14

    and-int/lit16 v3, v3, 0xff

    sget-object v11, Lg;->a:[B

    add-int/lit8 v12, v14, 0x1

    aget-byte v11, v11, v12

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v3, v11

    int-to-short v3, v3

    add-int/lit8 v11, v14, 0x2

    sget-object v12, Lg;->b:[S

    add-int/lit8 v13, v10, 0x3

    aput-short v3, v12, v13

    sget-object v12, Lg;->b:[S

    add-int/lit8 v10, v10, 0x4

    int-to-short v13, v5

    aput-short v13, v12, v10

    add-int/lit8 v9, v9, 0x1

    :goto_2
    if-eqz v3, :cond_4

    move v12, v5

    move v13, v12

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, 0x0

    :goto_3
    add-int v0, v5, v3

    if-ge v12, v0, :cond_3

    mul-int/lit8 v0, v13, 0x3

    sget-object v17, Lg;->a:[B

    aget-byte v1, v17, v11

    and-int/lit16 v1, v1, 0xff

    sget-object v17, Lg;->a:[B

    add-int/lit8 v18, v11, 0x1

    aget-byte v10, v17, v18

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v1, v10

    int-to-short v1, v1

    add-int/lit8 v11, v11, 0x2

    sget-object v10, Lg;->c:[S

    aput-short v1, v10, v0

    sget-object v1, Lg;->a:[B

    add-int/lit8 v10, v11, 0x1

    aget-byte v1, v1, v11

    int-to-short v1, v1

    sget-object v11, Lg;->c:[S

    add-int/lit8 v17, v0, 0x2

    aput-short v6, v11, v17

    sget-object v11, Lg;->c:[S

    add-int/lit8 v17, v0, 0x1

    aput-short v1, v11, v17

    move/from16 v17, v0

    move/from16 v18, v1

    move v0, v6

    move v11, v10

    move v10, v0

    :goto_4
    add-int v1, v6, v18

    if-ge v0, v1, :cond_2

    mul-int/lit8 v1, v10, 0x5

    sget-object v20, Lg;->a:[B

    add-int/lit8 v21, v11, 0x1

    aget-byte v11, v20, v11

    int-to-short v11, v11

    sget-object v20, Lg;->d:[S

    add-int/lit8 v22, v1, 0x1

    aput-short v16, v20, v22

    const/high16 v20, 0x800000

    sparse-switch v11, :sswitch_data_0

    move/from16 v24, v0

    :goto_5
    move/from16 v25, v1

    goto/16 :goto_7

    :sswitch_0
    sget-object v20, Lg;->d:[S

    sget-object v23, Lg;->a:[B

    move/from16 v24, v0

    aget-byte v0, v23, v21

    and-int/lit16 v0, v0, 0xff

    sget-object v23, Lg;->a:[B

    add-int/lit8 v25, v21, 0x1

    move/from16 v26, v0

    aget-byte v0, v23, v25

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int v0, v26, v0

    int-to-short v0, v0

    aput-short v0, v20, v22

    add-int/lit8 v21, v21, 0x2

    sget-object v0, Lg;->d:[S

    add-int/lit8 v20, v1, 0x2

    sget-object v22, Lg;->a:[B

    move-object/from16 v23, v0

    aget-byte v0, v22, v21

    and-int/lit16 v0, v0, 0xff

    sget-object v22, Lg;->a:[B

    add-int/lit8 v25, v21, 0x1

    move/from16 v26, v0

    aget-byte v0, v22, v25

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int v0, v26, v0

    int-to-short v0, v0

    aput-short v0, v23, v20

    add-int/lit8 v21, v21, 0x2

    goto :goto_5

    :sswitch_1
    move/from16 v24, v0

    sget-object v0, Lg;->d:[S

    sget-object v20, Lg;->a:[B

    add-int/lit8 v23, v21, 0x1

    move-object/from16 v25, v0

    aget-byte v0, v20, v21

    int-to-short v0, v0

    aput-short v0, v25, v22

    move/from16 v25, v1

    move/from16 v21, v23

    goto/16 :goto_7

    :sswitch_2
    move/from16 v24, v0

    sget-object v0, Lg;->a:[B

    aget-byte v0, v0, v21

    and-int/lit16 v0, v0, 0xff

    sget-object v23, Lg;->a:[B

    add-int/lit8 v25, v21, 0x1

    move/from16 v26, v0

    aget-byte v0, v23, v25

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int v0, v26, v0

    sget-object v23, Lg;->a:[B

    add-int/lit8 v25, v21, 0x2

    move/from16 v26, v0

    aget-byte v0, v23, v25

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    sget-object v23, Lg;->a:[B

    add-int/lit8 v25, v21, 0x3

    move/from16 v27, v0

    aget-byte v0, v23, v25

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int v0, v27, v0

    or-int v0, v26, v0

    sget-object v23, Lg;->d:[S

    move/from16 v25, v1

    int-to-short v1, v0

    aput-short v1, v23, v22

    and-int v0, v0, v20

    if-eqz v0, :cond_0

    sget-object v0, Lg;->d:[S

    aget-short v1, v0, v22

    or-int/lit8 v1, v1, 0x10

    int-to-short v1, v1

    aput-short v1, v0, v22

    goto :goto_6

    :sswitch_3
    move/from16 v24, v0

    move/from16 v25, v1

    sget-object v0, Lg;->a:[B

    aget-byte v0, v0, v21

    and-int/lit16 v0, v0, 0xff

    sget-object v1, Lg;->a:[B

    add-int/lit8 v23, v21, 0x1

    aget-byte v1, v1, v23

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    sget-object v1, Lg;->a:[B

    add-int/lit8 v23, v21, 0x2

    aget-byte v1, v1, v23

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    sget-object v23, Lg;->a:[B

    add-int/lit8 v26, v21, 0x3

    move/from16 v27, v0

    aget-byte v0, v23, v26

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    or-int v0, v27, v0

    sget-object v1, Lg;->d:[S

    move-object/from16 v23, v1

    int-to-short v1, v0

    aput-short v1, v23, v22

    and-int v0, v0, v20

    if-eqz v0, :cond_0

    sget-object v0, Lg;->d:[S

    aget-short v1, v0, v22

    or-int/lit8 v1, v1, 0x10

    int-to-short v1, v1

    aput-short v1, v0, v22

    :cond_0
    :goto_6
    add-int/lit8 v21, v21, 0x4

    goto/16 :goto_7

    :sswitch_4
    move/from16 v24, v0

    move/from16 v25, v1

    sget-object v0, Lg;->d:[S

    sget-object v1, Lg;->a:[B

    add-int/lit8 v20, v21, 0x1

    aget-byte v1, v1, v21

    int-to-short v1, v1

    aput-short v1, v0, v22

    move/from16 v21, v20

    goto/16 :goto_7

    :sswitch_5
    move/from16 v24, v0

    move/from16 v25, v1

    sget-object v0, Lg;->d:[S

    aput-short v11, v0, v25

    sget-object v0, Lg;->d:[S

    sget-object v1, Lg;->a:[B

    aget-byte v1, v1, v21

    and-int/lit16 v1, v1, 0xff

    sget-object v20, Lg;->a:[B

    add-int/lit8 v23, v21, 0x1

    move-object/from16 v26, v0

    aget-byte v0, v20, v23

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    int-to-short v0, v1

    aput-short v0, v26, v22

    add-int/lit8 v21, v21, 0x2

    sget-object v0, Lg;->d:[S

    add-int/lit8 v1, v25, 0x2

    sget-object v20, Lg;->a:[B

    move-object/from16 v23, v0

    aget-byte v0, v20, v21

    and-int/lit16 v0, v0, 0xff

    sget-object v20, Lg;->a:[B

    add-int/lit8 v26, v21, 0x1

    move/from16 v27, v0

    aget-byte v0, v20, v26

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int v0, v27, v0

    int-to-short v0, v0

    aput-short v0, v23, v1

    add-int/lit8 v21, v21, 0x2

    sget-object v0, Lg;->d:[S

    add-int/lit8 v20, v25, 0x3

    aput-short v16, v0, v20

    sget-object v0, Lg;->d:[S

    add-int/lit8 v20, v25, 0x4

    aput-short v16, v0, v20

    const/4 v0, -0x1

    if-eq v14, v0, :cond_1

    sget-object v19, Lg;->c:[S

    aget-short v19, v19, v17

    sget-object v20, Lg;->c:[S

    mul-int/lit8 v14, v14, 0x3

    aget-short v14, v20, v14

    sub-int v19, v19, v14

    shl-int/lit8 v14, v19, 0x8

    sget-object v19, Lg;->d:[S

    mul-int/lit8 v15, v15, 0x5

    add-int/lit8 v20, v15, 0x3

    sget-object v23, Lg;->d:[S

    aget-short v22, v23, v22

    sget-object v23, Lg;->d:[S

    add-int/lit8 v26, v15, 0x1

    aget-short v23, v23, v26

    sub-int v22, v22, v23

    shl-int/lit8 v0, v22, 0x8

    invoke-static {v0, v14}, La;->f(II)I

    move-result v0

    int-to-short v0, v0

    aput-short v0, v19, v20

    sget-object v0, Lg;->d:[S

    add-int/lit8 v19, v15, 0x4

    sget-object v20, Lg;->d:[S

    aget-short v1, v20, v1

    sget-object v20, Lg;->d:[S

    add-int/lit8 v15, v15, 0x2

    aget-short v15, v20, v15

    sub-int/2addr v1, v15

    shl-int/lit8 v1, v1, 0x8

    invoke-static {v1, v14}, La;->f(II)I

    move-result v1

    int-to-short v1, v1

    aput-short v1, v0, v19

    :cond_1
    move v15, v10

    move v14, v13

    :goto_7
    sget-object v0, Lg;->d:[S

    aput-short v11, v0, v25

    add-int/lit8 v10, v10, 0x1

    int-to-short v10, v10

    add-int/lit8 v0, v24, 0x1

    move/from16 v11, v21

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v12, v12, 0x1

    move v6, v10

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_3
    move v5, v13

    goto :goto_8

    :cond_4
    const/16 v16, 0x0

    :goto_8
    move v3, v11

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_5
    const/16 v16, 0x0

    add-int/lit8 v2, v2, 0x1

    move v4, v9

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    sput-object v0, Lg;->a:[B

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x29 -> :sswitch_5
        0x2a -> :sswitch_4
        0x2b -> :sswitch_3
        0x2c -> :sswitch_2
        0x69 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method private i(I)V
    .locals 1

    iget v0, p0, Lg;->b:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lg;->c(Z)V

    return-void
.end method

.method private i(II)V
    .locals 2

    invoke-direct {p0, p1}, Lg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg;->a:[Ll;

    iget-object v1, p0, Lg;->d:[I

    aget p1, v1, p1

    aget-object p1, v0, p1

    iget-object v0, p0, Lg;->b:[I

    aget p2, v0, p2

    iput p2, p1, Ll;->f:I

    :cond_0
    return-void
.end method

.method private j()V
    .locals 2

    iget v0, p0, Lg;->b:I

    invoke-static {}, La;->b()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lg;->N:I

    iget v0, p0, Lg;->c:I

    invoke-static {}, La;->c()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lg;->O:I

    return-void
.end method

.method private j(I)V
    .locals 4

    iput p1, p0, Lg;->M:I

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x25

    aget v0, v0, v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lg;->b:I

    sub-int/2addr v0, p1

    iget-object p1, p0, Lg;->b:[I

    const/16 v3, 0x23

    aget p1, p1, v3

    mul-int v0, v0, p1

    if-ltz v0, :cond_1

    :cond_0
    iget-object p1, p0, Lg;->b:[I

    aput v2, p1, v1

    iget p1, p0, Lg;->M:I

    invoke-direct {p0, p1}, Lg;->i(I)V

    iget-object p1, p0, Lg;->e:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-direct {p0, p1, v0}, Lg;->a(IZ)V

    :cond_1
    return-void
.end method

.method private k()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget v1, p0, Lg;->i:I

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lg;->b()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    iget v0, p0, Lg;->v:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lg;->a(IZ)V

    return-void
.end method

.method private k(I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lg;->a:[I

    const/16 v3, 0x9

    aget v2, v2, v3

    if-eq v1, v2, :cond_c

    const/16 v2, 0xc

    const/16 v4, 0xd

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v10, v0, Lg;->a:[I

    aget v10, v10, v6

    if-lez v10, :cond_5

    iget-object v10, v0, Lg;->a:[I

    aget v10, v10, v9

    const/16 v11, 0xe

    if-nez v10, :cond_0

    :goto_0
    const/16 v20, 0xe

    goto :goto_1

    :cond_0
    if-ne v10, v8, :cond_1

    const/16 v20, 0x9

    goto :goto_1

    :cond_1
    if-ne v10, v7, :cond_2

    goto :goto_0

    :cond_2
    const/16 v20, 0x0

    :goto_1
    iget-object v10, v0, Lg;->a:[I

    aget v10, v10, v9

    if-eq v10, v7, :cond_3

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const-string v7, "+ "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    iget-object v7, v0, Lg;->a:[I

    aget v7, v7, v6

    sget v10, La;->f:I

    const-string v12, "\u00a0"

    invoke-static {v7, v10, v12}, La;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v12

    iget v5, v0, Lg;->N:I

    add-int/lit8 v15, v5, 0x2d

    iget v5, v0, Lg;->O:I

    add-int/lit8 v16, v5, 0x16

    const/16 v18, -0x3c

    sget-object v19, La;->a:Lf;

    const/16 v13, 0x3e8

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v20}, La;->a(Ljava/lang/String;IIIIIILf;I)Z

    iget-object v5, v0, Lg;->a:[I

    aget v5, v5, v9

    iget-object v7, v0, Lg;->a:[I

    aget v7, v7, v6

    invoke-static {v5, v7}, La;->a(II)V

    goto :goto_2

    :cond_3
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    const-string v10, "- "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    iget-object v10, v0, Lg;->a:[I

    aget v10, v10, v6

    invoke-static {v10}, La;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v12

    iget v7, v0, Lg;->N:I

    add-int/lit8 v15, v7, 0x2d

    iget v7, v0, Lg;->O:I

    add-int/lit8 v16, v7, 0x16

    const/16 v18, -0x3c

    sget-object v19, La;->a:Lf;

    const/16 v13, 0x1388

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v20}, La;->a(Ljava/lang/String;IIIIIILf;I)Z

    iget-object v7, v0, Lg;->a:[I

    aget v7, v7, v2

    iget-object v10, v0, Lg;->a:[I

    aget v10, v10, v4

    invoke-static {v7, v10, v9}, La;->a(III)Lh;

    move-result-object v7

    iget-object v7, v7, Lh;->a:[Lh;

    aget-object v7, v7, v9

    iget-object v7, v7, Lh;->a:[I

    aget v10, v7, v5

    iget-object v12, v0, Lg;->a:[I

    aget v12, v12, v6

    sub-int/2addr v10, v12

    aput v10, v7, v5

    iget-object v7, v0, Lg;->a:[I

    aget v7, v7, v2

    iget-object v10, v0, Lg;->a:[I

    aget v10, v10, v4

    invoke-static {v7, v10, v9}, La;->a(III)Lh;

    move-result-object v7

    iget-object v7, v7, Lh;->a:[Lh;

    aget-object v7, v7, v9

    iget-object v7, v7, Lh;->a:[I

    aget v7, v7, v5

    if-gtz v7, :cond_4

    iget-object v7, v0, Lg;->a:[I

    aget v7, v7, v2

    iget-object v10, v0, Lg;->a:[I

    aget v10, v10, v4

    invoke-static {v7, v10, v9}, La;->a(III)Lh;

    move-result-object v7

    iget-object v7, v7, Lh;->a:[Lh;

    aget-object v7, v7, v9

    iget-object v7, v7, Lh;->a:[I

    const/16 v10, 0xa

    aput v10, v7, v5

    :cond_4
    :goto_2
    iget-object v5, v0, Lg;->a:[I

    aget v5, v5, v9

    if-ne v5, v8, :cond_5

    iget-object v5, v0, Lg;->a:[I

    const/16 v7, 0xf

    aget v5, v5, v7

    if-ne v5, v6, :cond_5

    iget-object v5, v0, Lg;->a:[I

    aget v2, v5, v2

    iget-object v5, v0, Lg;->a:[I

    aget v5, v5, v4

    iget-object v7, v0, Lg;->a:[I

    aget v7, v7, v11

    iget-object v8, v0, Lg;->a:[I

    aget v6, v8, v6

    invoke-static {v2, v5, v7, v6}, La;->b(IIII)V

    :cond_5
    invoke-static {}, La;->a()Lh;

    move-result-object v2

    iget-object v5, v0, Lg;->a:[I

    const/16 v6, 0x10

    aget v5, v5, v6

    invoke-virtual {v2, v5, v4}, Lh;->a(II)Z

    invoke-virtual {v0}, Lg;->d()V

    goto/16 :goto_5

    :pswitch_1
    iget-object v10, v0, Lg;->a:[I

    aget v10, v10, v9

    const/16 v11, 0x8

    if-nez v10, :cond_6

    const/16 v12, 0x8

    goto :goto_3

    :cond_6
    if-ne v10, v8, :cond_7

    const/16 v12, 0x9

    goto :goto_3

    :cond_7
    if-ne v10, v7, :cond_8

    const/16 v12, 0x1c

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    iget-object v13, v0, Lg;->a:Ll;

    const/4 v14, -0x1

    invoke-virtual {v13, v12, v14}, Ll;->a(II)V

    iget-object v12, v0, Lg;->a:[I

    const/16 v13, 0x320

    aput v13, v12, v11

    invoke-direct {v0}, Lg;->j()V

    iget-object v11, v0, Lg;->a:[I

    iget v12, v0, Lg;->N:I

    aput v12, v11, v8

    iget-object v11, v0, Lg;->a:[I

    iget v12, v0, Lg;->O:I

    aput v12, v11, v7

    const/4 v11, 0x7

    const/4 v12, 0x6

    if-nez v10, :cond_9

    iget-object v2, v0, Lg;->a:[I

    sget-object v4, La;->a:[[[S

    aget-object v4, v4, v5

    aget-object v4, v4, v12

    aget-short v4, v4, v8

    aput v4, v2, v12

    iget-object v2, v0, Lg;->a:[I

    sget-object v4, La;->a:[[[S

    aget-object v4, v4, v5

    aget-object v4, v4, v12

    aget-short v4, v4, v7

    aput v4, v2, v11

    goto :goto_4

    :cond_9
    if-ne v10, v8, :cond_a

    iget-object v2, v0, Lg;->a:[I

    sget-object v4, La;->a:[[[S

    aget-object v4, v4, v5

    aget-object v4, v4, v3

    aget-short v4, v4, v8

    aput v4, v2, v12

    iget-object v2, v0, Lg;->a:[I

    sget-object v4, La;->a:[[[S

    aget-object v4, v4, v5

    aget-object v4, v4, v3

    aget-short v4, v4, v7

    aput v4, v2, v11

    goto :goto_4

    :cond_a
    if-ne v10, v7, :cond_b

    iget-object v10, v0, Lg;->a:[I

    aget v2, v10, v2

    iget-object v10, v0, Lg;->a:[I

    aget v4, v10, v4

    invoke-static {v2, v4, v9}, La;->a(III)[I

    move-result-object v2

    iget-object v4, v0, Lg;->a:[I

    aget v9, v2, v9

    invoke-static {v9}, La;->a(I)I

    move-result v9

    aput v9, v4, v12

    iget-object v4, v0, Lg;->a:[I

    aget v2, v2, v6

    invoke-static {v2}, La;->b(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x25

    aput v2, v4, v11

    :cond_b
    :goto_4
    iget-object v2, v0, Lg;->a:[I

    aget v2, v2, v8

    iget-object v4, v0, Lg;->a:[I

    aget v4, v4, v7

    iget-object v6, v0, Lg;->a:[I

    aget v6, v6, v12

    iget-object v9, v0, Lg;->a:[I

    aget v9, v9, v11

    iget-object v10, v0, Lg;->a:[I

    sub-int/2addr v6, v2

    shr-int/2addr v6, v8

    add-int/2addr v2, v6

    aput v2, v10, v5

    iget-object v2, v0, Lg;->a:[I

    sub-int/2addr v9, v4

    mul-int/lit8 v9, v9, 0x3

    shr-int/lit8 v5, v9, 0x2

    add-int/2addr v4, v5

    const/4 v5, 0x5

    aput v4, v2, v5

    :cond_c
    :goto_5
    :pswitch_2
    iget-object v2, v0, Lg;->a:[I

    aput v1, v2, v3

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private l()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lg;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lg;->a:[Ll;

    aget-object v1, v1, v0

    iget v2, v1, Ll;->c:I

    xor-int/lit8 v2, v2, 0x1

    iput v2, v1, Ll;->c:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lg;->k()V

    return-void
.end method

.method private m()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lg;->k:I

    iput v0, p0, Lg;->l:I

    iput v0, p0, Lg;->n:I

    iput v0, p0, Lg;->o:I

    return-void
.end method

.method private n()V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Lg;->s:I

    const/4 v1, 0x0

    iput v1, p0, Lg;->u:I

    iput v1, p0, Lg;->t:I

    iget-object v2, p0, Lg;->e:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    iput v2, p0, Lg;->v:I

    iget v2, p0, Lg;->d:I

    and-int/lit16 v2, v2, -0x181

    iput v2, p0, Lg;->d:I

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lg;->b:[[I

    const/4 v3, 0x0

    aput-object v3, v2, v1

    iget-object v2, p0, Lg;->c:[Lg;

    aput-object v3, v2, v1

    iget-object v2, p0, Lg;->i:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private o()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lg;->d:Lg;

    invoke-direct {p0}, Lg;->n()V

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x25

    const/4 v2, 0x0

    aput v2, v0, v1

    invoke-direct {p0}, Lg;->m()V

    iget-object v0, p0, Lg;->e:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-direct {p0, v0, v2}, Lg;->a(IZ)V

    return-void
.end method

.method private p()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg;->s:I

    const/16 v0, 0x8

    iput v0, p0, Lg;->w:I

    iput v0, p0, Lg;->x:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    iput p1, p0, Lg;->b:I

    iput p2, p0, Lg;->c:I

    iget p1, p0, Lg;->b:I

    invoke-static {}, La;->b()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lg;->b:I

    iget p1, p0, Lg;->c:I

    invoke-static {}, La;->c()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lg;->c:I

    return-void
.end method

.method public final a([I)V
    .locals 7

    iget v4, p0, Lg;->N:I

    iget v5, p0, Lg;->O:I

    iget-object v0, p0, Lg;->a:Ll;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lg;->a:Ll;

    iget-object v0, v0, Ll;->a:Lf;

    iget-object v1, p0, Lg;->a:Ll;

    iget v2, v1, Ll;->d:I

    iget-object v1, p0, Lg;->a:Ll;

    iget v3, v1, Ll;->e:I

    iget-object v1, p0, Lg;->a:Ll;

    iget v6, v1, Ll;->c:I

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lf;->b([IIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 2

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x27

    aput p1, v0, v1

    iget-object p1, p0, Lg;->b:[I

    const/16 v0, 0x28

    aput p2, p1, v0

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget v0, p0, Lg;->d:I

    if-eqz p1, :cond_0

    const/high16 p1, 0x20000

    or-int/2addr p1, v0

    :goto_0
    iput p1, p0, Lg;->d:I

    return-void

    :cond_0
    const p1, -0x20001

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method public final c(II)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    filled-new-array {v0, p1, v1}, [I

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lg;->b([ILg;I)V

    return-void
.end method

.method final d()V
    .locals 4

    iget v0, p0, Lg;->E:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg;->f:Lg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->f:Lg;

    iget-object v2, p0, Lg;->e:Lg;

    iput-object v2, v0, Lg;->e:Lg;

    goto :goto_0

    :cond_1
    sget-object v0, Lg;->a:[Lg;

    iget v2, p0, Lg;->E:I

    iget-object v3, p0, Lg;->e:Lg;

    aput-object v3, v0, v2

    :goto_0
    iget-object v0, p0, Lg;->e:Lg;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg;->e:Lg;

    iget-object v2, p0, Lg;->f:Lg;

    iput-object v2, v0, Lg;->f:Lg;

    goto :goto_1

    :cond_2
    sget-object v0, Lg;->b:[Lg;

    iget v2, p0, Lg;->E:I

    iget-object v3, p0, Lg;->f:Lg;

    aput-object v3, v0, v2

    :goto_1
    iput v1, p0, Lg;->E:I

    const/4 v0, 0x0

    iput-object v0, p0, Lg;->e:Lg;

    iput-object v0, p0, Lg;->f:Lg;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lg;->e:[I

    const/4 v1, 0x5

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Lg;->e:[I

    const/4 v1, 0x1

    aput v2, v0, v1

    iget-object v0, p0, Lg;->e:[I

    aget v0, v0, v1

    invoke-direct {p0, v0, v1}, Lg;->a(IZ)V

    invoke-direct {p0}, Lg;->o()V

    return-void
.end method

.method public final e(I)V
    .locals 2

    iget v0, p0, Lg;->v:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lg;->v:I

    iget-object v0, p0, Lg;->e:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    iget-object p1, p0, Lg;->b:[I

    const/16 v0, 0x25

    aget p1, p1, v0

    if-nez p1, :cond_0

    iget p1, p0, Lg;->v:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lg;->a(IZ)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget v0, p0, Lg;->d:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lg;->d:I

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x2a

    aput p1, v0, v1

    sget v0, La;->g:I

    const/16 v1, 0x100

    if-eq v0, v1, :cond_1

    const/16 v0, 0x2f

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    invoke-static {v0, v1, v1, v1}, La;->a(IIII)Z

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-static {v0, p1, v1, v1}, La;->a(IIII)Z

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 13

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lg;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg;->a:[Ll;

    iget-object v4, p0, Lg;->d:[I

    aget v4, v4, v0

    aget-object v1, v1, v4

    iget v1, v1, Ll;->d:I

    iget-object v4, p0, Lg;->a:[Ll;

    iget-object v5, p0, Lg;->d:[I

    aget v5, v5, v0

    aget-object v4, v4, v5

    sget-object v5, La;->a:[Lf;

    sget v6, La;->m:I

    iget-object v7, p0, Lg;->b:[I

    const/16 v8, 0x1b

    aget v7, v7, v8

    add-int/2addr v6, v7

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Ll;->a(Lf;)V

    iget-object v4, p0, Lg;->a:[Ll;

    iget-object v5, p0, Lg;->d:[I

    aget v5, v5, v0

    aget-object v4, v4, v5

    invoke-virtual {v4, v1, v3, v2}, Ll;->a(IIZ)V

    :cond_0
    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lg;->a(I)Z

    move-result v4

    const/16 v5, 0xd

    if-eqz v4, :cond_1

    iget-object v4, p0, Lg;->a:[Ll;

    iget-object v6, p0, Lg;->d:[I

    aget v6, v6, v1

    aget-object v4, v4, v6

    iget v4, v4, Ll;->d:I

    iget-object v6, p0, Lg;->a:[Ll;

    iget-object v7, p0, Lg;->d:[I

    aget v7, v7, v1

    aget-object v6, v6, v7

    sget-object v7, La;->a:[Lf;

    sget v8, La;->j:I

    iget-object v9, p0, Lg;->b:[I

    aget v9, v9, v5

    add-int/2addr v8, v9

    aget-object v7, v7, v8

    invoke-virtual {v6, v7}, Ll;->a(Lf;)V

    iget-object v6, p0, Lg;->a:[Ll;

    iget-object v7, p0, Lg;->d:[I

    aget v7, v7, v1

    aget-object v6, v6, v7

    invoke-virtual {v6, v4, v3, v2}, Ll;->a(IIZ)V

    :cond_1
    const/4 v4, 0x1

    invoke-direct {p0, v4}, Lg;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lg;->a:[Ll;

    iget-object v7, p0, Lg;->d:[I

    aget v7, v7, v4

    aget-object v6, v6, v7

    sget-object v7, La;->a:[Lf;

    sget v8, La;->k:I

    aget-object v7, v7, v8

    invoke-virtual {v6, v7}, Ll;->a(Lf;)V

    :cond_2
    invoke-direct {p0, v4}, Lg;->a(I)Z

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_3

    iget-object v6, p0, Lg;->a:[Ll;

    iget-object v8, p0, Lg;->d:[I

    aget v8, v8, v4

    aget-object v6, v6, v8

    iget-object v8, p0, Lg;->b:[I

    aget v8, v8, v7

    invoke-virtual {v6, v8, v3}, Ll;->a(II)V

    :cond_3
    const/16 v6, 0x8

    invoke-direct {p0, v6}, Lg;->a(I)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p0, Lg;->a:[Ll;

    iget-object v9, p0, Lg;->d:[I

    aget v9, v9, v6

    aget-object v8, v8, v9

    sget-object v9, La;->a:[Lf;

    sget v10, La;->i:I

    aget-object v9, v9, v10

    invoke-virtual {v8, v9}, Ll;->a(Lf;)V

    :cond_4
    invoke-direct {p0, v6}, Lg;->a(I)Z

    move-result v8

    const/16 v9, 0xf

    if-eqz v8, :cond_5

    iget-object v8, p0, Lg;->a:[Ll;

    iget-object v10, p0, Lg;->d:[I

    aget v10, v10, v6

    aget-object v8, v8, v10

    iget-object v10, p0, Lg;->b:[I

    aget v10, v10, v9

    invoke-virtual {v8, v10, v3}, Ll;->a(II)V

    :cond_5
    const/16 v8, 0x10

    invoke-direct {p0, v8}, Lg;->a(I)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, p0, Lg;->a:[Ll;

    iget-object v11, p0, Lg;->d:[I

    aget v11, v11, v8

    aget-object v10, v10, v11

    sget-object v11, La;->a:[Lf;

    sget v12, La;->i:I

    aget-object v11, v11, v12

    invoke-virtual {v10, v11}, Ll;->a(Lf;)V

    :cond_6
    invoke-direct {p0, v8}, Lg;->a(I)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, p0, Lg;->a:[Ll;

    iget-object v11, p0, Lg;->d:[I

    aget v11, v11, v8

    aget-object v10, v10, v11

    iget-object v11, p0, Lg;->b:[I

    const/16 v12, 0x1f

    aget v11, v11, v12

    invoke-virtual {v10, v11, v3}, Ll;->a(II)V

    :cond_7
    const/4 v3, 0x2

    invoke-direct {p0, v2, v3}, Lg;->i(II)V

    const/4 v2, 0x4

    invoke-direct {p0, v4, v2}, Lg;->i(II)V

    invoke-direct {p0, v3, v1}, Lg;->i(II)V

    invoke-direct {p0, v7, v6}, Lg;->i(II)V

    const/16 v3, 0xa

    invoke-direct {p0, v2, v3}, Lg;->i(II)V

    const/4 v2, 0x5

    const/16 v4, 0xc

    invoke-direct {p0, v2, v4}, Lg;->i(II)V

    invoke-direct {p0, v1, v0}, Lg;->i(II)V

    invoke-direct {p0, v6, v8}, Lg;->i(II)V

    const/16 v1, 0x9

    const/16 v2, 0x12

    invoke-direct {p0, v1, v2}, Lg;->i(II)V

    const/16 v1, 0x14

    invoke-direct {p0, v3, v1}, Lg;->i(II)V

    const/16 v1, 0xb

    const/16 v2, 0x16

    invoke-direct {p0, v1, v2}, Lg;->i(II)V

    const/16 v1, 0x18

    invoke-direct {p0, v4, v1}, Lg;->i(II)V

    const/16 v1, 0x1a

    invoke-direct {p0, v5, v1}, Lg;->i(II)V

    const/16 v1, 0x1c

    invoke-direct {p0, v0, v1}, Lg;->i(II)V

    const/16 v0, 0x1e

    invoke-direct {p0, v9, v0}, Lg;->i(II)V

    const/16 v0, 0x20

    invoke-direct {p0, v8, v0}, Lg;->i(II)V

    return-void
.end method

.method public final g(I)V
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Lg;->b:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    iget-object v3, v0, Lg;->b:[I

    const/4 v4, 0x4

    aget v3, v3, v4

    invoke-static {v1, v3, v4}, La;->a(III)Lh;

    move-result-object v1

    const/16 v3, 0x13

    const/16 v5, 0x12

    const/16 v6, 0x11

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v10

    const/16 v5, 0x14

    invoke-static {v9, v3, v5}, La;->a(III)I

    move-result v3

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v10

    const/16 v6, 0x15

    invoke-static {v9, v5, v6}, La;->a(III)I

    move-result v5

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v10

    const/16 v11, 0x16

    invoke-static {v9, v6, v11}, La;->a(III)I

    move-result v6

    iget-object v11, v0, Lg;->b:[I

    aget v11, v11, v10

    const/16 v12, 0x10

    invoke-static {v9, v11, v12}, La;->a(III)I

    move-result v11

    new-instance v12, Ll;

    sget-object v13, La;->a:[Lf;

    aget-object v3, v13, v3

    iget v13, v0, Lg;->b:I

    iget v14, v0, Lg;->c:I

    invoke-direct {v12, v3, v13, v14}, Ll;-><init>(Lf;II)V

    iput-object v12, v0, Lg;->a:Ll;

    iget-object v3, v0, Lg;->a:Ll;

    invoke-virtual {v3, v5, v11}, Ll;->a(II)V

    iget-object v3, v0, Lg;->a:Ll;

    iput v6, v3, Ll;->f:I

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v2

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v4

    invoke-static {v3, v5, v8}, La;->a(III)Lh;

    move-result-object v3

    iget-object v3, v3, Lh;->a:[Lh;

    aget-object v3, v3, v8

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v2

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v4

    const/4 v11, 0x1

    add-int/2addr v6, v11

    invoke-static {v5, v6, v8}, La;->a(III)Lh;

    move-result-object v5

    iget-object v5, v5, Lh;->a:[Lh;

    aget-object v5, v5, v8

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v2

    iget-object v12, v0, Lg;->b:[I

    aget v12, v12, v4

    invoke-static {v6, v12, v9}, La;->a(III)[I

    move-result-object v6

    iget-object v12, v0, Lg;->b:[I

    aget v2, v12, v2

    iget-object v12, v0, Lg;->b:[I

    aget v4, v12, v4

    const/4 v12, 0x6

    invoke-static {v2, v4, v12}, La;->a(III)[I

    move-result-object v2

    iget-object v4, v3, Lh;->a:[I

    aget v4, v4, v10

    iget-object v12, v5, Lh;->a:[I

    aget v12, v12, v10

    sget-object v13, La;->a:[Lg;

    aget-object v4, v13, v4

    sget-object v13, La;->a:[Lg;

    aget-object v12, v13, v12

    iget-object v13, v4, Lg;->b:[I

    const/16 v14, 0x2b

    aput v11, v13, v14

    iget-object v13, v12, Lg;->b:[I

    aput v11, v13, v14

    iget v15, v4, Lg;->b:I

    iget v13, v4, Lg;->c:I

    const/16 v28, 0x1

    const/16 v29, 0x1

    const/16 v17, 0xa

    const/16 v18, 0x87

    const/16 v19, 0x5

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, 0x0

    move/from16 v16, v13

    invoke-static/range {v15 .. v29}, Lg;->a(IIIIIZIIIZIIZZI)Lg;

    iget v13, v12, Lg;->b:I

    iget v14, v12, Lg;->c:I

    const/16 v43, 0x1

    const/16 v44, 0x1

    const/16 v32, 0xa

    const/16 v33, 0x87

    const/16 v34, 0x5

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, -0x1

    const/16 v41, -0x1

    const/16 v42, 0x0

    move/from16 v30, v13

    move/from16 v31, v14

    invoke-static/range {v30 .. v44}, Lg;->a(IIIIIZIIIZIIZZI)Lg;

    aget v13, v6, v8

    iput v13, v4, Lg;->b:I

    aget v6, v6, v11

    iput v6, v4, Lg;->c:I

    aget v6, v2, v8

    iput v6, v12, Lg;->b:I

    aget v2, v2, v11

    iput v2, v12, Lg;->c:I

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v10

    const/16 v6, 0xf

    invoke-static {v9, v2, v6}, La;->a(III)I

    move-result v2

    iget-object v6, v4, Lg;->b:[I

    const/16 v13, 0x29

    aput v7, v6, v13

    iget-object v6, v12, Lg;->b:[I

    aput v7, v6, v13

    shl-int/2addr v2, v11

    add-int/lit8 v6, v2, 0x23

    invoke-virtual {v4, v6}, Lg;->e(I)V

    add-int/lit8 v2, v2, 0x24

    invoke-virtual {v12, v2}, Lg;->e(I)V

    iget v13, v4, Lg;->b:I

    iget v14, v4, Lg;->c:I

    const/16 v26, 0x1

    const/16 v27, 0x1

    const/16 v15, 0xa

    const/16 v16, 0x87

    const/16 v17, 0xf

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, 0x0

    invoke-static/range {v13 .. v27}, Lg;->a(IIIIIZIIIZIIZZI)Lg;

    iget v2, v12, Lg;->b:I

    iget v4, v12, Lg;->c:I

    const/16 v41, 0x1

    const/16 v42, 0x1

    const/16 v30, 0xa

    const/16 v31, 0x87

    const/16 v32, 0xf

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, -0x1

    const/16 v39, -0x1

    const/16 v40, 0x0

    move/from16 v28, v2

    move/from16 v29, v4

    invoke-static/range {v28 .. v42}, Lg;->a(IIIIIZIIIZIIZZI)Lg;

    iget-object v2, v3, Lh;->a:[I

    const/16 v3, 0x9

    aget v4, v2, v3

    and-int/lit16 v4, v4, -0x81

    aput v4, v2, v3

    iget-object v2, v5, Lh;->a:[I

    aget v4, v2, v3

    and-int/lit16 v4, v4, -0x81

    aput v4, v2, v3

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v10

    invoke-static {v9, v2, v6}, La;->a(III)I

    move-result v2

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v10

    invoke-static {v9, v4, v5}, La;->a(III)I

    move-result v4

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v10

    invoke-static {v9, v5, v3}, La;->a(III)I

    move-result v3

    new-instance v5, Ll;

    sget-object v6, La;->a:[Lf;

    aget-object v2, v6, v2

    iget v6, v0, Lg;->b:I

    iget v11, v0, Lg;->c:I

    invoke-direct {v5, v2, v6, v11}, Ll;-><init>(Lf;II)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v10

    invoke-static {v9, v2, v6}, La;->a(III)I

    move-result v2

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v10

    invoke-static {v9, v4, v5}, La;->a(III)I

    move-result v4

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v10

    invoke-static {v9, v5, v3}, La;->a(III)I

    move-result v3

    new-instance v5, Ll;

    sget-object v6, La;->a:[Lf;

    aget-object v2, v6, v2

    iget v6, v0, Lg;->b:I

    iget v11, v0, Lg;->c:I

    invoke-direct {v5, v2, v6, v11}, Ll;-><init>(Lf;II)V

    :goto_0
    iput-object v5, v0, Lg;->a:Ll;

    iget-object v2, v0, Lg;->a:Ll;

    invoke-virtual {v2, v4, v7}, Ll;->a(II)V

    iget-object v2, v0, Lg;->a:Ll;

    iput v3, v2, Ll;->f:I

    :goto_1
    iget-object v1, v1, Lh;->a:[Lh;

    aget-object v1, v1, v8

    iget-object v1, v1, Lh;->a:[I

    aput p1, v1, v10

    iget-object v1, v0, Lg;->b:[I

    aput p1, v1, v9

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lg;->a:Lg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg;->a:Lg;

    invoke-virtual {v0}, Lg;->d()V

    iget-object v0, p0, Lg;->b:Lg;

    invoke-virtual {v0}, Lg;->d()V

    :cond_0
    invoke-virtual {p0}, Lg;->d()V

    return-void
.end method
