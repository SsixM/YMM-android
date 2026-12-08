.class public final Ly13;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ly13;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    shr-int/lit8 p0, p0, 0x75

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xe9f

    xor-int/lit8 p0, p0, 0x7e

    mul-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x56

    const p0, 0x3e609690

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7782

    mul-int/lit8 p0, p0, 0x61

    shl-int/lit8 p0, p0, 0x23

    const-string p0, "AutoSkeletonConfig(skeletonId=CarPlay_main)"

    return-object p0
.end method
