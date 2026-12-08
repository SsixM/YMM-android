.class public final Lsbq;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lsbq;

    if-nez p0, :cond_1

    const/16 p0, 0x4c90

    mul-int/lit8 p0, p0, 0xc

    nop

    mul-int/lit8 p0, p0, 0x22

    const/16 p0, 0x1995

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x46a3

    nop

    shl-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0x12

    const/16 p0, 0x1a10

    const/high16 p0, 0x7f180000

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "CheckAvailabilityUsingFile(fileId="

    const-string v0, ")"

    const/16 v1, 0x5b00

    or-int/lit8 v1, v1, 0x25

    const/high16 v1, 0x7f180000

    invoke-static {v1, p0, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
