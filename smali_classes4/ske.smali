.class public final Lske;
.super Ljava/lang/Object;

# interfaces
.implements Lvke;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lske;

    if-nez p0, :cond_1

    const/16 p0, 0x70cc

    xor-int/lit8 p0, p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    move p0, p0

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x700ca545    # 1.741108E29f

    mul-int/lit8 p0, p0, 0xa

    xor-int/lit8 p0, p0, 0x1b

    const-string p0, "StreamPlaying(streamSlug=null)"

    return-object p0
.end method
