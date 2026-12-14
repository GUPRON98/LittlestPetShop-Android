.class final Lb;
.super Ljava/lang/Object;


# static fields
.field private static c:Z


# instance fields
.field private a:I

.field private a:Z

.field private b:I

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lb;->c:Z

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lb;->a:I

    iput p1, p0, Lb;->b:I

    iput p1, p0, Lb;->c:I

    iput p1, p0, Lb;->d:I

    iput p1, p0, Lb;->e:I

    iput p1, p0, Lb;->f:I

    iput-boolean p1, p0, Lb;->a:Z

    iput-boolean p1, p0, Lb;->b:Z

    iput p1, p0, Lb;->g:I

    iput p1, p0, Lb;->h:I

    iput p1, p0, Lb;->i:I

    iput p1, p0, Lb;->j:I

    const/4 p2, 0x2

    iput p2, p0, Lb;->k:I

    iput p1, p0, Lb;->l:I

    iput p1, p0, Lb;->m:I

    const/4 p1, 0x1

    iput p1, p0, Lb;->d:I

    const/16 p1, 0x32

    iput p1, p0, Lb;->e:I

    iput p1, p0, Lb;->f:I

    const/16 p1, 0x64

    iput p1, p0, Lb;->b:I

    iput p1, p0, Lb;->c:I

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lb;->c:Z

    return v0
.end method

.method private f()I
    .locals 3

    iget v0, p0, Lb;->c:I

    iget v1, p0, Lb;->a:I

    iget v2, p0, Lb;->d:I

    add-int/lit8 v2, v2, -0x1

    add-int/2addr v1, v2

    iget v2, p0, Lb;->d:I

    div-int/2addr v1, v2

    mul-int v0, v0, v1

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lb;->a:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lb;->d:I

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 1

    iget v0, p0, Lb;->d:I

    rem-int/2addr p1, v0

    iget v0, p0, Lb;->b:I

    mul-int p1, p1, v0

    iget v0, p0, Lb;->g:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final a(II)I
    .locals 5

    iget v0, p0, Lb;->g:I

    sub-int/2addr p1, v0

    iget v0, p0, Lb;->h:I

    sub-int/2addr p2, v0

    iget v0, p0, Lb;->b:I

    div-int v0, p1, v0

    iget v1, p0, Lb;->c:I

    div-int v1, p2, v1

    const/4 v2, -0x1

    if-lez p1, :cond_1

    iget v3, p0, Lb;->d:I

    if-ge v0, v3, :cond_1

    if-lez p2, :cond_1

    iget v3, p0, Lb;->a:I

    iget v4, p0, Lb;->d:I

    div-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    if-ge v1, v3, :cond_1

    iget v3, p0, Lb;->b:I

    rem-int/2addr p1, v3

    iget v3, p0, Lb;->c:I

    rem-int/2addr p2, v3

    iget v3, p0, Lb;->e:I

    if-ge p1, v3, :cond_1

    iget p1, p0, Lb;->f:I

    if-ge p2, p1, :cond_1

    iget p1, p0, Lb;->d:I

    mul-int v1, v1, p1

    add-int/2addr v1, v0

    iget p1, p0, Lb;->a:I

    if-lt v1, p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    return v2
.end method

.method public final a()V
    .locals 5

    iget v0, p0, Lb;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lb;->l:I

    iget v3, p0, Lb;->k:I

    sub-int/2addr v3, v1

    mul-int v0, v0, v3

    iget v3, p0, Lb;->k:I

    div-int/2addr v0, v3

    iput v0, p0, Lb;->l:I

    iget v0, p0, Lb;->l:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lb;->m:I

    if-eqz v3, :cond_1

    iget v3, p0, Lb;->m:I

    iget v4, p0, Lb;->k:I

    sub-int/2addr v4, v1

    mul-int v3, v3, v4

    iget v4, p0, Lb;->k:I

    div-int/2addr v3, v4

    iput v3, p0, Lb;->m:I

    iget v3, p0, Lb;->m:I

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0, v0, v3}, Lb;->a(II)V

    iget v0, p0, Lb;->i:I

    iget v3, p0, Lb;->g:I

    if-ne v0, v3, :cond_3

    iget v0, p0, Lb;->j:I

    iget v3, p0, Lb;->h:I

    if-eq v0, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    sput-boolean v1, Lb;->c:Z

    iget v0, p0, Lb;->g:I

    iput v0, p0, Lb;->i:I

    iget v0, p0, Lb;->h:I

    iput v0, p0, Lb;->j:I

    return-void
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lb;->a:I

    return-void
.end method

.method public final a(II)V
    .locals 2

    iget-boolean v0, p0, Lb;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lb;->b:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iget v0, p0, Lb;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Lb;->g:I

    iget p1, p0, Lb;->h:I

    add-int/2addr p1, p2

    iput p1, p0, Lb;->h:I

    iget p1, p0, Lb;->c:I

    neg-int p1, p1

    iget p2, p0, Lb;->a:I

    add-int/lit8 p2, p2, -0x1

    iget v0, p0, Lb;->d:I

    div-int/2addr p2, v0

    mul-int p1, p1, p2

    iget p2, p0, Lb;->h:I

    if-lez p2, :cond_2

    iput v1, p0, Lb;->h:I

    goto :goto_2

    :cond_2
    iget p2, p0, Lb;->h:I

    if-ge p2, p1, :cond_3

    iput p1, p0, Lb;->h:I

    :cond_3
    :goto_2
    iget p1, p0, Lb;->b:I

    neg-int p1, p1

    iget p2, p0, Lb;->d:I

    add-int/lit8 p2, p2, -0x1

    mul-int p1, p1, p2

    iget p2, p0, Lb;->g:I

    if-lez p2, :cond_4

    iput v1, p0, Lb;->g:I

    return-void

    :cond_4
    iget p2, p0, Lb;->g:I

    if-ge p2, p1, :cond_5

    iput p1, p0, Lb;->g:I

    :cond_5
    return-void
.end method

.method public final a(III)V
    .locals 0

    iput p1, p0, Lb;->l:I

    iput p2, p0, Lb;->m:I

    const/4 p1, 0x4

    iput p1, p0, Lb;->k:I

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 11

    sget-object v0, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v6, 0x1

    invoke-static {v0, v6}, La;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v7

    sget-object v0, La;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, v6}, La;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v8

    sget-object v0, La;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, v6}, La;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v9

    sget-object v0, La;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, v6}, La;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v10

    sget-object v0, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v3, 0x7

    const/4 v5, 0x1

    move v1, p4

    move/from16 v2, p5

    move/from16 v4, p7

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sget-object v0, La;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 p2, 0x7

    invoke-static {p1, p4, v2, p2, v4}, La;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, La;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget p3, p0, Lb;->g:I

    neg-int p3, p3

    mul-int/lit8 p3, p3, 0x7

    iget p2, p0, Lb;->b:I

    iget v0, p0, Lb;->d:I

    mul-int p2, p2, v0

    div-int/2addr p3, p2

    add-int p2, p4, p3

    add-int/2addr p2, v6

    iget p3, p0, Lb;->h:I

    neg-int p3, p3

    mul-int p3, p3, v4

    invoke-direct {p0}, Lb;->f()I

    move-result v0

    div-int/2addr p3, v0

    add-int/2addr p3, v2

    add-int/2addr p3, v6

    mul-int v0, p8, v4

    invoke-direct {p0}, Lb;->f()I

    move-result v1

    div-int/2addr v0, v1

    add-int/2addr v0, v6

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x5

    invoke-static {p1, p2, p3, v1, v0}, La;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object p1, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 p2, 0x1

    move p2, v7

    move p3, v8

    move p4, v9

    move/from16 p5, v10

    const/16 p6, 0x1

    invoke-static/range {p1 .. p6}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lb;->a:Z

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lb;->a:I

    return v0
.end method

.method public final b(I)I
    .locals 1

    iget v0, p0, Lb;->d:I

    div-int/2addr p1, v0

    iget v0, p0, Lb;->c:I

    mul-int p1, p1, v0

    iget v0, p0, Lb;->h:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb;->l:I

    iput v0, p0, Lb;->m:I

    sput-boolean v0, Lb;->c:Z

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lb;->d:I

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lb;->b:Z

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lb;->d:I

    return v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb;->g:I

    iput v0, p0, Lb;->h:I

    sput-boolean v0, Lb;->c:Z

    iput v0, p0, Lb;->l:I

    iput v0, p0, Lb;->m:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lb;->e:I

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lb;->h:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lb;->f:I

    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lb;->c:I

    return v0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lb;->b:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lb;->c:I

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lb;->h:I

    return-void
.end method
