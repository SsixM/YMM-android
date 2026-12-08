.class public final Lmqa;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmqa;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x4e30000

    mul-int/lit8 p0, p0, 0x28

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2dcb

    add-int/lit8 p0, p0, 0x8

    const-string p0, "DeviceProperties(manufacturer=null, brand=null, modelName=null, color=null)"

    return-object p0
.end method
