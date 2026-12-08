.class public final Lj18;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lj18;

    if-nez p0, :cond_1

    const p0, 0x1c8c129f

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
    .locals 3

    const/high16 p0, 0x11fa0000

    rsub-int/lit8 p0, p0, 0xf

    const p0, 0x7f140287

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const v1, 0x7f140286

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v2, 0x7f1404b9

    invoke-static {v2, p0, v0}, Lkw6;->c(III)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string p0, ", defaultTextId="

    const-string v0, ", cashbackTextId="

    const-string v1, "ConcertPriceStringConfig(fromTextId="

    const/16 v2, 0x234e

    add-int/lit8 v2, v2, 0x5b

    shr-int/lit8 v2, v2, 0x7d

    const v2, 0x7f140287

    const v3, 0x7f140286

    invoke-static {v1, v2, v3, p0, v0}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", fallbackTextId="

    const-string v1, ")"

    const v2, 0x7f1404b9

    invoke-static {p0, v2, v0, v3, v1}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
