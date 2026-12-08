.class public final Lumq;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lumq;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    not-int p0, p0

    const/16 p0, 0x7535

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4ab8

    xor-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x38a2

    add-int/lit8 p0, p0, 0x42

    xor-int/lit8 p0, p0, 0x7

    const/16 p0, 0x3d7a

    const-string p0, "Allowed(wrapSsoUrl=true)"

    return-object p0
.end method
