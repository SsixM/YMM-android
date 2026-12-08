.class public final Ls620;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Lues;
.implements Lkes;


# instance fields
.field public final a:Lem30;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Lt620;


# direct methods
.method public constructor <init>(Lt620;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls620;->c:Lt620;

    nop

    const p1, 0x45a744d3

    const p1, 0x625732bc

    new-instance p1, Lem30;

    invoke-direct {p1}, Lem30;-><init>()V

    iput-object p1, p0, Ls620;->a:Lem30;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Ls620;->c:Lt620;

    iput-boolean v0, p0, Lt620;->u:Z

    const/4 v0, 0x1

    move v0, v0

    or-int/lit8 v0, v0, 0x7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt620;->t:Z

    invoke-virtual {p0, v0}, Lt620;->g(Z)V

    return-void
.end method

.method public final K(IZ)V
    .locals 0

    iget-object p0, p0, Ls620;->c:Lt620;

    invoke-virtual {p0}, Lt620;->j()V

    invoke-virtual {p0}, Lt620;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lt620;->x:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt620;->j:Lwes;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwes;->f()V

    :cond_0
    return-void
.end method

.method public final Q(Lne40;)V
    .locals 7

    iget-object p1, p0, Ls620;->c:Lt620;

    iget-object v0, p1, Lt620;->k:Lias;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lias;->U0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lias;->W()Lim30;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lim30;->a:Lcm30;

    :goto_0
    invoke-virtual {v1}, Lim30;->p()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iput-object v4, p0, Ls620;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lias;->U0(I)Z

    move-result v2

    iget-object v5, p0, Ls620;->a:Lem30;

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lias;->P()Lne40;

    move-result-object v2

    iget-object v2, v2, Lne40;->a:Lkai;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Lias;->k0()I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v5, v2}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object v0

    iget-object v0, v0, Lem30;->b:Ljava/lang/Object;

    iput-object v0, p0, Ls620;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Ls620;->b:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lim30;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_3

    invoke-virtual {v1, v2, v5, v3}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object v1

    iget v1, v1, Lem30;->c:I

    invoke-interface {v0}, Lias;->w0()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iput-object v4, p0, Ls620;->b:Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-virtual {p1, v3}, Lt620;->l(Z)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ls620;->c:Lt620;

    invoke-virtual {p0}, Lt620;->k()V

    return-void
.end method

.method public final j(Le160;)V
    .locals 0

    iget-object p0, p0, Ls620;->c:Lt620;

    invoke-virtual {p0}, Lt620;->i()V

    return-void
.end method

.method public final k(Lk89;)V
    .locals 0

    iget-object p0, p0, Ls620;->c:Lt620;

    iget-object p0, p0, Lt620;->g:Landroidx/media3/ui/SubtitleView;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lk89;->a:Lkai;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    check-cast p1, Landroid/view/TextureView;

    invoke-static {p1}, Lt620;->d(Landroid/view/TextureView;)V

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object p0, p0, Ls620;->c:Lt620;

    iget-boolean v0, p0, Lt620;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lt620;->m:Landroid/os/Handler;

    const/4 v0, 0x6

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt620;->h(Z)V

    :cond_0
    invoke-virtual {p0}, Lt620;->j()V

    iget-object p1, p0, Lt620;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lt620;->k:Lias;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lias;->n()Ltzr;

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lt620;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lt620;->x:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Lt620;->j:Lwes;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lwes;->f()V

    :cond_3
    return-void
.end method

.method public final x(ILgas;Lgas;)V
    .locals 0

    iget-object p0, p0, Ls620;->c:Lt620;

    invoke-virtual {p0}, Lt620;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lt620;->x:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt620;->j:Lwes;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwes;->f()V

    :cond_0
    return-void
.end method
