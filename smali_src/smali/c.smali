.class final Lc;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static b:I

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x280

    sput v0, Lc;->a:I

    const/16 v0, 0x168

    sput v0, Lc;->b:I

    const/16 v0, 0x10

    sput v0, Lc;->c:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
