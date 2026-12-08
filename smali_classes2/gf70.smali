.class public final Lgf70;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x53eb

    shl-int/lit8 v0, v0, 0x74

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgf70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    nop

    const/16 v0, 0x1f21

    ushr-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x29

    shr-int/lit8 v0, v0, 0x4b

    const/16 v0, 0x47f6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2b80

    const/high16 p0, 0x54510000

    const-string p0, "WebBridgeMediaPolicy(autoplayEnabled=false, inlinePlaybackEnabled=true)"

    return-object p0
.end method
