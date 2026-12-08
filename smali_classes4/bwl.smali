.class public final Lbwl;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbwl;

    if-nez p0, :cond_1

    nop

    const/high16 p0, 0x18930000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xc377c6

    and-int/lit8 p0, p0, 0x6d

    and-int/lit8 p0, p0, 0xc

    const-string p0, "LyricsConfig(delaySwitchToSyncedScrollModeMs=5000)"

    return-object p0
.end method
