.class public final Lgj70;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgj70;

    if-nez p0, :cond_1

    const p0, 0x2f0d3cd

    neg-int p0, p0

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const p0, 0x22bae760

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x5e

    and-int/lit16 p0, p0, 0x3f16

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x4c8f0000    # 7.497318E7f

    or-int/lit8 p0, p0, 0x60

    shl-int/lit8 p0, p0, 0x28

    const/16 p0, 0x555a

    const-string p0, "SharingParams(isFileSharingEnabled=false, isTextSharingEnabled=false)"

    return-object p0
.end method
