.class public final Ld7h;
.super Lf7h;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const p0, 0x16eb7c47

    shr-int/lit8 p0, p0, 0x59

    const-string p0, "Internet required for smart home"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ld7h;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    rsub-int/lit8 p0, p0, 0x47

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x54abbfc8

    nop

    and-int/lit8 p0, p0, 0x4a

    const p0, 0x7a1676f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x40f2ca3b

    nop

    add-int/lit8 p0, p0, 0x9

    const-string p0, "NoNetworkError(message=Internet required for smart home)"

    return-object p0
.end method
