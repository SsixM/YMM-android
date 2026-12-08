.class public final Lk3p;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lk3p;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    add-int/lit16 p0, p0, 0x9e3

    or-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const p0, 0x7f140868

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const v1, 0x7f140869

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x7f140867

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const/16 v1, 0xe19

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x1ce4

    rsub-int v1, v1, 0x4521

    const v1, 0x7f14086a

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x7f14086b

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x7f140866

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v0, 0x7f140865

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string p0, ", withDownloadsAndWaveRes="

    const-string v0, ", withDownloadsOnlyRes="

    const-string v1, "NoNetworkBarAboveStringResources(withOfflineWavePlayingRes="

    const v2, 0x7f140868

    const/4 v3, 0x6

    move v3, v3

    const v3, 0x7f140869

    invoke-static {v1, v2, v3, p0, v0}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", withoutDownloadsAndAutoCacheRes="

    const-string v1, ", withoutDownloadsAndWithAutoCacheRes="

    const v2, 0x7f140867

    const v3, 0x7f14086a

    invoke-static {p0, v2, v0, v3, v1}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", withOfflineModeRes="

    const-string v1, ", blankRes="

    const v2, 0x7f14086b

    const v3, 0x7f140866

    invoke-static {p0, v2, v0, v3, v1}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ")"

    const v1, 0x7f140865

    invoke-static {p0, v1, v0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
