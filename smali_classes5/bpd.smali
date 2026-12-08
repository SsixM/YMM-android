.class public final Lbpd;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-class v1, Lbpd;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lbpd;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 p0, 0x4

    nop

    xor-int/lit16 p0, p0, 0x747e

    add-int/lit16 p0, p0, 0x547d

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit16 v0, v0, 0x745f

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x6bd5

    and-int/lit8 p0, p0, 0x39

    mul-int/lit8 p0, p0, 0xb

    const p0, 0x50993d80

    const-string p0, "DrmDelegateConfig(preferL3DRMSecurityLevel=false, authorizationCookie=\'\', authToken=\'\', experimentalEnableDrmSessionForClearVideo=false, minLoadableRetryCount=3)"

    return-object p0
.end method
