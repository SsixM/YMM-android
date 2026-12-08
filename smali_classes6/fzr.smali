.class public final Lfzr;
.super Lgzr;


# virtual methods
.method public final a()Z
    .locals 0

    const p0, 0x7a10a91d

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x402ec534

    mul-int/lit8 v0, v0, 0xe

    not-int v0, v0

    or-int/lit8 v0, v0, 0x34

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfzr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x2

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x206d

    xor-int/lit8 p0, p0, 0x19

    const/16 p0, 0x13ae

    const-string p0, "StartOnPause(continuation=false)"

    return-object p0
.end method
