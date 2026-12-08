.class public final Lrzh;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lrzh;

    if-nez p0, :cond_1

    const p0, 0x543e134b

    add-int/lit16 p0, p0, 0x1676

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const/16 p0, 0x66fb

    shr-int/lit8 p0, p0, 0x4f

    or-int/lit8 p0, p0, 0x79

    const p0, 0x16e9de0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x25fed3b3

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x735e

    add-int/lit8 p0, p0, 0x37

    xor-int/lit8 p0, p0, 0x23

    or-int/lit8 p0, p0, 0x5c

    nop

    const-string p0, "HostInfo(versionCode=24026592, applicationName=ru.yandex.music, strmTrackingHost=null)"

    return-object p0
.end method
