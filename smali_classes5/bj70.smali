.class public final Lbj70;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/high16 v0, 0x6cc60000

    shr-int/lit8 v0, v0, 0x11

    shl-int/lit8 v0, v0, 0x31

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbj70;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/16 v1, 0x7d0

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const/16 v1, 0x1f40

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, p0, v0}, Lgjy;->g(DII)I

    move-result p0

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x2dea

    shl-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x56

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1432

    const-string p0, "AuthInvalidBridgeParams(isEnabled=false, backoffMinIntervalMs=2000, backoffMaxDelayMs=8000, backoffFailureMultiplier=2.0, backoffMaxRetries=5)"

    return-object p0
.end method
