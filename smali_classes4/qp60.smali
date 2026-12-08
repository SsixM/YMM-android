.class public final Lqp60;
.super Ljava/lang/Object;

# interfaces
.implements Lwp60;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lqp60;

    if-nez p0, :cond_1

    const/16 p0, 0x1f5b

    rsub-int/lit8 p0, p0, 0x45

    shr-int/lit8 p0, p0, 0x56

    mul-int/lit16 p0, p0, 0x2b03

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x363160d6

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x635b33c9

    const/16 p0, 0x3d1c

    const-string p0, "Stopped(reason=null)"

    return-object p0
.end method
