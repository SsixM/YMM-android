.class public final Lben;
.super Lcen;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xf52

    move v0, v0

    move v0, v0

    or-int/lit8 v0, v0, 0x52

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lben;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p0, Lkmn;->b:Lkmn;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x36befa71

    sget-object p0, Lkmn;->h:Lkmn;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object p0, Lkmn;->h:Lkmn;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UpdateConfig(trigger="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x7945add0

    mul-int/lit8 p0, p0, 0x59

    shr-int/lit8 p0, p0, 0x14

    nop

    const/16 p0, 0x5f07

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
