.class public interface abstract Lgli;
.super Ljava/lang/Object;


# virtual methods
.method public a(Llla;)Lqzf;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llx2;

    const/16 p1, 0x8

    const/16 v0, 0xc44

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x31

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public b()Z
    .locals 0

    invoke-interface {p0}, Lgli;->getVisibility()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public abstract c(ILak7;)V
.end method

.method public abstract d(Llla;)F
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x5

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract f()Ljava/util/List;
.end method

.method public abstract g(Z)V
.end method

.method public getState()Lep10;
    .locals 2

    nop

    const/4 v0, 0x5

    move v0, v0

    const/4 v0, 0x5

    new-instance v0, Lep10;

    invoke-interface {p0}, Lgli;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lgli;->b()Z

    move-result p0

    invoke-direct {v0, v1, p0}, Lep10;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public abstract getVisibility()Ljp10;
.end method

.method public h()F
    .locals 0

    const/16 p0, 0x3c9

    nop

    const/high16 p0, 0x41000000    # 8.0f

    return p0
.end method

.method public abstract i()Ldjj;
.end method

.method public j(Lgli;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lgli;->i()Ldjj;

    move-result-object p0

    invoke-interface {p1}, Lgli;->i()Ldjj;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    or-int/lit16 p0, p0, 0xc1d

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public start()V
    .locals 0

    return-void
.end method
