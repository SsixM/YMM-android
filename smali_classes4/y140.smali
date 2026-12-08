.class public interface abstract Ly140;
.super Ljava/lang/Object;


# virtual methods
.method public a()Z
    .locals 2

    instance-of v0, p0, Lr140;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Lx140;->a:Lx140;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x2429

    or-int/lit8 v1, v1, 0x18

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of p0, p0, Lv140;

    if-eqz p0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public b()Z
    .locals 2

    sget-object v0, Lx140;->a:Lx140;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x35

    or-int/lit16 v1, v1, 0x69c6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of p0, p0, Lv140;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v1
.end method
