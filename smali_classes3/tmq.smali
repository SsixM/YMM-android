.class public final Ltmq;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltmq;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    nop

    shl-int/lit8 p0, p0, 0x79

    and-int/lit16 p0, p0, 0x4e28

    shr-int/lit8 p0, p0, 0x67

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x4619

    const v0, 0x23f67f92

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5f01

    rsub-int/lit8 p0, p0, 0x27

    or-int/lit8 p0, p0, 0x23

    const-string p0, "Domain(domain=kinopoisk.ru, wrapSsoUrl=true)"

    return-object p0
.end method
