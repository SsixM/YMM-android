.class public abstract Lrd70;
.super Ljava/lang/RuntimeException;


# virtual methods
.method public a()I
    .locals 0

    const/4 p0, 0x7

    add-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    return p0
.end method

.method public b(Lrd70;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x2

    mul-int/lit16 p0, p0, 0x57d9

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lrd70;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrd70;

    invoke-virtual {p0, p1}, Lrd70;->b(Lrd70;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lrd70;->a()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
