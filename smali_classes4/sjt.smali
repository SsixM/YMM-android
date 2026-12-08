.class public final Lsjt;
.super Ljava/lang/Object;

# interfaces
.implements Ltjt;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lsjt;

    if-nez p0, :cond_1

    const/high16 p0, 0x149b0000

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x4e00000

    mul-int/lit16 p0, p0, 0x585d

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x34de3518

    const-string p0, "Success(payload=null)"

    return-object p0
.end method
