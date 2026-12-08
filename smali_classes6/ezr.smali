.class public final Lezr;
.super Lgzr;


# virtual methods
.method public final a()Z
    .locals 0

    const/16 p0, 0xbe8

    ushr-int/lit8 p0, p0, 0x1b

    and-int/lit8 p0, p0, 0xc

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x4e920000

    and-int/lit8 v0, v0, 0x29

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lezr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x23220000

    not-int p0, p0

    const p0, 0x4c5f02b1    # 5.8460868E7f

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x61e

    const-string p0, "StartAndPlayMuted(continuation=false)"

    return-object p0
.end method
