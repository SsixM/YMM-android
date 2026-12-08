.class public final Lt4j;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt4j;

    if-nez p0, :cond_1

    const p0, 0x5a5c692c

    or-int/lit8 p0, p0, 0x44

    ushr-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3261a81b

    shl-int/lit8 p0, p0, 0x62

    shl-int/lit8 p0, p0, 0x6

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x582e

    add-int/lit8 p0, p0, 0x20

    rsub-int/lit8 p0, p0, 0x2b

    const-string p0, "IsEngineErrorViewEnabled(value=true)"

    return-object p0
.end method
