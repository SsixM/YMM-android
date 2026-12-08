.class public final Le60;
.super Ljava/lang/Object;

# interfaces
.implements Lh60;


# static fields
.field public static final a:Le60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    new-instance v0, Le60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le60;->a:Le60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le60;

    if-nez p0, :cond_1

    const p0, 0x2e43c665

    neg-int p0, p0

    shl-int/lit8 p0, p0, 0x72

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3ade

    or-int/lit8 p0, p0, 0x2f

    ushr-int/lit8 p0, p0, 0x2e

    nop

    xor-int/lit8 p0, p0, 0x2e

    const p0, -0x6bf31d57

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x36c5

    ushr-int/lit8 p0, p0, 0x5f

    const/high16 p0, 0x45d70000    # 6880.0f

    const-string p0, "Loading"

    return-object p0
.end method
