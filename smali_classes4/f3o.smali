.class public final Lf3o;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lf3o;

    if-nez p0, :cond_1

    const/high16 p0, 0x77450000

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x15

    xor-int/lit8 p0, p0, 0x9

    const/16 p0, 0x3906

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0xc0e0000

    add-int/lit8 p0, p0, 0x45

    xor-int/lit8 p0, p0, 0x3e

    ushr-int/lit8 p0, p0, 0x1d

    const p0, 0x6f7a581a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x38eb

    shr-int/lit8 p0, p0, 0x31

    or-int/lit8 p0, p0, 0x14

    add-int/lit8 p0, p0, 0x48

    const-string p0, "MusicMatchConfig(url=wss://ws.api.music.yandex.net/match/websocket)"

    return-object p0
.end method
