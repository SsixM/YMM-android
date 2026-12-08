.class public final Lqzv;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqzv;

    if-nez p0, :cond_1

    const/high16 p0, 0x490f0000    # 585728.0f

    mul-int/lit16 p0, p0, 0x277

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x43ca

    shl-int/lit8 p0, p0, 0x5a

    const/16 p0, 0x14

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2f000000

    ushr-int/lit8 p0, p0, 0x4

    xor-int/lit8 p0, p0, 0x4

    const-string p0, "SecondsBeforeEndOrHalf(seconds=20)"

    return-object p0
.end method
