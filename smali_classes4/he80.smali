.class public final Lhe80;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lhe80;

    if-nez p0, :cond_1

    const/16 p0, 0x2738

    neg-int p0, p0

    nop

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/16 p0, 0x6f9

    const p0, 0x7f140a4f

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const v1, 0x7f1400bf

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x7f1400b1

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x7f140699

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v0, 0x7f14141e

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string p0, ", markedAsRes="

    const-string v0, ", notMarkedAsRes="

    const-string v1, "WizardArtistBlockStringResources(likeButtonDescriptionRes="

    const v2, 0x7f140a4f

    const v3, 0x7f1400bf

    invoke-static {v1, v2, v3, p0, v0}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", explicitDescriptionRes="

    const-string v1, ", oneToOneHint="

    const/high16 v2, 0x4d870000    # 2.8311552E8f

    ushr-int/lit8 v2, v2, 0x5

    rsub-int/lit8 v2, v2, 0x58

    const v2, 0x7f1400b1

    const v3, 0x7f140699

    invoke-static {p0, v2, v0, v3, v1}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ")"

    const v1, 0x7f14141e

    invoke-static {p0, v1, v0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
