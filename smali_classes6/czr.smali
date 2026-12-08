.class public final Lczr;
.super Lgzr;


# virtual methods
.method public final a()Z
    .locals 0

    const/high16 p0, 0x164f0000

    and-int/lit8 p0, p0, 0x43

    nop

    rsub-int p0, p0, 0x279f

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2a83e838

    xor-int/lit8 v0, v0, 0x26

    shr-int/lit8 v0, v0, 0x15

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lczr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x57

    not-int p0, p0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3d0e

    or-int/lit8 p0, p0, 0x75

    xor-int/lit8 p0, p0, 0x57

    const/16 p0, 0x48a0

    const-string p0, "Start(continuation=false)"

    return-object p0
.end method
