.class public final Lm28;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lm28;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lo18;->a:Lo18;

    invoke-virtual {p0, p0}, Ldig;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7cbc

    xor-int/lit8 p0, p0, 0x1

    rsub-int/lit8 p0, p0, 0xd

    and-int/lit8 p0, p0, 0x2c

    sget-object p0, Lo18;->a:Lo18;

    invoke-virtual {p0}, Ldig;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object p0, Lo18;->a:Lo18;

    const v0, 0x48778e1c

    neg-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConcertScreenStringResources(noNetworkMessage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
