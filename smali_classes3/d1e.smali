.class public final Ld1e;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    const/high16 v0, 0x14a80000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld1e;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x4

    xor-int/lit16 p0, p0, 0xc04

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x58ab0000

    shr-int/lit8 p0, p0, 0x1d

    nop

    const/high16 p0, 0xcdb0000

    const-string p0, "FastConnection(startListenOnTv=true)"

    return-object p0
.end method
