.class public final Lax40;
.super Lg0s;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lax40;

    if-nez p0, :cond_1

    const p0, 0x11e8a1d0

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4dad

    add-int/lit8 p0, p0, 0x21

    ushr-int/lit8 p0, p0, 0x2e

    const p0, 0x7f140aab

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const p0, 0x28ed6214

    nop

    xor-int/lit8 p0, p0, 0x6

    or-int/lit8 p0, p0, 0x15

    const-string p0, "StringResource(resId="

    const-string v0, ")"

    const v1, 0x7f140aab

    invoke-static {v1, p0, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
