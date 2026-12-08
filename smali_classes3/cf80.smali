.class public interface abstract Lcf80;
.super Ljava/lang/Object;


# virtual methods
.method public a()Z
    .locals 2

    instance-of v0, p0, Lbf80;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x15

    xor-int/lit8 v1, v1, 0x75

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Laf80;

    if-eqz v0, :cond_3

    check-cast p0, Laf80;

    iget-object p0, p0, Laf80;->b:Lze80;

    instance-of v0, p0, Lte80;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lte80;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    iget-object v1, p0, Lte80;->c:Lle80;

    :cond_2
    instance-of p0, v1, Lke80;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v1
.end method
