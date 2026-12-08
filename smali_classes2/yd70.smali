.class public final Lyd70;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lyd70;

    if-nez p0, :cond_1

    const p0, 0x744bb427

    mul-int/lit8 p0, p0, 0x4c

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x1cf30000

    rsub-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x36bd

    const-string p0, "WebBridgeErrorText(message=, retry=)"

    return-object p0
.end method
