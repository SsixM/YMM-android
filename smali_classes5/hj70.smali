.class public final Lhj70;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lhj70;

    if-nez p0, :cond_1

    const/high16 p0, 0x62910000

    nop

    and-int/lit8 p0, p0, 0x26

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 p0, 0x5

    or-int/lit16 p0, p0, 0x418

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p0, v0}, Lgjy;->i(JII)I

    move-result p0

    invoke-static {v1, v2, p0, v0}, Lgjy;->i(JII)I

    move-result p0

    invoke-static {v1, v2, p0, v0}, Lgjy;->i(JII)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x826

    ushr-int/lit8 p0, p0, 0x32

    const-string p0, "SmartCookieRefreshParams(isEnabled=false, beforeExpiresTime=0, noExpiresTime=0, appInactiveTime=0, forceRefreshTime=null)"

    return-object p0
.end method
