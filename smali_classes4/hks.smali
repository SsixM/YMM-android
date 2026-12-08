.class public final Lhks;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lhks;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    neg-int p0, p0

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

    const p0, 0x7f140284

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const v1, 0x7f140281

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x2354b75e

    and-int/lit16 v1, v1, 0x101b

    rsub-int/lit8 v1, v1, 0x1b

    const v1, 0x3672319d

    const v1, 0x7f1404b4

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x7f1404b7

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x7f1404b5

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x7f1404b6

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v0, 0x7f1404b8

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string p0, ", concertTitleEventFullDateFormatRes="

    const-string v0, ", concertEventTypeConcertRes="

    const-string v1, "PlayerInformersTextConfig(concertTitleFormatRes="

    const v2, 0x7f140284

    const v3, 0x7f140281

    invoke-static {v1, v2, v3, p0, v0}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", concertEventTypeTributeRes="

    const-string v1, ", concertEventTypeFestivalRes="

    const v2, 0x7f1404b4

    const v3, 0x7f1404b7

    invoke-static {p0, v2, v0, v3, v1}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", concertEventTypeMusicalRes="

    const-string v1, ", concertEventTypeUnspecifiedRes="

    const/4 v2, 0x3

    nop

    xor-int/lit16 v2, v2, 0x14da

    const/high16 v2, 0x546e0000

    const v2, 0x7f1404b5

    const v3, 0x7f1404b6

    invoke-static {p0, v2, v0, v3, v1}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ")"

    const v1, 0x7f1404b8

    invoke-static {p0, v1, v0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
