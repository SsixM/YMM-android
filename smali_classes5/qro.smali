.class public final Lqro;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-class v1, Lqro;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/high16 p0, 0x56ef0000

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lqro;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6d6ad8b3

    xor-int/lit16 p0, p0, 0xa01

    xor-int/lit8 p0, p0, 0x48

    rsub-int/lit8 p0, p0, 0x4c

    const p0, 0x542b590a

    nop

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4ecd

    xor-int/lit8 p0, p0, 0x60

    const-string p0, "NetworkLossRetryPolicy(maxRetryCount=0, retryDelaySeconds=0, enableReloadDocumentOnConnectionRestore=false)"

    return-object p0
.end method
