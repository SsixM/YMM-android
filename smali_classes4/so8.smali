.class public final Lso8;
.super Ljava/lang/Object;

# interfaces
.implements Lvo8;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lso8;

    if-nez p0, :cond_1

    const p0, 0x4a1d18f

    mul-int/lit16 p0, p0, 0x6d38

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x2

    add-int/lit16 p0, p0, 0xf72

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x247a

    shr-int/lit8 p0, p0, 0x37

    const p0, 0x65a51072

    const-string p0, "Cropped(isLoading=true)"

    return-object p0
.end method
