.class public final Lf8i;
.super Ljava/lang/Object;

# interfaces
.implements Li8i;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x5a780000

    add-int/lit8 v0, v0, 0x38

    shr-int/lit8 v0, v0, 0x32

    const/high16 v0, 0x59f40000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lf8i;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p0, Llz8;->a:Llz8;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x74763efa

    add-int/lit8 p0, p0, 0x22

    ushr-int/lit8 p0, p0, 0x11

    and-int/lit8 p0, p0, 0x3

    sget-object p0, Llz8;->d:Llz8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 p0, 0x6fa00000

    const/high16 p0, 0x75140000

    sget-object p0, Llz8;->d:Llz8;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmptyOrError(coverType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
