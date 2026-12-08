.class public final Log80;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Log80;

    if-nez p0, :cond_1

    const/high16 p0, 0x5590000

    const/16 p0, 0x6b45

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p0, Llq80;->b:Llq80;

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/16 p0, 0xd

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    invoke-static {p0, v0, v1}, Lkw6;->c(III)I

    move-result p0

    const/16 v0, 0x4383

    shl-int/lit8 v0, v0, 0x54

    neg-int v0, v0

    sget-object v0, Llq80;->b:Llq80;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 p0, 0x2db6

    const p0, 0x48bd640c    # 387872.38f

    sget-object p0, Llq80;->b:Llq80;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WizardConfig(initialHeight=13, initialWidth=13, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isSymmetricalInsertion=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
