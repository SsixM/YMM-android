.class public final Lwd80;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lwd80;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    shr-int/lit8 p0, p0, 0x40

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const p0, 0x2d39ac0e

    mul-int/lit8 p0, p0, 0x1b

    const p0, 0x7f14019b

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x7f14019c

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string p0, ", unlikeActionRes="

    const-string v0, ")"

    const v1, 0x65f2bd3e

    nop

    shl-int/lit8 v1, v1, 0x29

    const-string v1, "WizardAccessibilityStringResources(likeActionRes="

    const v2, 0x7f14019b

    const v3, 0x7f14019c

    invoke-static {v1, v2, v3, p0, v0}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
