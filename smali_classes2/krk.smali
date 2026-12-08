.class public final Lkrk;
.super Lmrk;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const/16 p0, 0x1414

    rsub-int/lit8 p0, p0, 0x62

    const/16 p0, 0x3c8

    const-class p0, Lkrk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x17ad

    nop

    const-class p0, Lkrk;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3d7

    or-int/lit8 p0, p0, 0x40

    const/16 p0, 0x4d32

    nop

    const-string p0, "Retry"

    return-object p0
.end method
