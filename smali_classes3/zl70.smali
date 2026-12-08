.class public final Lzl70;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lzl70;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    or-int/lit8 p0, p0, 0x67

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x467e

    const p0, 0x6ae47bde

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x120e

    xor-int/lit8 p0, p0, 0x7d

    xor-int/lit8 p0, p0, 0x66

    const/16 p0, 0x5c05

    const-string p0, "WebPermissionMapping(webResource=android.webkit.resource.AUDIO_CAPTURE, androidPermission=android.permission.RECORD_AUDIO)"

    return-object p0
.end method
