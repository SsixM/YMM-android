.class public final Ln8u;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln8u;

    if-nez p0, :cond_1

    const/high16 p0, 0x21320000

    shl-int/lit8 p0, p0, 0x1c

    ushr-int/lit8 p0, p0, 0x39

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4674

    shl-int/lit8 p0, p0, 0x7b

    const/16 p0, 0x2e17

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5afac619

    shl-int/lit8 p0, p0, 0x37

    const-string p0, "PlusPayExternalApiModule(transactionApi=null)"

    return-object p0
.end method
