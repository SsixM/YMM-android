.class public final Lpn4;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lpn4;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    shr-int/lit8 p0, p0, 0x63

    xor-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5192e416

    or-int/lit8 p0, p0, 0xd

    add-int/lit8 p0, p0, 0x3d

    const p0, -0x145757ff

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7f67

    xor-int/lit8 p0, p0, 0x5e

    xor-int/lit8 p0, p0, 0x17

    rsub-int/lit8 p0, p0, 0x23

    const-string p0, "BridgeClient(name=YandexMusicAndroid, version=24026592)"

    return-object p0
.end method
