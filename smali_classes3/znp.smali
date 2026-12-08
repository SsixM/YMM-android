.class public final Lznp;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lznp;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    add-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x16b1

    shl-int/lit8 p0, p0, 0x19

    rsub-int/lit8 p0, p0, 0x53

    shr-int/lit8 p0, p0, 0x58

    const p0, 0x7f14086c

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "OfflineWaveBarAboveStringResources(withOfflineWavePlayingOnSlowNetworkRes="

    const v0, 0x4d8c9e96

    not-int v0, v0

    const-string v0, ")"

    const v1, 0x7f14086c

    invoke-static {v1, p0, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
