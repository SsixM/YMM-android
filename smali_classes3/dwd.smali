.class public final Ldwd;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ldwd;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0x18

    not-int p0, p0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const p0, 0x7f0802b3

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/16 v0, 0x4dba

    mul-int/lit16 v0, v0, 0x7f39

    const v0, 0x7f080255

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const p0, 0xf02ed5d

    const-string p0, ", arrowUp="

    const-string v0, ")"

    const-string v1, "DynamicOverlayIcons(closeIconRes="

    const v2, 0x7f0802b3

    const v3, 0x7f080255

    invoke-static {v1, v2, v3, p0, v0}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
