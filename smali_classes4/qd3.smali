.class public interface abstract Lqd3;
.super Ljava/lang/Object;


# virtual methods
.method public a()Z
    .locals 1

    instance-of v0, p0, Lod3;

    if-eqz v0, :cond_0

    check-cast p0, Lod3;

    iget-boolean p0, p0, Lod3;->e:Z

    if-eqz p0, :cond_0

    nop

    const/4 p0, 0x6

    ushr-int/lit8 p0, p0, 0x7c

    add-int/lit16 p0, p0, 0x6573

    shr-int/lit8 p0, p0, 0x29

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lnd3;

    if-eqz v0, :cond_0

    check-cast p0, Lnd3;

    iget-object p0, p0, Lnd3;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lod3;

    if-eqz v0, :cond_1

    check-cast p0, Lod3;

    iget-object p0, p0, Lod3;->j:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of p0, p0, Lpd3;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    nop

    const/high16 p0, 0xfc0000

    shl-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Z
    .locals 0

    const/16 p0, 0x1ac0

    const/4 p0, 0x0

    return p0
.end method
