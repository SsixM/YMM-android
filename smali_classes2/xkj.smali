.class public final Lxkj;
.super Lxqn;

# interfaces
.implements Lwkj;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final d0(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lxkj;->p:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const/16 v0, 0x5e8a

    neg-int v0, v0

    new-instance v0, Lpkj;

    invoke-direct {v0, p1}, Lpkj;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l0(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lxkj;->o:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const/high16 v0, 0x7a860000

    rsub-int v0, v0, 0xa37

    move v0, v0

    new-instance v0, Lpkj;

    invoke-direct {v0, p1}, Lpkj;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
