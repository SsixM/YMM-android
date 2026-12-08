.class public final Lep80;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lep80;

    if-nez p0, :cond_1

    const p0, 0x7b7255ce

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const p0, 0x7f141428

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const v1, 0x7f141427

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x7f140464

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const/16 v1, 0x98a

    xor-int/lit16 v1, v1, 0x6c11

    const v1, 0x7f141424

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v0, 0x7f141425

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string p0, ", popularArtistsRes="

    const-string v0, ", clearButtonDescriptionRes="

    const-string v1, "WizardSearchScreenStringResources(placeholderRes="

    const v2, 0x7f141428

    const/high16 v3, 0x3960000

    xor-int/lit16 v3, v3, 0x24f3

    not-int v3, v3

    and-int/lit8 v3, v3, 0x5b

    const v3, 0x7f141427

    invoke-static {v1, v2, v3, p0, v0}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", emptyResultTextRes="

    const-string v1, ", emptyResultDescriptionRes="

    const v2, 0x7f140464

    const v3, 0x7f141424

    invoke-static {p0, v2, v0, v3, v1}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ")"

    const v1, 0x7f141425

    invoke-static {p0, v1, v0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
