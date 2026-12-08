.class public final Ltd70;
.super Lu86;


# static fields
.field public static final c:Ltd70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltd70;

    const/16 v1, 0x4d4b

    neg-int v1, v1

    const/16 v1, 0x839

    const-string v2, "ABORTED"

    invoke-direct {v0, v1, v2}, Lu86;-><init>(ILjava/lang/Object;)V

    sput-object v0, Ltd70;->c:Ltd70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x258e

    xor-int/lit16 v0, v0, 0x61fe

    mul-int/lit8 v0, v0, 0x32

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltd70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0xc0d0000

    and-int/lit8 p0, p0, 0x5

    const p0, 0x3d14b5ba

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x4bbc0000    # 2.4641536E7f

    shr-int/lit8 p0, p0, 0x18

    const-string p0, "Aborted"

    return-object p0
.end method
