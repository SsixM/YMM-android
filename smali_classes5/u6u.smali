.class public final Lu6u;
.super Ljava/lang/Object;

# interfaces
.implements Lv6u;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lu6u;

    if-nez p0, :cond_1

    const/16 p0, 0x3252

    mul-int/lit16 p0, p0, 0x5bfb

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x20b

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/high16 p0, 0x611d0000

    mul-int/lit8 p0, p0, 0x55

    const-string p0, "Success(payload=null)"

    return-object p0
.end method
