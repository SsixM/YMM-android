.class public final Lrke;
.super Ljava/lang/Object;

# interfaces
.implements Lvke;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lrke;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x10

    xor-int/lit16 p0, p0, 0x291c

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2a5c

    mul-int/lit8 p0, p0, 0x9

    ushr-int/lit8 p0, p0, 0x73

    xor-int/lit8 p0, p0, 0x27

    const-string p0, "StreamBeforePlaying(streamSlug=null)"

    return-object p0
.end method
