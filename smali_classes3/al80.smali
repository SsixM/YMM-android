.class public final Lal80;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lal80;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lv9m;->a:Lv9m;

    const/16 p0, 0x7ef6

    nop

    rsub-int/lit8 p0, p0, 0x59

    const p0, 0x400ccccd    # 2.2f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    nop

    const p0, 0x55cfcca1

    and-int/lit8 p0, p0, 0x42

    xor-int/lit8 p0, p0, 0x40

    const/16 p0, 0x7447

    sget-object p0, Lv9m;->a:Lv9m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x400ccccd    # 2.2f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object p0, Lv9m;->a:Lv9m;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WizardMatrixConfig(dragScrollMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0xb79

    add-int/lit8 p0, p0, 0x1d

    const-string p0, ", velocityFriction=2.2)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
