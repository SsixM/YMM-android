.class public final Loo20;
.super Lypi;


# instance fields
.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lcc80;


# virtual methods
.method public final a1()V
    .locals 3

    invoke-static {p0}, Lxs90;->F(Lsja;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    not-int v1, v1

    sget-object v1, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lj96;->s(Landroid/view/View;)Lcc80;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcc80;->a(Landroid/view/View;)V

    iget-object v0, p0, Loo20;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua80;

    iget-object v2, p0, Lypi;->q:Lua80;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Lypi;->q:Lua80;

    invoke-virtual {p0}, Lypi;->j1()V

    :cond_0
    iput-object v1, p0, Loo20;->s:Lcc80;

    invoke-super {p0}, Lopi;->a1()V

    return-void
.end method

.method public final b1()V
    .locals 3

    invoke-static {p0}, Lxs90;->F(Lsja;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Loo20;->s:Lcc80;

    if-eqz v1, :cond_0

    iget v2, v1, Lcc80;->v:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcc80;->v:I

    if-nez v2, :cond_0

    const v2, 0x2af5ae3b

    and-int/lit16 v2, v2, 0x7b2

    add-int/lit8 v2, v2, 0x3d

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lc260;->c(Landroid/view/View;Lhsp;)V

    invoke-static {v0, v2}, Ll260;->s(Landroid/view/View;Ldq5;)V

    iget-object v1, v1, Lcc80;->w:Lvpi;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, Lopi;->b1()V

    return-void
.end method
