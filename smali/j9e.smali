.class public final Lj9e;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lj9e;

    if-nez p0, :cond_1

    const p0, 0x2f469a64

    add-int/lit8 p0, p0, 0x2a

    mul-int/lit8 p0, p0, 0x44

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xf1a

    const p0, 0x5300dbc8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4b86

    const-string p0, "Endpoints(api=https://api.music.yandex.net/, storageScheme=https)"

    return-object p0
.end method
