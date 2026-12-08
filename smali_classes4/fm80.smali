.class public final Lfm80;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lfm80;

    if-nez p0, :cond_1

    const p0, 0x3e464d2f

    rsub-int p0, p0, 0x4c58

    neg-int p0, p0

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x155b

    xor-int/lit8 p0, p0, 0x61

    rsub-int/lit8 p0, p0, 0x66

    const p0, 0x7f14141d

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "WizardOnboardingStringResources(textRes="

    const-string v0, ")"

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x23

    mul-int/lit16 v1, v1, 0x2c5e

    const/4 v1, 0x5

    const v1, 0x7f14141d

    invoke-static {v1, p0, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
