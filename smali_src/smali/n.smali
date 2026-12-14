.class public final Ln;
.super Ljava/lang/Object;


# static fields
.field private static a:C

.field static a:I

.field private static a:Le;

.field static a:Ljava/lang/String;

.field private static a:Ljava/util/Timer;

.field private static a:Ljava/util/Vector;

.field public static a:Ljavax/wireless/messaging/MessageConnection;

.field public static final a:[Ljava/lang/String;

.field private static a:[Ljava/util/Vector;

.field private static a:[[Ljava/lang/String;

.field static b:I

.field private static b:Ljava/lang/String;

.field private static b:Ljava/util/Vector;

.field public static b:Z

.field private static b:[Ljava/lang/String;

.field private static b:[[Ljava/lang/String;

.field private static c:I

.field private static c:Ljava/lang/String;

.field public static c:Z

.field private static c:[Ljava/lang/String;

.field private static c:[[Ljava/lang/String;

.field private static d:I

.field private static d:Ljava/lang/String;

.field private static d:Z

.field private static final d:[Ljava/lang/String;

.field private static d:[[Ljava/lang/String;

.field private static e:I

.field private static e:Ljava/lang/String;

.field private static e:Z

.field private static final e:[Ljava/lang/String;

.field private static f:I

.field private static f:Ljava/lang/String;

.field private static f:Z

.field private static f:[Ljava/lang/String;

.field private static g:I

.field private static g:Ljava/lang/String;

.field private static g:Z

.field private static g:[Ljava/lang/String;

.field private static h:I

.field private static h:Ljava/lang/String;

.field private static h:Z

.field private static h:[Ljava/lang/String;

.field private static i:I

.field private static i:Ljava/lang/String;

.field private static i:Z

.field private static j:Ljava/lang/String;

.field private static j:Z

.field private static k:Ljava/lang/String;

.field private static k:Z

.field private static l:Ljava/lang/String;

.field private static m:Ljava/lang/String;

.field private static n:Ljava/lang/String;

.field private static o:Ljava/lang/String;

.field private static p:Ljava/lang/String;

.field private static q:Ljava/lang/String;

.field private static r:Ljava/lang/String;

.field private static s:Ljava/lang/String;

.field private static t:Ljava/lang/String;

.field private static u:Ljava/lang/String;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, -0x1

    sput v0, Ln;->a:I

    const-string v1, ""

    sput-object v1, Ln;->a:Ljava/lang/String;

    sput v0, Ln;->b:I

    sput-object v1, Ln;->b:Ljava/lang/String;

    const-string v2, "PaySMS.IAP.Version:1.1.2"

    sput-object v2, Ln;->c:Ljava/lang/String;

    const/4 v2, 0x0

    sput-boolean v2, Ln;->d:Z

    const/4 v3, 0x0

    sput-object v3, Ln;->a:[[Ljava/lang/String;

    sput-boolean v2, Ln;->e:Z

    sput-object v3, Ln;->a:[Ljava/util/Vector;

    sput-object v3, Ln;->b:[[Ljava/lang/String;

    sput-object v3, Ln;->c:[[Ljava/lang/String;

    sput v0, Ln;->d:I

    sput-object v3, Ln;->a:Ljava/util/Vector;

    sput v0, Ln;->e:I

    sput-object v3, Ln;->b:[Ljava/lang/String;

    sput v0, Ln;->f:I

    sput-object v3, Ln;->d:[[Ljava/lang/String;

    sput-object v3, Ln;->c:[Ljava/lang/String;

    sput-object v3, Ln;->d:Ljava/lang/String;

    sput-object v3, Ln;->e:Ljava/lang/String;

    sput-object v3, Ln;->f:Ljava/lang/String;

    sput-object v3, Ln;->g:Ljava/lang/String;

    sput-object v3, Ln;->h:Ljava/lang/String;

    sput-object v3, Ln;->i:Ljava/lang/String;

    sput-object v1, Ln;->j:Ljava/lang/String;

    sput-object v1, Ln;->k:Ljava/lang/String;

    sput v0, Ln;->g:I

    const/16 v0, 0x8

    new-array v4, v0, [Ljava/lang/String;

    const-string v5, "rmsSMS"

    aput-object v5, v4, v2

    const-string v5, "Cm1zY2"

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "rmsPackageId"

    const/4 v7, 0x2

    aput-object v5, v4, v7

    const-string v5, "rmsAvailableProfiles"

    const/4 v8, 0x3

    aput-object v5, v4, v8

    const-string v5, "rmsRedeemUnlocked"

    const/4 v9, 0x4

    aput-object v5, v4, v9

    const-string v5, "rmsItemType"

    const/4 v10, 0x5

    aput-object v5, v4, v10

    const-string v5, "rmsUnlocked"

    const/4 v11, 0x6

    aput-object v5, v4, v11

    const-string v5, "rmsMoneySpent"

    const/4 v12, 0x7

    aput-object v5, v4, v12

    sput-object v4, Ln;->a:[Ljava/lang/String;

    sput-boolean v2, Ln;->f:Z

    sput-boolean v2, Ln;->g:Z

    sput-boolean v2, Ln;->h:Z

    sput-boolean v2, Ln;->i:Z

    sput-object v1, Ln;->l:Ljava/lang/String;

    sput-object v1, Ln;->m:Ljava/lang/String;

    sput-object v1, Ln;->n:Ljava/lang/String;

    sput-object v1, Ln;->o:Ljava/lang/String;

    sput-object v1, Ln;->p:Ljava/lang/String;

    sput-object v1, Ln;->q:Ljava/lang/String;

    sput-object v1, Ln;->r:Ljava/lang/String;

    const-string v4, "/IAP_profiles"

    sput-object v4, Ln;->s:Ljava/lang/String;

    const-string v4, "/IAP_texts"

    sput-object v4, Ln;->t:Ljava/lang/String;

    sput-object v3, Ln;->a:Ljava/util/Timer;

    sput-object v3, Ln;->a:Ljavax/wireless/messaging/MessageConnection;

    sput-boolean v2, Ln;->b:Z

    sput-boolean v2, Ln;->c:Z

    sput v2, Ln;->h:I

    sput v2, Ln;->i:I

    new-array v4, v9, [Ljava/lang/String;

    const-string v5, "933"

    aput-object v5, v4, v2

    aput-object v5, v4, v6

    aput-object v5, v4, v7

    aput-object v5, v4, v8

    sput-object v4, Ln;->d:[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    const-string v5, "5023"

    aput-object v5, v4, v2

    aput-object v5, v4, v6

    const-string v5, "5025"

    aput-object v5, v4, v7

    aput-object v5, v4, v8

    sput-object v4, Ln;->e:[Ljava/lang/String;

    sput-object v1, Ln;->u:Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    aput-object v1, v4, v2

    aput-object v1, v4, v6

    aput-object v1, v4, v7

    aput-object v1, v4, v8

    sput-object v4, Ln;->f:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Cash-1"

    aput-object v1, v0, v2

    const-string v1, "Cash-4"

    aput-object v1, v0, v6

    const-string v1, "Coin-1"

    aput-object v1, v0, v7

    const-string v1, "Coin-4"

    aput-object v1, v0, v8

    const-string v1, "Cash-2"

    aput-object v1, v0, v9

    const-string v1, "Cash-3"

    aput-object v1, v0, v10

    const-string v1, "Coin-2"

    aput-object v1, v0, v11

    const-string v1, "Coin-3"

    aput-object v1, v0, v12

    sput-object v0, Ln;->g:[Ljava/lang/String;

    sput-object v3, Ln;->b:Ljava/util/Vector;

    sput-object v3, Ln;->h:[Ljava/lang/String;

    sput-boolean v2, Ln;->j:Z

    sput-boolean v2, Ln;->k:Z

    const/16 v0, 0x2e

    sput-char v0, Ln;->a:C

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln;->a:Z

    return-void
.end method

.method public static a()I
    .locals 6

    invoke-static {}, Ln;->g()Z

    move-result v0

    sput-boolean v0, Ln;->g:Z

    invoke-static {}, Ln;->h()Z

    move-result v0

    sput-boolean v0, Ln;->i:Z

    sget-boolean v0, Ln;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Ln;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    sget-boolean v0, Ln;->h:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_2
    sget-boolean v0, Ln;->f:Z

    const/4 v3, 0x3

    if-nez v0, :cond_10

    sget-boolean v0, Ln;->i:Z

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    sget v0, Ln;->h:I

    if-ne v0, v2, :cond_a

    invoke-static {}, Ln;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    sput v1, Ln;->h:I

    sget-object v0, Ln;->a:Le;

    iget-boolean v0, v0, Le;->a:Z

    const/4 v4, -0x2

    const/4 v5, -0x1

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    sget-object v0, Ln;->a:Le;

    iget-boolean v0, v0, Le;->b:Z

    if-eqz v0, :cond_5

    const/4 v0, -0x2

    goto :goto_0

    :cond_5
    sget v0, Ln;->c:I

    :goto_0
    if-nez v0, :cond_7

    sget-object v0, Ln;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ln;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sput v1, Ln;->i:I

    invoke-static {}, Ln;->c()V

    const/4 v0, 0x7

    return v0

    :cond_6
    sput v2, Ln;->i:I

    :goto_1
    invoke-static {}, Ln;->c()V

    return v3

    :cond_7
    if-ne v0, v4, :cond_8

    sput v5, Ln;->i:I

    goto :goto_1

    :cond_8
    sput v0, Ln;->i:I

    goto :goto_1

    :cond_9
    return v2

    :cond_a
    sget-object v0, Ln;->l:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Ln;->e()I

    move-result v0

    if-nez v0, :cond_f

    sget v0, Ln;->i:I

    if-eqz v0, :cond_b

    return v3

    :cond_b
    sget-object v0, Ln;->a:Ljava/util/Vector;

    if-eqz v0, :cond_c

    sget-object v0, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v0, v2, :cond_f

    :cond_c
    sget-boolean v0, Ln;->j:Z

    if-eqz v0, :cond_d

    sget-boolean v0, Ln;->e:Z

    if-eqz v0, :cond_f

    :cond_d
    sget-boolean v0, Ln;->k:Z

    if-nez v0, :cond_f

    sget v0, Ln;->f:I

    const/4 v1, -0x3

    if-gez v0, :cond_e

    sput v1, Ln;->i:I

    return v3

    :cond_e
    sget-object v0, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v0, v2, :cond_f

    sput v1, Ln;->i:I

    return v3

    :cond_f
    const/4 v0, 0x6

    return v0

    :cond_10
    :goto_2
    sget-boolean v0, Ln;->i:Z

    if-eqz v0, :cond_11

    const/16 v0, 0x8

    return v0

    :cond_11
    invoke-static {}, Ln;->c()V

    return v3
.end method

.method static a(I)I
    .locals 0

    sput p0, Ln;->i:I

    return p0
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-static {v0}, Ln;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private static a(I)Ljava/lang/String;
    .locals 12

    sget-boolean v0, Ln;->k:Z

    const-string v1, " "

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Ln;->l:Ljava/lang/String;

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "IAP-Price-PP"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ln;->p:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ln;->p:Ljava/lang/String;

    return-object p0

    :cond_2
    sget-object v0, Ln;->a:Ljava/util/Vector;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {}, Ln;->e()I

    move-result v0

    const/4 v3, 0x4

    const/16 v4, 0x9

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    sget-object v8, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    if-ge v0, v8, :cond_b

    sget-object v8, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v8, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :try_start_0
    sget-object v9, Ln;->a:[[Ljava/lang/String;

    aget-object v9, v9, v8

    const/16 v10, 0xe

    aget-object v9, v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v9, p0, :cond_4

    goto :goto_2

    :catch_0
    move-exception v8

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_1
    sget-object v8, Ln;->b:[[Ljava/lang/String;

    array-length v8, v8

    if-ge v0, v8, :cond_b

    if-ne p0, v6, :cond_6

    sget-object v8, Ln;->b:[[Ljava/lang/String;

    aget-object v8, v8, v0

    aget-object v8, v8, v7

    sget-object v9, Ln;->f:[Ljava/lang/String;

    aget-object v9, v9, v7

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_6
    const/4 v8, 0x2

    if-ne p0, v8, :cond_7

    sget-object v9, Ln;->b:[[Ljava/lang/String;

    aget-object v9, v9, v0

    aget-object v9, v9, v7

    sget-object v10, Ln;->f:[Ljava/lang/String;

    aget-object v10, v10, v6

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_7
    const/4 v9, 0x3

    if-ne p0, v9, :cond_8

    sget-object v10, Ln;->b:[[Ljava/lang/String;

    aget-object v10, v10, v0

    aget-object v10, v10, v7

    sget-object v11, Ln;->f:[Ljava/lang/String;

    aget-object v8, v11, v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    if-ne p0, v3, :cond_a

    sget-object v8, Ln;->b:[[Ljava/lang/String;

    aget-object v8, v8, v0

    aget-object v8, v8, v7

    sget-object v10, Ln;->f:[Ljava/lang/String;

    aget-object v9, v10, v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    sget-object p0, Ln;->b:[[Ljava/lang/String;

    aget-object p0, p0, v0

    aget-object p0, p0, v4

    return-object p0

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    const/4 v8, -0x1

    :goto_2
    if-ne v8, v5, :cond_c

    return-object v1

    :cond_c
    sget-object p0, Ln;->a:[[Ljava/lang/String;

    aget-object p0, p0, v8

    aget-object v0, p0, v4

    aget-object p0, p0, v3

    const-string v3, "("

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const-string v4, ")"

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v6

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v3, "0"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "L"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "R"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_3

    :cond_e
    const-string v1, "2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v1, "3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    :goto_3
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_4
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ln;->a(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p0}, Ln;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Ln;->m:Ljava/lang/String;

    return-object p0
.end method

.method private static a(Ljava/lang/String;IC)Ljava/lang/String;
    .locals 7

    const/4 p2, 0x1

    const/16 v0, 0x7c

    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p2

    const/4 v1, 0x0

    move v2, p1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, -0x1

    if-lez v2, :cond_1

    if-ne v3, v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    add-int/lit8 v2, v2, -0x1

    move v6, v3

    move v3, p2

    move p2, v6

    goto :goto_0

    :cond_1
    if-ne v3, v5, :cond_2

    return-object v4

    :cond_2
    if-ne p2, v5, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    :cond_3
    if-lez p1, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    if-ne v3, p2, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    if-le v3, p2, :cond_6

    return-object v4

    :cond_6
    sub-int p1, p2, v3

    :try_start_0
    new-array p1, p1, [C

    invoke-virtual {p0, v3, p2, p1, v1}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    return-object v4
.end method

.method static a()Ljava/util/Timer;
    .locals 1

    sget-object v0, Ln;->a:Ljava/util/Timer;

    return-object v0
.end method

.method static a(Ljava/util/Timer;)Ljava/util/Timer;
    .locals 0

    sput-object p0, Ln;->a:Ljava/util/Timer;

    return-object p0
.end method

.method static a()Ljava/util/Vector;
    .locals 1

    sget-object v0, Ln;->a:Ljava/util/Vector;

    return-object v0
.end method

.method public static a()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Ln;->i:Z

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    const-string v1, "1"

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln;->c()I

    move-result v0

    invoke-static {}, Ln;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 19

    move/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {p0 .. p1}, Ln;->a(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput v1, Ln;->b:I

    sput v1, Ln;->a:I

    sput-object v2, Ln;->a:Ljava/lang/String;

    sget-object v0, Ln;->l:Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    const-string v5, "HTTP"

    const-string v6, "SMS"

    const/4 v7, 0x2

    const/4 v8, -0x1

    const/4 v9, 0x1

    const-string v10, ""

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Ln;->r:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_2
    invoke-static {}, Ln;->e()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ln;->b:[[Ljava/lang/String;

    sput-object v0, Ln;->a:[[Ljava/lang/String;

    invoke-static {}, Ln;->e()I

    move-result v0

    if-ne v0, v9, :cond_3

    move-object v0, v6

    goto :goto_1

    :cond_3
    invoke-static {}, Ln;->e()I

    move-result v0

    if-ne v0, v7, :cond_4

    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v0, v10

    :goto_1
    const/4 v12, 0x0

    :goto_2
    sget-object v13, Ln;->a:[[Ljava/lang/String;

    array-length v13, v13

    if-ge v12, v13, :cond_1

    if-ne v1, v9, :cond_5

    sget-object v13, Ln;->a:[[Ljava/lang/String;

    aget-object v13, v13, v12

    aget-object v13, v13, v11

    sget-object v14, Ln;->f:[Ljava/lang/String;

    aget-object v14, v14, v11

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_5
    if-ne v1, v7, :cond_6

    sget-object v13, Ln;->a:[[Ljava/lang/String;

    aget-object v13, v13, v12

    aget-object v13, v13, v11

    sget-object v14, Ln;->f:[Ljava/lang/String;

    aget-object v14, v14, v9

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_6
    const/4 v13, 0x3

    if-ne v1, v13, :cond_7

    sget-object v14, Ln;->a:[[Ljava/lang/String;

    aget-object v14, v14, v12

    aget-object v14, v14, v11

    sget-object v15, Ln;->f:[Ljava/lang/String;

    aget-object v15, v15, v7

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    if-ne v1, v4, :cond_9

    sget-object v14, Ln;->a:[[Ljava/lang/String;

    aget-object v14, v14, v12

    aget-object v14, v14, v11

    sget-object v15, Ln;->f:[Ljava/lang/String;

    aget-object v13, v15, v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    :cond_8
    sput v12, Ln;->g:I

    :goto_3
    const/4 v13, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_a
    sget-object v0, Ln;->a:Ljava/util/Vector;

    if-eqz v0, :cond_e

    sget-object v0, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    sput v11, Ln;->g:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_4
    sget-object v0, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v12, v0, :cond_d

    sget-object v0, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v0, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_0
    sget-object v14, Ln;->a:[[Ljava/lang/String;

    aget-object v14, v14, v0

    const/16 v15, 0xe

    aget-object v14, v14, v15

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    if-ne v14, v1, :cond_c

    sput v0, Ln;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Ln;->a:[[Ljava/lang/String;

    sget v13, Ln;->g:I

    aget-object v0, v0, v13

    const/4 v13, 0x6

    aget-object v0, v0, v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v13, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    sput v11, Ln;->g:I

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_d
    move-object v0, v10

    goto :goto_7

    :cond_e
    :goto_6
    sput v8, Ln;->g:I

    move-object v0, v10

    goto/16 :goto_0

    :goto_7
    sget-boolean v12, Ln;->d:Z

    if-eqz v12, :cond_26

    const/4 v12, 0x5

    const/4 v14, 0x7

    const-string v15, "IAP-ProfileID-PP"

    const/16 v16, 0x4

    const-string v4, "-"

    const/16 v17, 0x2

    const-string v7, "IAP-ContentID-"

    const/16 v18, -0x2

    if-eqz v13, :cond_18

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    sput-boolean v9, Ln;->f:Z

    sput-boolean v11, Ln;->g:Z

    sget-object v0, Ln;->a:[Ljava/lang/String;

    aget-object v0, v0, v11

    const-string v1, "0"

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Ln;->j:Ljava/lang/String;

    sget-object v0, Ln;->l:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "IAP-Alias-PP"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Ln;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->o:Ljava/lang/String;

    goto :goto_8

    :cond_f
    sput-object v10, Ln;->o:Ljava/lang/String;

    :goto_8
    sget-object v0, Ln;->o:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Ln;->o:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, Ln;->b(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    sget v0, Ln;->g:I

    if-eq v0, v8, :cond_11

    sget-object v0, Ln;->a:[[Ljava/lang/String;

    sget v1, Ln;->g:I

    aget-object v0, v0, v1

    const/16 v1, 0xa

    aget-object v0, v0, v1

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Ln;->a:[[Ljava/lang/String;

    sget v2, Ln;->g:I

    aget-object v0, v0, v2

    aget-object v0, v0, v1

    goto :goto_9

    :cond_11
    :goto_a
    sget-object v0, Ln;->a:[[Ljava/lang/String;

    sget v1, Ln;->g:I

    aget-object v0, v0, v1

    const/16 v1, 0xc

    aget-object v0, v0, v1

    const-string v2, "7"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "UNLOCK"

    goto :goto_b

    :cond_12
    const-string v0, "INAPP"

    :goto_b
    invoke-static {v0}, Ln;->b(Ljava/lang/String;)V

    const-string v0, "V009"

    invoke-static {v0}, Ln;->b(Ljava/lang/String;)V

    sget-object v0, Ln;->g:Ljava/lang/String;

    invoke-static {v0}, Ln;->b(Ljava/lang/String;)V

    sget-object v0, Ln;->k:Ljava/lang/String;

    invoke-static {v0}, Ln;->b(Ljava/lang/String;)V

    sget-object v0, Ln;->h:Ljava/lang/String;

    invoke-static {v0}, Ln;->b(Ljava/lang/String;)V

    sget-object v0, Ln;->l:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v5, Ln;->b:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->n:Ljava/lang/String;

    goto :goto_c

    :cond_13
    sput-object v10, Ln;->n:Ljava/lang/String;

    :goto_c
    sget-object v0, Ln;->n:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Ln;->n:Ljava/lang/String;

    :goto_d
    invoke-static {v0}, Ln;->b(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    sget v0, Ln;->g:I

    if-eq v0, v8, :cond_21

    sget-object v0, Ln;->a:[[Ljava/lang/String;

    sget v5, Ln;->g:I

    aget-object v0, v0, v5

    aget-object v0, v0, v11

    goto :goto_d

    :goto_e
    sget-object v0, Ln;->b:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Ln;->b:Ljava/lang/String;

    goto :goto_f

    :cond_15
    const-string v0, "EN"

    :goto_f
    invoke-static {v0}, Ln;->b(Ljava/lang/String;)V

    sget-object v0, Ln;->a:[[Ljava/lang/String;

    sget v5, Ln;->g:I

    aget-object v0, v0, v5

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, Ln;->b(Ljava/lang/String;)V

    goto :goto_10

    :cond_16
    invoke-static {v3}, Ln;->b(Ljava/lang/String;)V

    :goto_10
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Ln;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Ln;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v0}, Ln;->b(Ljava/lang/String;)V

    sget-object v0, Ln;->i:Ljava/lang/String;

    invoke-static {v0}, Ln;->b(Ljava/lang/String;)V

    :try_start_2
    const-string v0, "emulator.GLEmulator"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_17

    sput-boolean v9, Ln;->g:Z

    sget-object v0, Ln;->a:[Ljava/lang/String;

    aget-object v0, v0, v11

    invoke-static {v0, v3}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln;->a:[Ljava/lang/String;

    aget-object v0, v0, v9

    sget-object v1, Ln;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln;->a:[Ljava/lang/String;

    aget-object v0, v0, v17

    sget v1, Ln;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln;->a:[Ljava/lang/String;

    aget-object v0, v0, v12

    sget-object v1, Ln;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln;->l:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget v0, Ln;->g:I

    if-eq v0, v8, :cond_26

    sget-object v0, Ln;->a:Ljava/util/Vector;

    invoke-static {v0}, Ln;->b(Ljava/util/Vector;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    :cond_17
    sput-boolean v9, Ln;->h:Z

    new-instance v0, Ld;

    invoke-direct {v0}, Ld;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_18
    const/16 v6, 0xb

    if-eqz v13, :cond_22

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Le;

    invoke-direct {v0}, Le;-><init>()V

    sput-object v0, Ln;->a:Le;

    sget-object v0, Ln;->l:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Ln;->q:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget v2, Ln;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ln;->n:Ljava/lang/String;

    goto :goto_11

    :cond_19
    sget v0, Ln;->g:I

    if-eq v0, v8, :cond_21

    sget-object v0, Ln;->a:[[Ljava/lang/String;

    sget v1, Ln;->g:I

    aget-object v0, v0, v1

    aget-object v0, v0, v6

    sget-object v1, Ln;->a:[[Ljava/lang/String;

    sget v2, Ln;->g:I

    aget-object v1, v1, v2

    aget-object v1, v1, v11

    :goto_11
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto/16 :goto_12

    :cond_1a
    const-string v2, "http://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1b

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1b
    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1c

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1c
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v5, Ln;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget v4, Ln;->b:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto/16 :goto_13

    :cond_1d
    sget-object v4, Ln;->g:Ljava/lang/String;

    sget-object v5, Ln;->k:Ljava/lang/String;

    sget-object v6, Ln;->i:Ljava/lang/String;

    sget-object v7, Ln;->a:Le;

    invoke-virtual {v7}, Le;->a()V

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    const-string v8, "b=contentpurchase"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    const-string v8, "%7C"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "&d="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1e
    const/16 v2, -0x64

    sput v2, Ln;->c:I

    sget-object v2, Ln;->a:Le;

    invoke-virtual {v2, v0, v1}, Le;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln;->a:[Ljava/lang/String;

    aget-object v0, v0, v9

    sget-object v1, Ln;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln;->a:[Ljava/lang/String;

    aget-object v0, v0, v17

    sget v1, Ln;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln;->a:[Ljava/lang/String;

    aget-object v0, v0, v12

    sget-object v1, Ln;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln;->l:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Ln;->a:Ljava/util/Vector;

    invoke-static {v0}, Ln;->b(Ljava/util/Vector;)V

    :cond_1f
    sput v9, Ln;->h:I

    return-void

    :cond_20
    :goto_12
    sput v16, Ln;->i:I

    goto/16 :goto_14

    :cond_21
    sput v14, Ln;->i:I

    goto/16 :goto_14

    :cond_22
    sget-boolean v0, Ln;->j:Z

    if-eqz v0, :cond_25

    sget v0, Ln;->g:I

    if-ne v0, v8, :cond_25

    sget-object v0, Ln;->h:[Ljava/lang/String;

    aget-object v0, v0, v6

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_13

    :cond_23
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, "?igpcode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, Ln;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, "&content_id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, "&tier="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "&code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Ln;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, La;->a(Ljava/lang/String;)V

    :cond_24
    return-void

    :cond_25
    :goto_13
    sput v18, Ln;->i:I

    :cond_26
    :goto_14
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    sput-object p0, Ln;->b:Ljava/lang/String;

    const/4 p0, 0x0

    sput p0, Ln;->i:I

    sget-object p0, Ln;->a:Ljava/util/Vector;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    sput-object p0, Ln;->a:Ljava/util/Vector;

    :cond_0
    sget-boolean p0, Ln;->e:Z

    if-nez p0, :cond_1

    invoke-static {}, Ln;->f()Z

    :cond_1
    sget-object p0, Ln;->d:[[Ljava/lang/String;

    if-nez p0, :cond_2

    invoke-static {}, Ln;->c()[[Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ln;->d:[[Ljava/lang/String;

    :cond_2
    invoke-static {}, Ln;->g()Z

    move-result p0

    sput-boolean p0, Ln;->g:Z

    invoke-static {}, Ln;->h()Z

    move-result p0

    sput-boolean p0, Ln;->i:Z

    invoke-static {}, Ln;->g()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ln;->k:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    invoke-static {}, Ln;->h()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ln;->k:Ljava/lang/String;

    sget-object p0, Ln;->a:[Ljava/lang/String;

    aget-object p0, p0, v1

    sget-object v2, Ln;->k:Ljava/lang/String;

    invoke-static {p0, v2}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sput-boolean v1, Ln;->d:Z

    sget-object p0, Ln;->c:Ljava/lang/String;

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Ln;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ln;->c:Ljava/lang/String;

    :cond_4
    invoke-static {}, Ln;->i()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Ln;->e()I

    move-result p0

    if-nez p0, :cond_5

    sget-boolean p0, Ln;->e:Z

    if-eqz p0, :cond_5

    invoke-static {}, Ln;->e()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Ln;->d()Z

    :cond_5
    sget-object p0, Ln;->c:[[Ljava/lang/String;

    if-nez p0, :cond_6

    invoke-static {}, Ln;->b()[[Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ln;->c:[[Ljava/lang/String;

    :cond_6
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v1

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    array-length v1, p1

    invoke-virtual {p0, v0, p1, v2, v1}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-virtual {p0, p1, v2, v0}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    :cond_1
    return-void
.end method

.method static a(Ljava/util/Vector;)V
    .locals 0

    invoke-static {p0}, Ln;->b(Ljava/util/Vector;)V

    return-void
.end method

.method public static a(I)Z
    .locals 3

    invoke-static {}, Ln;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->k:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ln;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ln;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const v2, 0xd0a4

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sput v1, Ln;->i:I

    invoke-static {}, Ln;->c()V

    :cond_1
    return p0
.end method

.method private static a(ILjava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "IAP-ContentID-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ln;->b:Ljava/util/Vector;

    invoke-virtual {p1, p0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Ln;->d:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    sget-object v2, Ln;->d:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    return v3

    :cond_2
    :goto_2
    sget-object v2, Ln;->e:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_4

    sget-object v2, Ln;->e:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_3
    return v3
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static a(Z)Z
    .locals 0

    sput-boolean p0, Ln;->g:Z

    return p0
.end method

.method private static a([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/16 v0, 0x8

    sput v0, Ln;->i:I

    return v2

    :cond_0
    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    const/4 v5, 0x2

    new-array v5, v5, [I

    const/4 v6, 0x1

    const/16 v7, 0x10

    aput v7, v5, v6

    aput v4, v5, v2

    const-class v4, Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[Ljava/lang/String;

    array-length v5, v1

    new-array v5, v5, [I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    array-length v11, v1

    const/4 v12, 0x0

    if-ge v8, v11, :cond_8

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v11, v7, :cond_1

    aget-object v14, v1, v8

    const-string v15, ";"

    invoke-virtual {v14, v15, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v14

    aget-object v15, v1, v8

    invoke-virtual {v15, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    aget-object v15, v4, v8

    aput-object v13, v15, v11

    add-int/lit8 v13, v14, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    aget-object v11, v4, v8

    aget-object v11, v11, v2

    invoke-static {v11}, Ln;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    add-int/lit8 v11, v9, 0x1

    aput v8, v5, v9

    move v9, v11

    :cond_2
    aget-object v11, v4, v8

    const/4 v13, 0x6

    aget-object v11, v11, v13

    const-string v14, "CC"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    aget-object v11, v4, v8

    sput-object v11, Ln;->h:[Ljava/lang/String;

    :cond_3
    const/4 v11, 0x0

    :goto_2
    array-length v15, v0

    if-ge v11, v15, :cond_6

    aget-object v15, v0, v11

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_4

    aget-object v16, v4, v8

    const/16 p0, 0x1

    aget-object v6, v16, v2

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    aget-object v6, v4, v8

    aget-object v6, v6, v2

    invoke-static {v6}, Ln;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    aget-object v6, v4, v8

    aget-object v6, v6, v13

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    add-int/lit8 v6, v10, 0x1

    aput v8, v3, v10

    aput-object v12, v0, v11

    move v10, v6

    goto :goto_3

    :cond_4
    const/16 p0, 0x1

    :cond_5
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    const/16 p0, 0x1

    :cond_7
    :goto_3
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_8
    const/16 p0, 0x1

    if-eqz v9, :cond_9

    new-array v0, v9, [[Ljava/lang/String;

    sput-object v0, Ln;->b:[[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_4
    sget-object v1, Ln;->b:[[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_9

    sget-object v1, Ln;->b:[[Ljava/lang/String;

    aget v6, v5, v0

    aget-object v6, v4, v6

    aput-object v6, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    if-nez v10, :cond_a

    return v2

    :cond_a
    invoke-static {}, Ln;->e()I

    move-result v0

    if-eqz v0, :cond_b

    sput-object v12, Ln;->a:[[Ljava/lang/String;

    sget-object v0, Ln;->b:[[Ljava/lang/String;

    sput-object v0, Ln;->a:[[Ljava/lang/String;

    goto :goto_6

    :cond_b
    new-array v0, v10, [[Ljava/lang/String;

    sput-object v0, Ln;->a:[[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_5
    sget-object v1, Ln;->a:[[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_c

    sget-object v1, Ln;->a:[[Ljava/lang/String;

    aget v5, v3, v0

    aget-object v5, v4, v5

    aput-object v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    sget-object v0, Ln;->a:[[Ljava/lang/String;

    array-length v0, v0

    sget-object v1, Ln;->h:[Ljava/lang/String;

    if-eqz v1, :cond_d

    add-int/lit8 v0, v0, 0x1

    :cond_d
    new-array v0, v0, [Ljava/util/Vector;

    sput-object v0, Ln;->a:[Ljava/util/Vector;

    const/4 v0, 0x0

    :goto_7
    sget-object v1, Ln;->a:[[Ljava/lang/String;

    array-length v1, v1

    const/4 v3, 0x3

    const/4 v4, -0x1

    const-string v5, "\u00ac"

    if-ge v0, v1, :cond_10

    sget-object v1, Ln;->a:[Ljava/util/Vector;

    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    aput-object v6, v1, v0

    sget-object v1, Ln;->a:[[Ljava/lang/String;

    aget-object v1, v1, v0

    aget-object v1, v1, v3

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v4, :cond_e

    sget-object v3, Ln;->a:[Ljava/util/Vector;

    aget-object v3, v3, v0

    :goto_8
    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    :goto_9
    if-eq v3, v4, :cond_f

    sget-object v7, Ln;->a:[Ljava/util/Vector;

    aget-object v7, v7, v0

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    goto :goto_9

    :cond_f
    sget-object v3, Ln;->a:[Ljava/util/Vector;

    aget-object v3, v3, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_10
    sget-object v0, Ln;->h:[Ljava/lang/String;

    if-eqz v0, :cond_13

    sget-object v0, Ln;->a:[Ljava/util/Vector;

    sget-object v1, Ln;->a:[[Ljava/lang/String;

    array-length v1, v1

    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    aput-object v6, v0, v1

    sget-object v0, Ln;->h:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_11

    sget-object v1, Ln;->a:[Ljava/util/Vector;

    sget-object v2, Ln;->a:[[Ljava/lang/String;

    array-length v2, v2

    aget-object v1, v1, v2

    :goto_b
    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    :goto_c
    if-eq v1, v4, :cond_12

    sget-object v3, Ln;->a:[Ljava/util/Vector;

    sget-object v6, Ln;->a:[[Ljava/lang/String;

    array-length v6, v6

    aget-object v3, v3, v6

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    goto :goto_c

    :cond_12
    sget-object v1, Ln;->a:[Ljava/util/Vector;

    sget-object v3, Ln;->a:[[Ljava/lang/String;

    array-length v3, v3

    aget-object v1, v1, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_13
    :goto_d
    return p0
.end method

.method public static a()[Ljava/lang/String;
    .locals 8

    sget-object v0, Ln;->a:[[Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, Ln;->d:[[Ljava/lang/String;

    if-eqz v0, :cond_6

    sget v0, Ln;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Ln;->a:[[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_4

    sget-object v4, Ln;->a:[[Ljava/lang/String;

    aget-object v4, v4, v3

    const/4 v5, 0x2

    aget-object v4, v4, v5

    sget-object v5, Ln;->d:[[Ljava/lang/String;

    sget v6, Ln;->d:I

    aget-object v5, v5, v6

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v1, :cond_3

    const/4 v4, 0x0

    :goto_1
    sget-object v5, Ln;->a:[Ljava/util/Vector;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    sget-object v5, Ln;->a:[Ljava/util/Vector;

    aget-object v5, v5, v3

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x28

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ne v6, v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    :cond_1
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    sget-object v1, Ln;->h:[Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-boolean v1, Ln;->j:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_5

    const-string v1, "Other"

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    return-object v1

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    const/16 v2, 0x3b

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    return-object p0
.end method

.method private static a([Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v2

    aget-object v5, p0, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    aget-object v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    return-object p0
.end method

.method static a()[[Ljava/lang/String;
    .locals 1

    sget-object v0, Ln;->a:[[Ljava/lang/String;

    return-object v0
.end method

.method private static a(Ljava/lang/String;)[[Ljava/lang/String;
    .locals 11

    sget-object v0, Ln;->e:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [[Ljava/lang/String;

    const/4 v4, 0x6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "mcc"

    aput-object v6, v5, v3

    const-string v6, "phone.mcc"

    aput-object v6, v5, v2

    const-string v6, "MCC"

    aput-object v6, v5, v1

    const-string v6, "com.nokia.mid.networkID"

    const/4 v7, 0x3

    aput-object v6, v5, v7

    const-string v6, "com.sonyericsson.net.mcc"

    const/4 v8, 0x4

    aput-object v6, v5, v8

    const-string v6, "com.lge.net.cmcc"

    const/4 v9, 0x5

    aput-object v6, v5, v9

    aput-object v5, v0, v3

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "mnc"

    aput-object v5, v4, v3

    const-string v5, "phone.mnc"

    aput-object v5, v4, v2

    const-string v5, "MNC"

    aput-object v5, v4, v1

    const-string v5, "com.nokia.mid.mnc"

    aput-object v5, v4, v7

    const-string v5, "com.sonyericsson.net.mnc"

    aput-object v5, v4, v8

    const-string v5, "com.lge.net.cmnc"

    aput-object v5, v4, v9

    aput-object v4, v0, v2

    aget-object v0, v0, v2

    const/4 v4, 0x0

    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_1

    aget-object v5, v0, v4

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "null"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v4, 0x0

    :goto_1
    sget-object v5, Ln;->a:[[Ljava/lang/String;

    array-length v5, v5

    if-ge v4, v5, :cond_5

    sget-object v5, Ln;->a:[[Ljava/lang/String;

    aget-object v5, v5, v4

    aget-object v5, v5, v1

    invoke-virtual {v5, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    const/4 v5, 0x0

    :goto_2
    sget-object v7, Ln;->a:[Ljava/util/Vector;

    aget-object v7, v7, v4

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v5, v7, :cond_4

    sget-object v7, Ln;->a:[Ljava/util/Vector;

    aget-object v7, v7, v4

    invoke-virtual {v7, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ln;->a:[[Ljava/lang/String;

    aget-object v8, v8, v4

    aget-object v8, v8, v3

    if-eqz v7, :cond_3

    const/16 v9, 0x28

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ne v9, v6, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    :cond_2
    invoke-virtual {v7, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v7, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v3

    aput-object v8, v10, v2

    invoke-virtual {v0, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array v4, v1, [I

    aput v1, v4, v2

    aput p0, v4, v3

    const-class p0, Ljava/lang/String;

    invoke-static {p0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b()I
    .locals 1

    sget v0, Ln;->i:I

    return v0
.end method

.method static b()Ljava/lang/String;
    .locals 1

    sget-object v0, Ln;->d:Ljava/lang/String;

    return-object v0
.end method

.method private static b(I)Ljava/lang/String;
    .locals 9

    sget-boolean v0, Ln;->k:Z

    const-string v1, " "

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Ln;->a:Ljava/util/Vector;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Ln;->e()I

    move-result v0

    const/16 v2, 0xf

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :goto_0
    sget-object v0, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    sget-object v0, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_0
    sget-object v5, Ln;->a:[[Ljava/lang/String;

    aget-object v5, v5, v0

    const/16 v6, 0xe

    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v5, p0, :cond_2

    goto :goto_2

    :catch_0
    move-exception v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    sget-object v5, Ln;->b:[[Ljava/lang/String;

    array-length v5, v5

    if-ge v0, v5, :cond_9

    const/4 v5, 0x1

    if-ne p0, v5, :cond_4

    sget-object v6, Ln;->b:[[Ljava/lang/String;

    aget-object v6, v6, v0

    aget-object v6, v6, v4

    sget-object v7, Ln;->f:[Ljava/lang/String;

    aget-object v7, v7, v4

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_4
    const/4 v6, 0x2

    if-ne p0, v6, :cond_5

    sget-object v7, Ln;->b:[[Ljava/lang/String;

    aget-object v7, v7, v0

    aget-object v7, v7, v4

    sget-object v8, Ln;->f:[Ljava/lang/String;

    aget-object v5, v8, v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_5
    const/4 v5, 0x3

    if-ne p0, v5, :cond_6

    sget-object v7, Ln;->b:[[Ljava/lang/String;

    aget-object v7, v7, v0

    aget-object v7, v7, v4

    sget-object v8, Ln;->f:[Ljava/lang/String;

    aget-object v6, v8, v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    const/4 v6, 0x4

    if-ne p0, v6, :cond_8

    sget-object v6, Ln;->b:[[Ljava/lang/String;

    aget-object v6, v6, v0

    aget-object v6, v6, v4

    sget-object v7, Ln;->f:[Ljava/lang/String;

    aget-object v5, v7, v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    sget-object p0, Ln;->b:[[Ljava/lang/String;

    aget-object p0, p0, v0

    aget-object p0, p0, v2

    return-object p0

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    const/4 v0, -0x1

    :goto_2
    if-eq v0, v3, :cond_a

    sget-object p0, Ln;->a:[[Ljava/lang/String;

    aget-object p0, p0, v0

    aget-object p0, p0, v2

    return-object p0

    :cond_a
    return-object v1
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ln;->a(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p0}, Ln;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 3

    const/4 v0, -0x1

    sput v0, Ln;->d:I

    sput v0, Ln;->f:I

    const/4 v0, 0x0

    sput-object v0, Ln;->a:Ljava/util/Vector;

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    const-string v1, ""

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v0, v0, v2

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln;->c()V

    return-void
.end method

.method private static b(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Ln;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ln;->j:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static b(Ljava/util/Vector;)V
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Ln;->a:[Ljava/lang/String;

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Ln;->g()Z

    move-result v0

    sput-boolean v0, Ln;->g:Z

    invoke-static {}, Ln;->h()Z

    move-result v0

    sput-boolean v0, Ln;->i:Z

    sget-boolean v0, Ln;->g:Z

    if-nez v0, :cond_1

    sget-boolean v0, Ln;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method static b(Z)Z
    .locals 0

    const/4 p0, 0x0

    sput-boolean p0, Ln;->h:Z

    return p0
.end method

.method private static b(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v1, 0x100

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    array-length v1, p0

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, v4, v1, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    const-string v1, "\n"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-le v5, v3, :cond_1

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int v4, v5, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static b()[[Ljava/lang/String;
    .locals 10

    sget-object v0, Ln;->t:Ljava/lang/String;

    invoke-static {v0}, Ln;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v1, v0

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v2, 0x0

    aput v1, v3, v2

    const-class v1, Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    array-length v5, v0

    if-ge v3, v5, :cond_5

    aget-object v5, v0, v3

    const/16 v6, 0x3b

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    aget-object v6, v1, v3

    aget-object v7, v0, v3

    invoke-virtual {v7, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {}, Ln;->e()I

    move-result v6

    const/16 v7, 0xd

    if-nez v6, :cond_2

    const/4 v6, 0x0

    :goto_1
    sget-object v8, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    if-ge v6, v8, :cond_4

    sget-object v8, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v8, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Ln;->a:[[Ljava/lang/String;

    aget-object v8, v9, v8

    aget-object v8, v8, v7

    aget-object v9, v1, v3

    aget-object v9, v9, v2

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    aget-object v6, v1, v3

    aget-object v7, v0, v3

    add-int/lit8 v5, v5, 0x1

    aget-object v8, v0, v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v4

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_2
    sget-object v8, Ln;->b:[[Ljava/lang/String;

    array-length v8, v8

    if-ge v6, v8, :cond_4

    sget-object v8, Ln;->b:[[Ljava/lang/String;

    aget-object v8, v8, v6

    aget-object v8, v8, v7

    aget-object v9, v1, v3

    aget-object v9, v9, v2

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    aget-object v6, v1, v3

    aget-object v7, v0, v3

    add-int/lit8 v5, v5, 0x1

    aget-object v8, v0, v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v4

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v1
.end method

.method public static c()I
    .locals 3

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {v0}, Ln;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_1
    :goto_0
    return v1
.end method

.method static c()Ljava/lang/String;
    .locals 1

    sget-object v0, Ln;->l:Ljava/lang/String;

    return-object v0
.end method

.method private static c(I)Ljava/lang/String;
    .locals 9

    sget-boolean v0, Ln;->k:Z

    const-string v1, " "

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Ln;->a:Ljava/util/Vector;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Ln;->e()I

    move-result v0

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    move-object v5, v2

    const/4 v0, 0x0

    :goto_0
    sget-object v6, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v6

    if-ge v0, v6, :cond_3

    sget-object v6, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :try_start_0
    sget-object v7, Ln;->a:[[Ljava/lang/String;

    aget-object v7, v7, v6

    const/16 v8, 0xe

    aget-object v7, v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-ne v7, p0, :cond_2

    sget-object v7, Ln;->a:[[Ljava/lang/String;

    aget-object v7, v7, v6

    aget-object v5, v7, v1

    sget-object v7, Ln;->a:[[Ljava/lang/String;

    aget-object v6, v7, v6

    const/16 v7, 0xf

    aget-object p0, v6, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v6

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move-object p0, v2

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_2
    sget-object v5, Ln;->b:[[Ljava/lang/String;

    array-length v5, v5

    if-ge v0, v5, :cond_a

    if-ne p0, v3, :cond_5

    sget-object v5, Ln;->b:[[Ljava/lang/String;

    aget-object v5, v5, v0

    aget-object v5, v5, v4

    sget-object v6, Ln;->f:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_5
    const/4 v5, 0x2

    if-ne p0, v5, :cond_6

    sget-object v6, Ln;->b:[[Ljava/lang/String;

    aget-object v6, v6, v0

    aget-object v6, v6, v4

    sget-object v7, Ln;->f:[Ljava/lang/String;

    aget-object v7, v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_6
    const/4 v6, 0x3

    if-ne p0, v6, :cond_7

    sget-object v7, Ln;->b:[[Ljava/lang/String;

    aget-object v7, v7, v0

    aget-object v7, v7, v4

    sget-object v8, Ln;->f:[Ljava/lang/String;

    aget-object v5, v8, v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    const/4 v5, 0x4

    if-ne p0, v5, :cond_9

    sget-object v5, Ln;->b:[[Ljava/lang/String;

    aget-object v5, v5, v0

    aget-object v5, v5, v4

    sget-object v7, Ln;->f:[Ljava/lang/String;

    aget-object v6, v7, v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    sget-object p0, Ln;->b:[[Ljava/lang/String;

    aget-object p0, p0, v0

    aget-object v5, p0, v1

    goto :goto_1

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    move-object p0, v2

    move-object v5, p0

    :goto_3
    const-string v0, ""

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_4
    sget-object v6, Ln;->c:[[Ljava/lang/String;

    array-length v6, v6

    if-ge v1, v6, :cond_d

    sget-object v6, Ln;->c:[[Ljava/lang/String;

    aget-object v6, v6, v1

    aget-object v6, v6, v4

    invoke-static {v6, v5}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v5, Ln;->c:[[Ljava/lang/String;

    aget-object v1, v5, v1

    aget-object v1, v1, v3

    goto :goto_6

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    move-object v1, v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    return-object v2

    :cond_e
    if-nez v1, :cond_f

    goto/16 :goto_9

    :cond_f
    const-string v2, "<phone>"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    const-string v6, "</phone>"

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v3, v2

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v5, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_11

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    const-string v0, "<support_number>"

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    add-int/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_8

    :cond_11
    :goto_7
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_8
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v2, p0

    :goto_9
    return-object v2
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ln;->a(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p0}, Ln;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LGloftPSHF;->a:LGloftPSHF;

    invoke-virtual {v0, p0}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private static c()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, Ln;->h:Z

    sput-boolean v0, Ln;->f:Z

    sput-boolean v0, Ln;->d:Z

    sget-object v1, Ln;->a:[Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    const-string v2, ""

    invoke-static {v1, v2}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Ln;->g:Z

    sget-object v1, Ln;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    const-string v2, "0"

    invoke-static {v1, v2}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Ln;->i:Z

    sget-object v1, Ln;->a:[Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v1, v1, v3

    invoke-static {v1, v2}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Ln;->k:Z

    return-void
.end method

.method private static c()Z
    .locals 7

    sget-object v0, Ln;->a:Le;

    iget-boolean v0, v0, Le;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Ln;->a:Le;

    iget-boolean v0, v0, Le;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Ln;->a:Le;

    iget-object v0, v0, Le;->a:Ljava/lang/String;

    const/16 v3, 0x28

    if-eqz v0, :cond_4

    sget-object v0, Ln;->a:Le;

    iget-object v0, v0, Le;->a:Ljava/lang/String;

    const-string v4, ""

    if-eq v0, v4, :cond_4

    sget-object v0, Ln;->a:Le;

    iget-object v0, v0, Le;->a:Ljava/lang/String;

    const/16 v4, 0x7c

    invoke-static {v0, v1, v4}, Ln;->a(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    :try_start_0
    const-string v6, "FAILURE"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, Ln;->a:Le;

    iget-object v0, v0, Le;->a:Ljava/lang/String;

    invoke-static {v0, v2, v4}, Ln;->a(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Ln;->c:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_2
    const-string v6, "SUCCESS"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ln;->a:Le;

    iget-object v0, v0, Le;->a:Ljava/lang/String;

    invoke-static {v0, v5, v4}, Ln;->a(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->k:Ljava/lang/String;

    sput v1, Ln;->c:I

    return v2

    :catch_0
    move-exception v0

    sput v3, Ln;->c:I

    sget-object v0, Ln;->a:Le;

    iget-object v0, v0, Le;->a:Ljava/lang/String;

    invoke-static {v0, v2, v4}, Ln;->a(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Ln;->c:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    :cond_3
    :goto_0
    return v2

    :cond_4
    sput v3, Ln;->c:I

    return v2
.end method

.method private static c()[[Ljava/lang/String;
    .locals 15

    sget-boolean v0, Ln;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Ln;->a:[[Ljava/lang/String;

    array-length v3, v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v2, v3, :cond_4

    sget-object v3, Ln;->a:[[Ljava/lang/String;

    aget-object v3, v3, v2

    aget-object v3, v3, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-nez v6, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v6, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-nez v6, :cond_3

    sget-object v3, Ln;->a:[[Ljava/lang/String;

    aget-object v3, v3, v2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sget-object v2, Ln;->h:[Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-boolean v2, Ln;->j:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    if-le v2, v5, :cond_5

    const-string v2, "Other"

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    new-array v6, v4, [I

    aput v4, v6, v5

    aput v2, v6, v1

    const-class v7, Ljava/lang/String;

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    const/4 v10, -0x1

    if-ge v7, v2, :cond_9

    aget-object v11, v3, v7

    const/16 v12, 0x28

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-eq v12, v10, :cond_7

    aget-object v13, v6, v7

    invoke-virtual {v11, v1, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    add-int/lit8 v12, v12, 0x1

    const/16 v13, 0x3a

    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->indexOf(II)I

    move-result v13

    if-ne v13, v10, :cond_6

    const/16 v13, 0x29

    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->indexOf(II)I

    move-result v13

    :cond_6
    if-eq v13, v10, :cond_8

    aget-object v10, v6, v7

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    sget-object v10, Ln;->f:Ljava/lang/String;

    if-eqz v10, :cond_8

    sget-object v10, Ln;->f:Ljava/lang/String;

    aget-object v11, v6, v7

    aget-object v11, v11, v5

    invoke-virtual {v10, v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_8

    sub-int/2addr v13, v12

    if-gt v9, v13, :cond_8

    sput v7, Ln;->d:I

    new-array v9, v4, [Ljava/lang/String;

    aget-object v10, v6, v7

    aget-object v10, v10, v1

    aput-object v10, v9, v1

    aget-object v10, v6, v7

    aget-object v10, v10, v5

    aput-object v10, v9, v5

    invoke-virtual {v0, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move v9, v13

    goto :goto_3

    :cond_7
    aget-object v10, v6, v7

    aput-object v11, v10, v1

    aget-object v10, v6, v7

    const-string v11, ""

    aput-object v11, v10, v5

    :cond_8
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    if-le v8, v5, :cond_a

    sput v10, Ln;->d:I

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    new-array v3, v4, [I

    aput v4, v3, v5

    aput v2, v3, v1

    const-class v1, Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [[Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    :cond_a
    return-object v6
.end method

.method static d()I
    .locals 1

    sget v0, Ln;->g:I

    return v0
.end method

.method static d()Ljava/lang/String;
    .locals 1

    sget-object v0, Ln;->m:Ljava/lang/String;

    return-object v0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v2

    if-lt v2, v0, :cond_0

    invoke-virtual {p0, v0}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception p0

    move-object p0, v1

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    :goto_1
    return-object v1
.end method

.method private static d()Z
    .locals 9

    sget-object v0, Ln;->a:Ljava/util/Vector;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Ln;->a:Ljava/util/Vector;

    :cond_0
    sget-object v0, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    sget-object v0, Ln;->a:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Ln;->g:I

    return v1

    :cond_1
    const/4 v0, -0x1

    sput v0, Ln;->e:I

    sput v0, Ln;->g:I

    sget-object v3, Ln;->d:[[Ljava/lang/String;

    sget v4, Ln;->f:I

    aget-object v3, v3, v4

    aget-object v3, v3, v2

    invoke-static {v3}, Ln;->a(Ljava/lang/String;)[[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    new-array v4, v4, [Ljava/lang/String;

    sput-object v4, Ln;->b:[Ljava/lang/String;

    array-length v4, v3

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_2

    sget-object v6, Ln;->b:[Ljava/lang/String;

    aget-object v7, v3, v5

    aget-object v7, v7, v2

    aput-object v7, v6, v5

    aget-object v6, v3, v5

    aget-object v6, v6, v1

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sget-object v3, Ln;->b:[Ljava/lang/String;

    invoke-static {v3}, Ln;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    sput-object v3, Ln;->b:[Ljava/lang/String;

    invoke-static {v4}, Ln;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-ne v4, v1, :cond_5

    sput v2, Ln;->e:I

    const/4 v0, 0x0

    :goto_1
    sget-object v4, Ln;->a:[[Ljava/lang/String;

    array-length v4, v4

    if-ge v0, v4, :cond_4

    sget-object v4, Ln;->a:[[Ljava/lang/String;

    aget-object v4, v4, v0

    aget-object v4, v4, v2

    aget-object v5, v3, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Ln;->a:Ljava/util/Vector;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    sget-object v4, Ln;->b:[Ljava/lang/String;

    array-length v4, v4

    const/4 v5, 0x2

    if-ne v4, v1, :cond_9

    sput v2, Ln;->e:I

    const/4 v3, 0x0

    :goto_2
    sget-object v4, Ln;->a:[[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_8

    sget-object v4, Ln;->a:[[Ljava/lang/String;

    aget-object v4, v4, v3

    aget-object v4, v4, v5

    sget-object v6, Ln;->d:[[Ljava/lang/String;

    sget v7, Ln;->f:I

    aget-object v6, v6, v7

    aget-object v6, v6, v2

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v0, :cond_7

    const/4 v4, 0x0

    :goto_3
    sget-object v6, Ln;->a:[Ljava/util/Vector;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v6

    if-ge v4, v6, :cond_7

    sget-object v6, Ln;->a:[Ljava/util/Vector;

    aget-object v6, v6, v3

    invoke-virtual {v6, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ln;->b:[Ljava/lang/String;

    sget v8, Ln;->e:I

    aget-object v7, v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v0, :cond_6

    sget-object v6, Ln;->a:Ljava/util/Vector;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    return v1

    :cond_9
    sget-object v0, Ln;->b:[Ljava/lang/String;

    array-length v0, v0

    if-lt v0, v1, :cond_14

    array-length v0, v3

    new-array v4, v5, [I

    aput v5, v4, v1

    aput v0, v4, v2

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_4
    array-length v5, v3

    if-ge v4, v5, :cond_c

    const/4 v5, 0x0

    :goto_5
    sget-object v6, Ln;->a:[[Ljava/lang/String;

    array-length v6, v6

    if-ge v5, v6, :cond_b

    sget-object v6, Ln;->a:[[Ljava/lang/String;

    aget-object v6, v6, v5

    aget-object v6, v6, v2

    aget-object v7, v3, v4

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    aget-object v6, v0, v4

    sget-object v7, Ln;->a:[[Ljava/lang/String;

    aget-object v7, v7, v4

    const/4 v8, 0x3

    aget-object v7, v7, v8

    aput-object v7, v6, v2

    aget-object v6, v0, v4

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v1

    goto :goto_6

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_7
    array-length v6, v0

    if-ge v4, v6, :cond_e

    aget-object v6, v0, v4

    aget-object v6, v6, v2

    add-int/lit8 v7, v4, -0x1

    aget-object v7, v0, v7

    aget-object v7, v7, v2

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    const/4 v5, 0x0

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    if-eqz v5, :cond_12

    const/4 v0, 0x0

    :goto_8
    array-length v4, v3

    if-ge v0, v4, :cond_11

    const/4 v4, 0x0

    :goto_9
    sget-object v5, Ln;->a:[[Ljava/lang/String;

    array-length v5, v5

    if-ge v4, v5, :cond_10

    sget-object v5, Ln;->a:[[Ljava/lang/String;

    aget-object v5, v5, v4

    aget-object v5, v5, v2

    aget-object v6, v3, v0

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Ln;->a:Ljava/util/Vector;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_10
    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_11
    return v1

    :cond_12
    sget-object v0, Ln;->b:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_13

    sget-object v3, Ln;->b:[Ljava/lang/String;

    sget-object v4, Ln;->b:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_13
    new-array v1, v0, [I

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v0, :cond_14

    aput v3, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_14
    return v2
.end method

.method private static e()I
    .locals 3

    sget-object v0, Ln;->u:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Ln;->u:Ljava/lang/String;

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, Ln;->u:Ljava/lang/String;

    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    return v1
.end method

.method static e()Ljava/lang/String;
    .locals 1

    sget-object v0, Ln;->j:Ljava/lang/String;

    return-object v0
.end method

.method private static e()Z
    .locals 8

    sget v0, Ln;->d:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    sget v0, Ln;->d:I

    sput v0, Ln;->f:I

    return v1

    :cond_0
    sput v2, Ln;->f:I

    sput v2, Ln;->g:I

    const/4 v0, 0x0

    sput-object v0, Ln;->a:Ljava/util/Vector;

    sget-object v0, Ln;->d:[[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Ln;->c:[Ljava/lang/String;

    sget-object v0, Ln;->d:[[Ljava/lang/String;

    array-length v0, v0

    new-array v3, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    sget-object v6, Ln;->c:[Ljava/lang/String;

    sget-object v7, Ln;->d:[[Ljava/lang/String;

    aget-object v7, v7, v5

    aget-object v7, v7, v4

    aput-object v7, v6, v5

    aput v5, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_3

    sget-object v3, Ln;->f:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget v3, Ln;->d:I

    if-ne v3, v2, :cond_3

    :cond_2
    sput v4, Ln;->f:I

    sput v4, Ln;->d:I

    return v1

    :cond_3
    sget-object v3, Ln;->f:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget v0, Ln;->d:I

    if-eq v0, v2, :cond_6

    sget v0, Ln;->d:I

    sput v0, Ln;->f:I

    return v1

    :cond_4
    if-le v0, v1, :cond_6

    sget-object v0, Ln;->d:[[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Ln;->c:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Ln;->d:[[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_5

    sget-object v1, Ln;->c:[Ljava/lang/String;

    sget-object v2, Ln;->d:[[Ljava/lang/String;

    aget-object v2, v2, v0

    aget-object v2, v2, v4

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, Ln;->c:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Ln;->c:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_6

    aput v1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, Ln;->c:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_3
    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_9

    add-int/lit8 v2, v1, 0x1

    move v3, v2

    :goto_4
    if-ge v3, v0, :cond_8

    sget-object v5, Ln;->c:[Ljava/lang/String;

    aget-object v5, v5, v1

    sget-object v6, Ln;->c:[Ljava/lang/String;

    aget-object v6, v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_7

    sget-object v5, Ln;->c:[Ljava/lang/String;

    aget-object v5, v5, v1

    sget-object v6, Ln;->c:[Ljava/lang/String;

    sget-object v7, Ln;->c:[Ljava/lang/String;

    aget-object v7, v7, v3

    aput-object v7, v6, v1

    sget-object v6, Ln;->c:[Ljava/lang/String;

    aput-object v5, v6, v3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    move v1, v2

    goto :goto_3

    :cond_9
    return v4
.end method

.method static f()Ljava/lang/String;
    .locals 1

    sget-object v0, Ln;->k:Ljava/lang/String;

    return-object v0
.end method

.method private static f()Z
    .locals 8

    const-string v0, "IAP-OverrideFromJad"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->l:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "0"

    const-string v3, ""

    if-eqz v0, :cond_1

    const-string v0, "IAP-BillingType"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->r:Ljava/lang/String;

    const-string v4, "HTTP"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IAP-BillingURL"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Ln;->r:Ljava/lang/String;

    const-string v4, "SMS"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sput-object v2, Ln;->l:Ljava/lang/String;

    :cond_1
    const-string v0, "IAP-Version"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "IAP-GameCodeIGP"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    return v4

    :cond_2
    const-string v0, "IAP-PhoneModel"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "5477"

    sput-object v0, Ln;->h:Ljava/lang/String;

    :cond_3
    const-string v0, "IAP-Test"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sput-object v2, Ln;->u:Ljava/lang/String;

    :cond_4
    invoke-static {}, Ln;->e()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, Ln;->e()I

    move-result v0

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne v0, v5, :cond_5

    sget-object v0, Ln;->f:[Ljava/lang/String;

    sget-object v2, Ln;->d:[Ljava/lang/String;

    aget-object v2, v2, v4

    aput-object v2, v0, v4

    sget-object v0, Ln;->f:[Ljava/lang/String;

    sget-object v2, Ln;->d:[Ljava/lang/String;

    aget-object v2, v2, v5

    aput-object v2, v0, v5

    sget-object v0, Ln;->f:[Ljava/lang/String;

    sget-object v2, Ln;->d:[Ljava/lang/String;

    aget-object v2, v2, v7

    aput-object v2, v0, v7

    sget-object v0, Ln;->f:[Ljava/lang/String;

    sget-object v2, Ln;->d:[Ljava/lang/String;

    aget-object v2, v2, v6

    aput-object v2, v0, v6

    goto :goto_1

    :cond_5
    invoke-static {}, Ln;->e()I

    move-result v0

    if-ne v0, v7, :cond_6

    sget-object v0, Ln;->f:[Ljava/lang/String;

    sget-object v2, Ln;->e:[Ljava/lang/String;

    aget-object v2, v2, v4

    aput-object v2, v0, v4

    sget-object v0, Ln;->f:[Ljava/lang/String;

    sget-object v2, Ln;->e:[Ljava/lang/String;

    aget-object v2, v2, v5

    aput-object v2, v0, v5

    sget-object v0, Ln;->f:[Ljava/lang/String;

    sget-object v2, Ln;->e:[Ljava/lang/String;

    aget-object v2, v2, v7

    aput-object v2, v0, v7

    sget-object v0, Ln;->f:[Ljava/lang/String;

    sget-object v2, Ln;->e:[Ljava/lang/String;

    aget-object v2, v2, v6

    aput-object v2, v0, v6

    goto :goto_1

    :cond_6
    sput-object v2, Ln;->u:Ljava/lang/String;

    sget-object v0, Ln;->f:[Ljava/lang/String;

    aput-object v3, v0, v4

    sget-object v0, Ln;->f:[Ljava/lang/String;

    aput-object v3, v0, v5

    sget-object v0, Ln;->f:[Ljava/lang/String;

    aput-object v3, v0, v7

    sget-object v0, Ln;->f:[Ljava/lang/String;

    aput-object v3, v0, v6

    :cond_7
    :goto_1
    const-string v0, "IAP-DebugNumber"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->d:Ljava/lang/String;

    const-string v0, "IAP-DebugMNC"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->e:Ljava/lang/String;

    const-string v0, "wireless.messaging.sms.smsc"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    sput-object v0, Ln;->f:Ljava/lang/String;

    :cond_8
    const-string v0, "IAP-DebugSMSCenter"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sput-object v0, Ln;->f:Ljava/lang/String;

    :cond_9
    const-string v0, "Download-Code"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln;->i:Ljava/lang/String;

    const-string v0, "IAP-EnableCreditCard"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sput-boolean v5, Ln;->j:Z

    :cond_a
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Ln;->b:Ljava/util/Vector;

    const/4 v0, 0x0

    :goto_2
    sget-object v1, Ln;->g:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_c

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "IAP-ContentID-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Ln;->g:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Ln;->b:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    :goto_3
    sget-object v1, Ln;->b:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_10

    sget-object v1, Ln;->b:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    const/4 v6, 0x0

    :goto_4
    sget-object v7, Ln;->b:Ljava/util/Vector;

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v2, v7, :cond_e

    sget-object v7, Ln;->b:Ljava/util/Vector;

    invoke-virtual {v7, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v6, Ln;->b:Ljava/util/Vector;

    invoke-virtual {v6, v2}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x1

    :cond_d
    add-int/2addr v2, v5

    goto :goto_4

    :cond_e
    if-eqz v6, :cond_f

    sget-object v1, Ln;->b:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_f
    add-int/2addr v0, v5

    goto :goto_3

    :cond_10
    sget-object v0, Ln;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_11

    return v4

    :cond_11
    const-string v0, "IAP-Profiles"

    invoke-static {v0}, Ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    return v4

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_13

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-static {v0}, Ln;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    return v4

    :cond_14
    sget-object v1, Ln;->s:Ljava/lang/String;

    invoke-static {v1}, Ln;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Ln;->a([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-boolean v0, Ln;->j:Z

    if-eqz v0, :cond_15

    return v5

    :cond_15
    return v4

    :cond_16
    sput-boolean v5, Ln;->e:Z

    return v5
.end method

.method private static g()Ljava/lang/String;
    .locals 2

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Ln;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private static g()Z
    .locals 3

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ln;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method private static h()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    rem-int/lit16 v0, v0, 0x270f

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :cond_0
    :goto_0
    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_1

    if-ge v0, v1, :cond_0

    add-int/lit16 v0, v0, 0x3e8

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static h()Z
    .locals 2

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {v0}, Ln;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static i()Z
    .locals 6

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {v0}, Ln;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    :goto_0
    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    goto :goto_0

    :cond_1
    sput-object v2, Ln;->a:Ljava/util/Vector;

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public final a()Z
    .locals 12

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln;->a:Z

    sget-object v1, Ln;->a:[Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-static {v1}, Ln;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0xa

    sput v1, Ln;->i:I

    goto/16 :goto_2

    :cond_0
    sget-boolean v1, Ln;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Ln;->f()Z

    move-result v1

    invoke-static {}, Ln;->e()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    :goto_0
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_4
    sget-boolean v3, Ln;->j:Z

    if-eqz v3, :cond_5

    sget-object v3, Ln;->a:[[Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v3, Ln;->a:[[Ljava/lang/String;

    array-length v3, v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    sget-object v3, Ln;->a:[[Ljava/lang/String;

    array-length v3, v3

    if-ne v3, v2, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Ln;->a:[[Ljava/lang/String;

    array-length v3, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_7

    sget-object v3, Ln;->a:[[Ljava/lang/String;

    aget-object v3, v3, v0

    aget-object v3, v3, v5

    sget-object v6, Ln;->a:[[Ljava/lang/String;

    aget-object v6, v6, v0

    aget-object v6, v6, v4

    sget-object v7, Ln;->a:[[Ljava/lang/String;

    aget-object v7, v7, v2

    aget-object v5, v7, v5

    sget-object v7, Ln;->a:[[Ljava/lang/String;

    aget-object v7, v7, v2

    aget-object v4, v7, v4

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_7
    sget-object v3, Ln;->a:[[Ljava/lang/String;

    array-length v3, v3

    if-ne v3, v4, :cond_8

    sget-object v3, Ln;->a:[[Ljava/lang/String;

    aget-object v3, v3, v0

    aget-object v3, v3, v5

    sget-object v6, Ln;->a:[[Ljava/lang/String;

    aget-object v6, v6, v0

    aget-object v6, v6, v4

    sget-object v7, Ln;->a:[[Ljava/lang/String;

    aget-object v7, v7, v2

    aget-object v7, v7, v5

    sget-object v8, Ln;->a:[[Ljava/lang/String;

    aget-object v8, v8, v2

    aget-object v8, v8, v4

    sget-object v9, Ln;->a:[[Ljava/lang/String;

    aget-object v9, v9, v5

    aget-object v9, v9, v5

    sget-object v10, Ln;->a:[[Ljava/lang/String;

    aget-object v5, v10, v5

    aget-object v4, v5, v4

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_0

    :cond_8
    sget-object v3, Ln;->a:[[Ljava/lang/String;

    array-length v3, v3

    const/4 v6, 0x4

    if-ne v3, v6, :cond_1

    sget-object v3, Ln;->a:[[Ljava/lang/String;

    aget-object v3, v3, v0

    aget-object v3, v3, v5

    sget-object v6, Ln;->a:[[Ljava/lang/String;

    aget-object v6, v6, v0

    aget-object v6, v6, v4

    sget-object v7, Ln;->a:[[Ljava/lang/String;

    aget-object v7, v7, v2

    aget-object v7, v7, v5

    sget-object v8, Ln;->a:[[Ljava/lang/String;

    aget-object v8, v8, v2

    aget-object v8, v8, v4

    sget-object v9, Ln;->a:[[Ljava/lang/String;

    aget-object v9, v9, v5

    aget-object v9, v9, v5

    sget-object v10, Ln;->a:[[Ljava/lang/String;

    aget-object v10, v10, v5

    aget-object v10, v10, v4

    sget-object v11, Ln;->a:[[Ljava/lang/String;

    aget-object v11, v11, v4

    aget-object v5, v11, v5

    sget-object v11, Ln;->a:[[Ljava/lang/String;

    aget-object v11, v11, v4

    aget-object v4, v11, v4

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_0

    :goto_1
    if-eqz v1, :cond_9

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    :cond_9
    :goto_2
    return v0
.end method
