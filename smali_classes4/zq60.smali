.class public interface abstract Lzq60;
.super Ljava/lang/Object;


# virtual methods
.method public a()Z
    .locals 1

    instance-of v0, p0, Lxq60;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Lyq60;->a:Lyq60;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0x5a53

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v0
.end method
