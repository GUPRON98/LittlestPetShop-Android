.class final Lh;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field a:[I

.field a:[Lh;

.field b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lh;I)I
    .locals 2

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-direct {p0, p0, p1, v1}, Lh;->a(Lh;I[I)V

    aget p0, v1, v0

    return p0
.end method

.method public static a([B)Lh;
    .locals 2

    new-instance v0, Lh;

    invoke-direct {v0}, Lh;-><init>()V

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lh;->a([B[I)Lh;

    move-result-object p0

    return-object p0
.end method

.method private a([B[I)Lh;
    .locals 7

    invoke-static {p1, p2}, Lh;->b([B[I)Lh;

    move-result-object v0

    const/4 v1, 0x0

    aget v2, p2, v1

    iget v3, v0, Lh;->b:I

    invoke-static {v3}, La;->c(I)I

    move-result v3

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_0

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x4

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x1

    :goto_0
    mul-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v4

    add-int/lit8 v4, v3, 0x1

    aget v6, p2, v1

    add-int/2addr v4, v6

    aget-byte v4, p1, v4

    mul-int v4, v4, v3

    add-int/2addr v5, v4

    add-int/2addr v2, v5

    aput v2, p2, v1

    :goto_1
    iget v2, v0, Lh;->a:I

    if-ge v1, v2, :cond_0

    invoke-direct {p0, p1, p2}, Lh;->a([B[I)Lh;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh;->a(Lh;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lh;I[I)V
    .locals 3

    iget v0, p1, Lh;->b:I

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    aget v0, p3, v1

    iget-object v2, p1, Lh;->a:[I

    aget v2, v2, v1

    if-gt v0, v2, :cond_0

    iget-object v0, p1, Lh;->a:[I

    aget v0, v0, v1

    aput v0, p3, v1

    :cond_0
    :goto_0
    iget v0, p1, Lh;->a:I

    if-ge v1, v0, :cond_2

    iget-object v0, p1, Lh;->a:[Lh;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lh;->a:[Lh;

    aget-object v0, v0, v1

    invoke-direct {p0, v0, p2, p3}, Lh;->a(Lh;I[I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Lh;)[B
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p0, v0}, Lh;->a(Lh;[B)[B

    move-result-object p0

    return-object p0
.end method

.method private a(Lh;[B)[B
    .locals 7

    iget v0, p1, Lh;->b:I

    invoke-static {v0}, La;->c(I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v4, 0x4

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x1

    :goto_0
    iget-object v5, p1, Lh;->a:[I

    array-length v5, v5

    add-int/2addr v5, v1

    mul-int v5, v5, v4

    add-int/2addr v5, v2

    new-array v4, v5, [B

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_1

    goto :goto_4

    :pswitch_3
    iget v0, p1, Lh;->b:I

    int-to-byte v0, v0

    invoke-static {v4, v3, v0}, La;->a([BIB)I

    iget v0, p1, Lh;->a:I

    invoke-static {v4, v2, v0}, La;->a([BII)I

    iget-object v0, p1, Lh;->a:[I

    array-length v0, v0

    invoke-static {v4, v6, v0}, La;->a([BII)I

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, Lh;->a:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    shl-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x9

    iget-object v2, p1, Lh;->a:[I

    aget v2, v2, v0

    invoke-static {v4, v1, v2}, La;->a([BII)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :pswitch_4
    iget v0, p1, Lh;->b:I

    int-to-byte v0, v0

    invoke-static {v4, v3, v0}, La;->a([BIB)I

    iget v0, p1, Lh;->a:I

    int-to-short v0, v0

    invoke-static {v4, v2, v0}, La;->a([BIS)I

    iget-object v0, p1, Lh;->a:[I

    array-length v0, v0

    int-to-short v0, v0

    const/4 v1, 0x3

    invoke-static {v4, v1, v0}, La;->a([BIS)I

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p1, Lh;->a:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    shl-int/lit8 v1, v0, 0x1

    add-int/2addr v1, v6

    iget-object v2, p1, Lh;->a:[I

    aget v2, v2, v0

    int-to-short v2, v2

    invoke-static {v4, v1, v2}, La;->a([BIS)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :pswitch_5
    iget v0, p1, Lh;->b:I

    int-to-byte v0, v0

    invoke-static {v4, v3, v0}, La;->a([BIB)I

    iget v0, p1, Lh;->a:I

    int-to-byte v0, v0

    invoke-static {v4, v2, v0}, La;->a([BIB)I

    iget-object v0, p1, Lh;->a:[I

    array-length v0, v0

    int-to-byte v0, v0

    invoke-static {v4, v1, v0}, La;->a([BIB)I

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p1, Lh;->a:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x3

    iget-object v2, p1, Lh;->a:[I

    aget v2, v2, v0

    int-to-byte v2, v2

    invoke-static {v4, v1, v2}, La;->a([BIB)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_0
    :goto_4
    if-eqz p2, :cond_1

    array-length v0, p2

    add-int/2addr v0, v5

    new-array v0, v0, [B

    goto :goto_5

    :cond_1
    new-array v0, v5, [B

    :goto_5
    if-eqz p2, :cond_2

    :try_start_0
    array-length v1, p2

    invoke-static {p2, v3, v0, v3, v1}, La;->a(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v1

    :cond_2
    :goto_6
    if-eqz p2, :cond_3

    :try_start_1
    array-length p2, p2

    invoke-static {v4, v3, v0, p2, v5}, La;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :catch_1
    move-exception p2

    goto :goto_7

    :cond_3
    invoke-static {v4, v3, v0, v3, v5}, La;->a(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_7
    iget p2, p1, Lh;->a:I

    if-ge v3, p2, :cond_5

    iget-object p2, p1, Lh;->a:[Lh;

    aget-object p2, p2, v3

    if-eqz p2, :cond_4

    iget-object p2, p1, Lh;->a:[Lh;

    aget-object p2, p2, v3

    invoke-direct {p0, p2, v0}, Lh;->a(Lh;[B)[B

    move-result-object p2

    move-object v0, p2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static b(Lh;I)I
    .locals 2

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-direct {p0, p0, p1, v1}, Lh;->b(Lh;I[I)V

    aget p0, v1, v0

    return p0
.end method

.method private static b([B[I)Lh;
    .locals 9

    const/4 v0, 0x0

    aget v1, p1, v0

    invoke-static {p0, v1}, La;->a([BI)B

    move-result v1

    invoke-static {v1}, La;->c(I)I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    move-object v5, v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_3

    :pswitch_0
    aget v2, p1, v0

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0, v2}, La;->a([BI)I

    move-result v2

    aget v4, p1, v0

    add-int/lit8 v4, v4, 0x5

    invoke-static {p0, v4}, La;->a([BI)I

    move-result v4

    new-array v5, v4, [I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    aget v7, p1, v0

    add-int/lit8 v7, v7, 0x9

    shl-int/lit8 v8, v6, 0x2

    add-int/2addr v7, v8

    invoke-static {p0, v7}, La;->a([BI)I

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    aget v2, p1, v0

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0, v2}, La;->a([BI)S

    move-result v2

    aget v4, p1, v0

    add-int/lit8 v4, v4, 0x3

    invoke-static {p0, v4}, La;->a([BI)S

    move-result v4

    new-array v5, v4, [I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_0

    aget v7, p1, v0

    add-int/lit8 v7, v7, 0x5

    shl-int/lit8 v8, v6, 0x1

    add-int/2addr v7, v8

    invoke-static {p0, v7}, La;->a([BI)S

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :pswitch_2
    aget v2, p1, v0

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0, v2}, La;->a([BI)B

    move-result v2

    aget v4, p1, v0

    add-int/lit8 v4, v4, 0x2

    invoke-static {p0, v4}, La;->a([BI)B

    move-result v4

    new-array v5, v4, [I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_0

    aget v7, p1, v0

    add-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v6

    invoke-static {p0, v7}, La;->a([BI)B

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    :goto_3
    new-instance p0, Lh;

    invoke-direct {p0}, Lh;-><init>()V

    iput v1, p0, Lh;->b:I

    iput v2, p0, Lh;->a:I

    new-array p1, v4, [I

    iput-object p1, p0, Lh;->a:[I

    new-array p1, v2, [Lh;

    iput-object p1, p0, Lh;->a:[Lh;

    const/4 p1, 0x0

    :goto_4
    iget v1, p0, Lh;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lh;->a:[Lh;

    aput-object v3, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_1
    :try_start_0
    iget-object p1, p0, Lh;->a:[I

    array-length v1, v5

    invoke-static {v5, v0, p1, v0, v1}, La;->a(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    :goto_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Lh;I[I)V
    .locals 2

    iget v0, p1, Lh;->b:I

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    aget v0, p3, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, p3, v1

    :cond_0
    :goto_0
    iget v0, p1, Lh;->a:I

    if-ge v1, v0, :cond_2

    iget-object v0, p1, Lh;->a:[Lh;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lh;->a:[Lh;

    aget-object v0, v0, v1

    invoke-direct {p0, v0, p2, p3}, Lh;->b(Lh;I[I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lh;)V
    .locals 5

    iget v0, p0, Lh;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lh;->a:I

    iget v0, p0, Lh;->a:I

    new-array v0, v0, [Lh;

    iput-object v0, p0, Lh;->a:[Lh;

    iget-object v0, p0, Lh;->a:[Lh;

    const/4 v3, 0x0

    aput-object v3, v0, v2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lh;->a:I

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lh;->a:[Lh;

    aget-object v3, v3, v0

    if-nez v3, :cond_1

    iget-object v1, p0, Lh;->a:[Lh;

    aput-object p1, v1, v0

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lh;->a:I

    add-int/2addr v0, v1

    new-array v0, v0, [Lh;

    :try_start_0
    iget-object v3, p0, Lh;->a:[Lh;

    iget v4, p0, Lh;->a:I

    invoke-static {v3, v2, v0, v2, v4}, La;->a(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    :goto_1
    iput-object v0, p0, Lh;->a:[Lh;

    iget-object v0, p0, Lh;->a:[Lh;

    iget v2, p0, Lh;->a:I

    aput-object p1, v0, v2

    iget p1, p0, Lh;->a:I

    add-int/2addr p1, v1

    iput p1, p0, Lh;->a:I

    return-void
.end method

.method public final a(II)Z
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lh;->a:I

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    if-nez v1, :cond_1

    iget-object v2, p0, Lh;->a:[Lh;

    aget-object v2, v2, v0

    iget-object v2, v2, Lh;->a:[I

    aget v2, v2, p2

    if-ne v2, p1, :cond_0

    iget-object v2, p0, Lh;->a:[Lh;

    aget-object v2, v2, v0

    iget v2, v2, Lh;->b:I

    const/16 v4, 0xd

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lh;->a:[Lh;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eqz v1, :cond_4

    iget p1, p0, Lh;->a:I

    sub-int/2addr p1, v3

    iput p1, p0, Lh;->a:I

    iget p1, p0, Lh;->a:I

    new-array p1, p1, [Lh;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v2, p0, Lh;->a:[Lh;

    invoke-static {v2, p2, p1, p2, v0}, La;->a(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    :cond_2
    :goto_1
    iget p2, p0, Lh;->a:I

    if-eq v0, p2, :cond_3

    :try_start_1
    iget-object p2, p0, Lh;->a:[Lh;

    add-int/lit8 v2, v0, 0x1

    iget v3, p0, Lh;->a:I

    sub-int/2addr v3, v0

    invoke-static {p2, v2, p1, v0, v3}, La;->a(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    :cond_3
    :goto_2
    iput-object p1, p0, Lh;->a:[Lh;

    :cond_4
    return v1
.end method
