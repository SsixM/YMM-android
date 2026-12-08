.class public final Lcc70;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x77

    add-int/lit8 v0, v0, 0x54

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcc70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x1

    and-int/lit16 p0, p0, 0x1f67

    and-int/lit16 p0, p0, 0x901

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7af0

    shr-int/lit8 p0, p0, 0x58

    const-string p0, "WebBridgeCookiePolicy(acceptThirdPartyCookies=false)"

    return-object p0
.end method
