.class final Li;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field a:[I

.field private b:I

.field private b:[I

.field private c:I

.field private c:[I

.field private d:I

.field private d:[I

.field private e:I

.field private e:[I

.field private f:I

.field private f:[I

.field private g:I

.field private g:[I

.field private h:I

.field private h:[I

.field private i:I

.field private j:I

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


# direct methods
.method private constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Li;->a:I

    iput v0, p0, Li;->b:I

    iput v0, p0, Li;->c:I

    iput v0, p0, Li;->d:I

    iput v0, p0, Li;->e:I

    iput v0, p0, Li;->f:I

    iput v0, p0, Li;->g:I

    iput v0, p0, Li;->h:I

    iput v0, p0, Li;->i:I

    iput v0, p0, Li;->j:I

    iput v0, p0, Li;->k:I

    iput v0, p0, Li;->l:I

    const/4 v1, 0x4

    new-array v2, v1, [I

    iput-object v2, p0, Li;->a:[I

    new-array v2, v1, [I

    iput-object v2, p0, Li;->g:[I

    iput v0, p0, Li;->m:I

    iput v0, p0, Li;->n:I

    iput v0, p0, Li;->o:I

    iput v0, p0, Li;->p:I

    iput v0, p0, Li;->q:I

    new-array v1, v1, [I

    iput-object v1, p0, Li;->h:[I

    iput v0, p0, Li;->r:I

    iput v0, p0, Li;->s:I

    const/4 v0, 0x1

    iput v0, p0, Li;->t:I

    iput p1, p0, Li;->l:I

    new-array v0, p1, [I

    iput-object v0, p0, Li;->b:[I

    new-array v0, p1, [I

    iput-object v0, p0, Li;->c:[I

    new-array v0, p1, [I

    iput-object v0, p0, Li;->d:[I

    new-array v0, p1, [I

    iput-object v0, p0, Li;->e:[I

    new-array v0, p1, [I

    iput-object v0, p0, Li;->f:[I

    iput p1, p0, Li;->a:I

    return-void
.end method

.method private constructor <init>(IIIIIIIIIIIIIIIIIIIIIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p1}, Li;-><init>(I)V

    iput p2, p0, Li;->d:I

    iput p3, p0, Li;->e:I

    iget-object p1, p0, Li;->a:[I

    const/4 p2, 0x0

    aput p4, p1, p2

    iget-object p1, p0, Li;->a:[I

    const/4 p3, 0x1

    aput p5, p1, p3

    iget-object p1, p0, Li;->a:[I

    const/4 p4, 0x2

    aput p3, p1, p4

    iget-object p1, p0, Li;->a:[I

    const/4 p5, 0x3

    aput p3, p1, p5

    iput p8, p0, Li;->f:I

    iput p9, p0, Li;->g:I

    iput p10, p0, Li;->h:I

    iput p11, p0, Li;->i:I

    iput p12, p0, Li;->p:I

    iput p13, p0, Li;->q:I

    iput p14, p0, Li;->j:I

    iput p15, p0, Li;->k:I

    move/from16 p1, p16

    if-lt p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Li;->t:I

    iget-object p1, p0, Li;->g:[I

    aput p17, p1, p2

    iget-object p1, p0, Li;->g:[I

    aput p18, p1, p3

    iget-object p1, p0, Li;->g:[I

    aput p19, p1, p4

    iget-object p1, p0, Li;->g:[I

    aput p20, p1, p5

    mul-int/lit8 p1, p17, 0x2

    add-int p1, p1, p19

    shl-int/lit8 p1, p1, 0x8

    div-int/2addr p1, p4

    iput p1, p0, Li;->m:I

    mul-int/lit8 p1, p18, 0x2

    add-int p1, p1, p20

    shl-int/lit8 p1, p1, 0x8

    div-int/2addr p1, p4

    iput p1, p0, Li;->n:I

    move/from16 p1, p21

    iput p1, p0, Li;->o:I

    iget-object p1, p0, Li;->h:[I

    aput p2, p1, p2

    iget-object p1, p0, Li;->h:[I

    aput p2, p1, p3

    iget-object p1, p0, Li;->h:[I

    aput p2, p1, p4

    iget-object p1, p0, Li;->h:[I

    aput p2, p1, p5

    iput p2, p0, Li;->r:I

    iput p2, p0, Li;->s:I

    return-void
.end method

.method private static a(Lf;IIII)I
    .locals 2

    div-int/2addr p2, p3

    const/4 p3, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lf;->a(I)I

    move-result v1

    if-ge p3, v1, :cond_0

    invoke-virtual {p0, p1, p3}, Lf;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    if-lez p4, :cond_1

    div-int v1, p2, v0

    if-lt v1, p4, :cond_1

    return p3

    :cond_1
    rem-int/2addr p2, v0

    :cond_2
    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p1, p3}, Lf;->a(II)I

    move-result p4

    sub-int/2addr p2, p4

    if-gez p2, :cond_2

    return p3
.end method

.method public static a(IIIIIIIIIIIIII)Li;
    .locals 28

    new-instance v0, Li;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v13, p10

    move/from16 v16, p13

    invoke-direct/range {v0 .. v27}, Li;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIII)V

    return-object v0
.end method

.method private a(I)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, " param error _iParticleIdx ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ") should be less than number of particles ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Li;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Li;->f:[I

    aget v0, v0, p1

    if-lez v0, :cond_0

    iget-object v0, p0, Li;->f:[I

    aget p1, v0, p1

    iget v0, p0, Li;->e:I

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(I)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, " param error _iParticleIdx ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ") should be less than number of particles ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Li;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Li;->f:[I

    aget p1, v0, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Li;->a:I

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, " param error: _iNumberOfPartcles ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, ") should be less or equal than m_emitter_maxParticles ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v2, p0, Li;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iput v0, p0, Li;->a:I

    iput v0, p0, Li;->b:I

    iget-object v0, p0, Li;->g:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x2

    iget-object v3, p0, Li;->g:[I

    aget v3, v3, v2

    add-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x8

    div-int/2addr v0, v2

    iput v0, p0, Li;->m:I

    iget-object v0, p0, Li;->g:[I

    const/4 v3, 0x1

    aget v0, v0, v3

    mul-int/lit8 v0, v0, 0x2

    iget-object v4, p0, Li;->g:[I

    const/4 v5, 0x3

    aget v4, v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x8

    div-int/2addr v0, v2

    iput v0, p0, Li;->n:I

    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Li;->a:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Li;->d:[I

    iget v4, p0, Li;->f:I

    iget v5, p0, Li;->g:I

    add-int/2addr v5, v3

    invoke-static {v4, v5}, La;->c(II)I

    move-result v4

    aput v4, v2, v0

    iget-object v2, p0, Li;->e:[I

    iget v4, p0, Li;->h:I

    iget v5, p0, Li;->i:I

    add-int/2addr v5, v3

    invoke-static {v4, v5}, La;->c(II)I

    move-result v4

    aput v4, v2, v0

    iget v2, p0, Li;->d:I

    iget-object v4, p0, Li;->f:[I

    if-lez v2, :cond_0

    iget v2, p0, Li;->d:I

    mul-int v2, v2, v0

    neg-int v2, v2

    iget v5, p0, Li;->a:I

    div-int/2addr v2, v5

    aput v2, v4, v0

    goto :goto_1

    :cond_0
    aput v1, v4, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Li;->o:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Li;->g:[I

    aget v1, v1, v5

    iget-object v6, v0, Li;->g:[I

    aget v6, v6, v4

    iget-object v7, v0, Li;->g:[I

    aget v7, v7, v3

    add-int/2addr v7, v1

    sub-int/2addr v7, v4

    iget-object v8, v0, Li;->g:[I

    aget v8, v8, v2

    add-int/2addr v8, v6

    sub-int/2addr v8, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    iget v9, v0, Li;->r:I

    if-lez v9, :cond_1

    iget-object v9, v0, Li;->h:[I

    aget v9, v9, v5

    iget-object v10, v0, Li;->h:[I

    aget v10, v10, v4

    iget-object v11, v0, Li;->h:[I

    aget v11, v11, v3

    add-int/2addr v11, v9

    sub-int/2addr v11, v4

    iget-object v12, v0, Li;->h:[I

    aget v12, v12, v2

    add-int/2addr v12, v10

    sub-int/2addr v12, v4

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    iput v5, v0, Li;->b:I

    iput v5, v0, Li;->c:I

    const/4 v13, 0x0

    :goto_2
    iget v14, v0, Li;->a:I

    if-ge v13, v14, :cond_1d

    new-instance v14, Ljava/lang/StringBuffer;

    invoke-direct {v14}, Ljava/lang/StringBuffer;-><init>()V

    const-string v15, " param error _iParticleIdx ("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v14

    const-string v15, ") should be less than number of particles ("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v14

    iget v15, v0, Li;->a:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v14

    const-string v15, ")"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v14, v0, Li;->f:[I

    aget v14, v14, v13

    iget v15, v0, Li;->e:I

    if-lt v14, v15, :cond_2

    move/from16 v20, v1

    const/4 v4, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x2

    :goto_3
    const/16 v18, 0x1

    goto/16 :goto_17

    :cond_2
    iget v14, v0, Li;->b:I

    add-int/2addr v14, v4

    iput v14, v0, Li;->b:I

    invoke-direct {v0, v13}, Li;->a(I)Z

    move-result v14

    invoke-direct {v0, v13}, Li;->b(I)Z

    move-result v15

    if-nez v14, :cond_3

    iget v14, v0, Li;->c:I

    add-int/2addr v14, v4

    iput v14, v0, Li;->c:I

    move/from16 v20, v1

    const/16 v16, 0x3

    const/16 v17, 0x2

    const/16 v19, 0x0

    goto/16 :goto_16

    :cond_3
    iget-object v14, v0, Li;->b:[I

    aget v14, v14, v13

    invoke-static {v14}, La;->d(I)I

    move-result v14

    const/16 v16, 0x3

    iget-object v2, v0, Li;->c:[I

    aget v2, v2, v13

    invoke-static {v2}, La;->d(I)I

    move-result v2

    const/16 v17, 0x2

    iget-object v3, v0, Li;->b:[I

    aget v18, v3, v13

    const/16 v19, 0x0

    iget-object v5, v0, Li;->d:[I

    aget v5, v5, v13

    mul-int v5, v5, p1

    div-int/lit16 v5, v5, 0x3e8

    add-int v18, v18, v5

    aput v18, v3, v13

    iget-object v3, v0, Li;->c:[I

    aget v5, v3, v13

    iget-object v4, v0, Li;->e:[I

    aget v4, v4, v13

    mul-int v4, v4, p1

    div-int/lit16 v4, v4, 0x3e8

    add-int/2addr v5, v4

    aput v5, v3, v13

    iget-object v3, v0, Li;->b:[I

    aget v3, v3, v13

    iget-object v4, v0, Li;->c:[I

    aget v4, v4, v13

    iget v5, v0, Li;->o:I

    if-nez v5, :cond_4

    move/from16 v20, v3

    move/from16 v21, v4

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    iget v5, v0, Li;->m:I

    sub-int/2addr v5, v3

    invoke-static {v5}, La;->d(I)I

    move-result v5

    move/from16 v20, v3

    iget v3, v0, Li;->n:I

    sub-int/2addr v3, v4

    invoke-static {v3}, La;->d(I)I

    move-result v3

    move/from16 v21, v4

    const/16 v4, 0x1e

    invoke-static {v5, v3, v4}, La;->b(III)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    :goto_4
    iget v4, v0, Li;->o:I

    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    iget v4, v0, Li;->o:I

    iget v5, v0, Li;->m:I

    sub-int v5, v5, v20

    mul-int v4, v4, v5

    invoke-static {v4, v3}, La;->f(II)I

    move-result v4

    :goto_5
    iget v5, v0, Li;->o:I

    if-nez v5, :cond_6

    move/from16 v22, v4

    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    iget v5, v0, Li;->o:I

    move/from16 v22, v4

    iget v4, v0, Li;->n:I

    sub-int v4, v4, v21

    mul-int v5, v5, v4

    invoke-static {v5, v3}, La;->f(II)I

    move-result v3

    :goto_6
    iget v4, v0, Li;->p:I

    add-int v4, v4, v22

    iget v5, v0, Li;->q:I

    add-int/2addr v5, v3

    iget-object v3, v0, Li;->d:[I

    aget v22, v3, v13

    mul-int v4, v4, p1

    div-int/lit16 v4, v4, 0x3e8

    add-int v22, v22, v4

    aput v22, v3, v13

    iget-object v3, v0, Li;->e:[I

    aget v4, v3, v13

    mul-int v5, v5, p1

    div-int/lit16 v5, v5, 0x3e8

    add-int/2addr v4, v5

    aput v4, v3, v13

    iget v3, v0, Li;->j:I

    if-lez v3, :cond_9

    iget-object v3, v0, Li;->d:[I

    iget-object v4, v0, Li;->d:[I

    aget v4, v4, v13

    iget v5, v0, Li;->j:I

    neg-int v5, v5

    if-ge v4, v5, :cond_7

    iget v4, v0, Li;->j:I

    neg-int v4, v4

    goto :goto_7

    :cond_7
    iget-object v4, v0, Li;->d:[I

    aget v4, v4, v13

    iget v5, v0, Li;->j:I

    if-le v4, v5, :cond_8

    iget v4, v0, Li;->j:I

    goto :goto_7

    :cond_8
    iget-object v4, v0, Li;->d:[I

    aget v4, v4, v13

    :goto_7
    aput v4, v3, v13

    :cond_9
    iget v3, v0, Li;->k:I

    if-lez v3, :cond_c

    iget-object v3, v0, Li;->e:[I

    iget-object v4, v0, Li;->e:[I

    aget v4, v4, v13

    iget v5, v0, Li;->k:I

    neg-int v5, v5

    if-ge v4, v5, :cond_a

    iget v4, v0, Li;->k:I

    neg-int v4, v4

    goto :goto_8

    :cond_a
    iget-object v4, v0, Li;->e:[I

    aget v4, v4, v13

    iget v5, v0, Li;->k:I

    if-le v4, v5, :cond_b

    iget v4, v0, Li;->k:I

    goto :goto_8

    :cond_b
    iget-object v4, v0, Li;->e:[I

    aget v4, v4, v13

    :goto_8
    aput v4, v3, v13

    :cond_c
    iget v3, v0, Li;->t:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_d

    iget v3, v0, Li;->t:I

    sub-int/2addr v3, v4

    iget-object v4, v0, Li;->d:[I

    iget-object v5, v0, Li;->d:[I

    aget v5, v5, v13

    mul-int v5, v5, v3

    move/from16 v22, v3

    iget v3, v0, Li;->t:I

    div-int/2addr v5, v3

    aput v5, v4, v13

    iget-object v3, v0, Li;->e:[I

    iget-object v4, v0, Li;->e:[I

    aget v4, v4, v13

    mul-int v4, v4, v22

    iget v5, v0, Li;->t:I

    div-int/2addr v4, v5

    aput v4, v3, v13

    :cond_d
    invoke-static/range {v20 .. v20}, La;->d(I)I

    move-result v3

    invoke-static/range {v21 .. v21}, La;->d(I)I

    move-result v4

    iget v5, v0, Li;->o:I

    if-eqz v5, :cond_e

    if-lt v3, v1, :cond_e

    if-gt v3, v7, :cond_e

    if-lt v4, v6, :cond_e

    if-gt v4, v8, :cond_e

    iget-object v5, v0, Li;->f:[I

    move/from16 v20, v1

    iget v1, v0, Li;->e:I

    aput v1, v5, v13

    goto :goto_9

    :cond_e
    move/from16 v20, v1

    :goto_9
    iget v1, v0, Li;->r:I

    if-lez v1, :cond_1b

    if-ge v3, v9, :cond_11

    iget-object v1, v0, Li;->d:[I

    aget v1, v1, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v3, v0, Li;->s:I

    if-le v1, v3, :cond_10

    if-ne v14, v9, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, v0, Li;->d:[I

    iget-object v3, v0, Li;->d:[I

    aget v3, v3, v13

    neg-int v3, v3

    aput v3, v1, v13

    goto :goto_b

    :cond_10
    :goto_a
    iget-object v1, v0, Li;->d:[I

    aput v19, v1, v13

    :goto_b
    move v3, v9

    :goto_c
    const/4 v1, 0x1

    goto :goto_f

    :cond_11
    if-le v3, v11, :cond_14

    iget-object v1, v0, Li;->d:[I

    aget v1, v1, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v3, v0, Li;->s:I

    if-le v1, v3, :cond_13

    if-ne v14, v11, :cond_12

    goto :goto_d

    :cond_12
    iget-object v1, v0, Li;->d:[I

    iget-object v3, v0, Li;->d:[I

    aget v3, v3, v13

    neg-int v3, v3

    aput v3, v1, v13

    goto :goto_e

    :cond_13
    :goto_d
    iget-object v1, v0, Li;->d:[I

    aput v19, v1, v13

    :goto_e
    move v3, v11

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    :goto_f
    if-ge v4, v10, :cond_17

    iget-object v1, v0, Li;->e:[I

    aget v1, v1, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v4, v0, Li;->s:I

    if-le v1, v4, :cond_16

    if-ne v2, v10, :cond_15

    goto :goto_10

    :cond_15
    iget-object v1, v0, Li;->e:[I

    iget-object v2, v0, Li;->e:[I

    aget v2, v2, v13

    neg-int v2, v2

    aput v2, v1, v13

    goto :goto_11

    :cond_16
    :goto_10
    iget-object v1, v0, Li;->e:[I

    aput v19, v1, v13

    :goto_11
    move v1, v10

    :goto_12
    const/4 v4, 0x1

    goto :goto_15

    :cond_17
    if-le v4, v12, :cond_1a

    iget-object v1, v0, Li;->e:[I

    aget v1, v1, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v4, v0, Li;->s:I

    if-le v1, v4, :cond_19

    if-ne v2, v12, :cond_18

    goto :goto_13

    :cond_18
    iget-object v1, v0, Li;->e:[I

    iget-object v2, v0, Li;->e:[I

    aget v2, v2, v13

    neg-int v2, v2

    aput v2, v1, v13

    goto :goto_14

    :cond_19
    :goto_13
    iget-object v1, v0, Li;->e:[I

    aput v19, v1, v13

    :goto_14
    move v1, v12

    goto :goto_12

    :cond_1a
    move/from16 v23, v4

    move v4, v1

    move/from16 v1, v23

    :goto_15
    if-eqz v4, :cond_1b

    iget-object v2, v0, Li;->d:[I

    aget v4, v2, v13

    iget v5, v0, Li;->r:I

    div-int/2addr v4, v5

    aput v4, v2, v13

    iget-object v2, v0, Li;->e:[I

    aget v4, v2, v13

    iget v5, v0, Li;->r:I

    div-int/2addr v4, v5

    aput v4, v2, v13

    iget-object v2, v0, Li;->b:[I

    shl-int/lit8 v3, v3, 0x8

    aput v3, v2, v13

    iget-object v2, v0, Li;->c:[I

    shl-int/lit8 v1, v1, 0x8

    aput v1, v2, v13

    :cond_1b
    :goto_16
    iget-object v1, v0, Li;->f:[I

    aget v2, v1, v13

    add-int v2, v2, p1

    aput v2, v1, v13

    if-eqz v15, :cond_1c

    invoke-direct {v0, v13}, Li;->b(I)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, Li;->b:[I

    iget-object v2, v0, Li;->a:[I

    aget v2, v2, v19

    iget-object v3, v0, Li;->a:[I

    aget v3, v3, v17

    const/4 v4, 0x0

    invoke-static {v4, v3}, La;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x8

    aput v2, v1, v13

    iget-object v1, v0, Li;->c:[I

    iget-object v2, v0, Li;->a:[I

    const/16 v18, 0x1

    aget v2, v2, v18

    iget-object v3, v0, Li;->a:[I

    aget v3, v3, v16

    invoke-static {v4, v3}, La;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x8

    aput v2, v1, v13

    goto :goto_17

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_3

    :goto_17
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v20

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1d
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Lf;IIIZI)V
    .locals 14

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Li;->a:I

    if-ge v0, v1, :cond_3

    invoke-direct {p0, v0}, Li;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, " param error _iParticleIdx ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, ") should be less than number of particles ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v4, p0, Li;->a:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Li;->b:[I

    aget v1, v1, v0

    invoke-static {v1}, La;->d(I)I

    move-result v1

    add-int v9, v1, p4

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v5, p0, Li;->a:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Li;->c:[I

    aget v1, v1, v0

    invoke-static {v1}, La;->d(I)I

    move-result v1

    add-int v10, v1, p5

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v2, p0, Li;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Li;->f:[I

    aget v1, v1, v0

    if-eqz p6, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    :goto_1
    move-object/from16 v5, p2

    move/from16 v7, p3

    move/from16 v3, p7

    invoke-static {v5, v7, v1, v3, v2}, Li;->a(Lf;IIII)I

    move-result v8

    if-ltz v8, :cond_1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v6, p1

    invoke-virtual/range {v5 .. v13}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Li;->f:[I

    iget v2, p0, Li;->e:I

    aput v2, v1, v0

    goto :goto_2

    :cond_2
    move/from16 v3, p7

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method
