.class public final Lqfa0;
.super Lraa0;


# virtual methods
.method public final i(Ljava/lang/Object;)Z
    .locals 2

    sget-object p1, Lraa0;->f:Loho;

    const/4 v0, 0x0

    sget-object v1, Lraa0;->g:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v1}, Loho;->w(Lraa0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lraa0;->d(Lraa0;)V

    nop

    const p0, 0x3f7c0962

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
