.class public Lvcc;
.super La6z;

# interfaces
.implements Ldwb;


# instance fields
.field public final synthetic A:Lewb;

.field public B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, La6z;-><init>(Landroid/content/Context;)V

    new-instance p1, Lewb;

    invoke-direct {p1}, Lewb;-><init>()V

    iput-object p1, p0, Lvcc;->A:Lewb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    invoke-interface {p0}, Ldwb;->a()V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    invoke-virtual {p0, p1}, Lewb;->d(Landroid/view/View;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-interface {p0}, Lpjb;->getDivBorderDrawer()Lkjb;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {v0, p1}, Lkjb;->c(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, p1}, Lkjb;->d(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    iget-object p0, p0, Lewb;->b:Lpj40;

    invoke-virtual {p0}, Lpj40;->e()Z

    move-result p0

    return p0
.end method

.method public final g(Ld64;Lgjb;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    invoke-virtual {p0, p1, p2, p3}, Lewb;->g(Ld64;Lgjb;Landroid/view/View;)V

    return-void
.end method

.method public getBindingContext()Ld64;
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    iget-object p0, p0, Lewb;->d:Ld64;

    return-object p0
.end method

.method public getDiv()Lr4b;
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    iget-object p0, p0, Lewb;->c:Lv5b;

    check-cast p0, Lr4b;

    return-object p0
.end method

.method public bridge synthetic getDiv()Lv5b;
    .locals 0

    invoke-virtual {p0}, Lvcc;->getDiv()Lr4b;

    move-result-object p0

    return-object p0
.end method

.method public getDivBorderDrawer()Lkjb;
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-object p0, p0, Lqjb;->a:Lkjb;

    return-object p0
.end method

.method public getNeedClipping()Z
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-boolean p0, p0, Lqjb;->b:Z

    return p0
.end method

.method public getSubscriptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp3b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lvcc;->A:Lewb;

    iget-object p0, p0, Lewb;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getValueUpdater()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lvcc;->B:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    invoke-virtual {p0, p1}, Lewb;->h(Landroid/view/View;)V

    return-void
.end method

.method public final i(Lp3b;)V
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    invoke-interface {p0, p1}, Lf9f;->i(Lp3b;)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    invoke-virtual {p0}, Lewb;->k()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    invoke-interface {p0}, Lf9f;->l()V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    invoke-virtual {p0}, Lewb;->m()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lg4e;->onSizeChanged(IIII)V

    iget-object p0, p0, Lvcc;->A:Lewb;

    invoke-virtual {p0, p1, p2}, Lewb;->b(II)V

    return-void
.end method

.method public setBindingContext(Ld64;)V
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    iput-object p1, p0, Lewb;->d:Ld64;

    return-void
.end method

.method public setDiv(Lr4b;)V
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    iput-object p1, p0, Lewb;->c:Lv5b;

    return-void
.end method

.method public bridge synthetic setDiv(Lv5b;)V
    .locals 0

    check-cast p1, Lr4b;

    invoke-virtual {p0, p1}, Lvcc;->setDiv(Lr4b;)V

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 0

    iget-object p0, p0, Lvcc;->A:Lewb;

    invoke-virtual {p0, p1}, Lewb;->setNeedClipping(Z)V

    return-void
.end method

.method public setValueUpdater(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvcc;->B:Lkotlin/jvm/functions/Function1;

    return-void
.end method
