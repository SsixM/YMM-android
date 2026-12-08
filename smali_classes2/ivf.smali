.class public final Livf;
.super Ljava/lang/Object;

# interfaces
.implements Lek8;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Livf;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(JJ)J
    .locals 2

    const/high16 p0, 0xdeb0000

    add-int/lit8 p0, p0, 0x17

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v0, 0xffffffffL

    and-long p2, p3, v0

    or-long/2addr p0, p2

    sget p2, Lrjy;->a:I

    return-wide p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x9c1

    mul-int/lit8 p0, p0, 0x70

    const/16 p0, 0x3786

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3c80

    ushr-int/lit8 p0, p0, 0x2

    xor-int/lit8 p0, p0, 0x1e

    xor-int/lit8 p0, p0, 0x66

    const-string p0, "FixedScale(value=1.0)"

    return-object p0
.end method
