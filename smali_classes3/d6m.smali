.class public final Ld6m;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ld6m;

    if-nez p0, :cond_0

    const/high16 p0, 0x67a60000

    or-int/lit8 p0, p0, 0x67

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xb04

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x68d

    rsub-int/lit8 p0, p0, 0x2e

    or-int/lit8 p0, p0, 0x10

    const-string p0, "Immediately"

    return-object p0
.end method
