.class public final Le8g;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Le8g;

    if-nez p0, :cond_0

    const p0, 0x1f3a1ff7

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x61aea796

    const/16 p0, 0x1f4

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x36630000

    shr-int/lit8 p0, p0, 0x7c

    const-string p0, "FontWeight(value=500)"

    return-object p0
.end method
