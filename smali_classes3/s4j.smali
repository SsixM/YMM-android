.class public final Ls4j;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls4j;

    if-nez p0, :cond_1

    const/16 p0, 0x7b19

    rsub-int p0, p0, 0xf03

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1a8d

    ushr-int/lit8 p0, p0, 0x44

    or-int/lit8 p0, p0, 0x27

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x750a0000

    const-string p0, "IsContainerInsetsRefreshEnabled(value=true)"

    return-object p0
.end method
