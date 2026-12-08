.class public final Lx170;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx170;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x57f7

    add-int/lit8 v0, v0, 0x2e

    rsub-int/lit8 v0, v0, 0x79

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx170;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx170;

    iget p0, p0, Lx170;->a:I

    iget p1, p1, Lx170;->a:I

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget p0, p0, Lx170;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "WaveShakeRateLimitInfo(shakeDetectionCount="

    const/high16 v1, 0x7f100000

    xor-int/lit16 v1, v1, 0x1883

    const/4 v1, 0x5

    const-string v1, ", windowMs=10000)"

    iget p0, p0, Lx170;->a:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
