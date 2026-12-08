.class public final Lrfl;
.super Lr1a;


# instance fields
.field public d:Ll9e;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lctx;

    if-nez p1, :cond_0

    const p0, 0x5f46f5c5

    mul-int/lit16 p0, p0, 0x828

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Lctx;->getSize()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lckj;

    check-cast p2, Lctx;

    iget-object p0, p0, Lrfl;->d:Ll9e;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Ll9e;->e:Lwf0;

    const/4 p1, 0x3

    neg-int p1, p1

    move p1, p1

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lwf0;->I(Lctx;Z)V

    :cond_0
    return-void
.end method
