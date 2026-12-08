.class public final Lmm80;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lmm80;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x67e40000

    shl-int/lit8 p0, p0, 0xf

    const p0, 0x7f030036

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "WizardOutboardingStringResources(textArrayRes="

    const-string v0, ")"

    const v1, 0x53f6515b

    and-int/lit16 v1, v1, 0x268b

    and-int/lit8 v1, v1, 0x18

    rsub-int v1, v1, 0x1dd9

    const v1, 0x7f030036

    invoke-static {v1, p0, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
