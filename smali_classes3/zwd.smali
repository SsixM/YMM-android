.class public final Lzwd;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lzwd;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    rsub-int/lit8 p0, p0, 0x79

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const p0, 0x7f1405e2

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x229d0000

    shl-int/lit8 v0, v0, 0x1c

    move v0, v0

    and-int/lit8 v0, v0, 0x62

    const/16 v0, 0x2d87

    const v0, 0x7f14046b

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string p0, ", closeButtonDescription="

    const/4 v0, 0x3

    not-int v0, v0

    and-int/lit8 v0, v0, 0x6f

    const-string v0, ")"

    const-string v1, "DynamicOverlayStrings(learnMoreText="

    const v2, 0x7f1405e2

    const v3, 0x7f14046b

    invoke-static {v1, v2, v3, p0, v0}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
