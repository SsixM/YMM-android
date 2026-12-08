.class public final Lao80;
.super Ljava/lang/Object;

# interfaces
.implements Lco80;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lao80;

    if-nez p0, :cond_1

    const p0, 0x829550d

    or-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4d140625    # 1.5521442E8f

    rsub-int/lit8 p0, p0, 0x60

    mul-int/lit8 p0, p0, 0x60

    nop

    const/high16 p0, 0x39810000

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x421e0000    # 39.5f

    mul-int/lit8 p0, p0, 0x3

    ushr-int/lit8 p0, p0, 0xc

    and-int/lit8 p0, p0, 0x53

    const-string p0, "Default(coordinatesInFocus=null)"

    return-object p0
.end method
