.class public final Lhws;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;
.implements Landroid/view/View$OnClickListener;
.implements Lues;
.implements Lkes;


# instance fields
.field public final a:Lem30;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhws;->c:Landroidx/media3/ui/PlayerView;

    const p1, 0x668ba9fb

    shr-int/lit8 p1, p1, 0x4

    new-instance p1, Lem30;

    invoke-direct {p1}, Lem30;-><init>()V

    iput-object p1, p0, Lhws;->a:Lem30;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    iget-object p0, p0, Lhws;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x64aa79e9

    move v1, v1

    neg-int v1, v1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()V

    :cond_1
    return-void
.end method

.method public final K(IZ)V
    .locals 0

    const p1, 0x67dacb69

    rsub-int/lit8 p1, p1, 0x69

    and-int/lit8 p1, p1, 0x12

    rsub-int/lit8 p1, p1, 0x4b

    sget p1, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lhws;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->k()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->D:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Lwes;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwes;->f()V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->e(Z)V

    return-void
.end method

.method public final Q(Lne40;)V
    .locals 7

    iget-object p1, p0, Lhws;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->s:Lias;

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

    const/16 v3, 0x2b13

    not-int v3, v3

    and-int/lit8 v3, v3, 0x48

    rsub-int/lit8 v3, v3, 0x5f

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iput-object v4, p0, Lhws;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lias;->U0(I)Z

    move-result v2

    iget-object v5, p0, Lhws;->a:Lem30;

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

    iput-object v0, p0, Lhws;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lhws;->b:Ljava/lang/Object;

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
    iput-object v4, p0, Lhws;->b:Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-virtual {p1, v3}, Landroidx/media3/ui/PlayerView;->n(Z)V

    return-void
.end method

.method public final c()V
    .locals 0

    const/16 p0, 0x27bc

    mul-int/lit8 p0, p0, 0x44

    shr-int/lit8 p0, p0, 0x19

    sget p0, Landroidx/media3/ui/PlayerView;->G:I

    return-void
.end method

.method public final e()V
    .locals 1

    nop

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x56

    sget v0, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lhws;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->l()V

    return-void
.end method

.method public final i(II)V
    .locals 3

    iget-object p0, p0, Lhws;->c:Landroidx/media3/ui/PlayerView;

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    sget p2, Lhg50;->a:I

    const/16 v0, 0x22

    if-ne p2, v0, :cond_0

    instance-of p2, p1, Landroid/view/SurfaceView;

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Landroidx/media3/ui/PlayerView;->F:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/media3/ui/PlayerView;->f:Llws;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->o:Landroid/os/Handler;

    check-cast p1, Landroid/view/SurfaceView;

    const v1, 0x1407658d

    and-int/lit8 v1, v1, 0x2

    new-instance v1, Lz7m;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lpy0;

    const/16 v2, 0x1d

    invoke-direct {p0, v2, p2, p1, v1}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final j(Le160;)V
    .locals 1

    sget-object v0, Le160;->d:Le160;

    invoke-virtual {p1, v0}, Le160;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lhws;->c:Landroidx/media3/ui/PlayerView;

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->s:Lias;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lias;->c()I

    move-result p1

    const v0, 0x11483fb8

    shl-int/lit8 v0, v0, 0x19

    and-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lk89;)V
    .locals 0

    iget-object p0, p0, Lhws;->c:Landroidx/media3/ui/PlayerView;

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/SubtitleView;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lk89;->a:Lkai;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    const p1, 0x3b2cbce4

    xor-int/lit8 p1, p1, 0x3

    sget p1, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lhws;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->i()V

    return-void
.end method

.method public final q(I)V
    .locals 0

    const p1, 0x232b507

    and-int/lit8 p1, p1, 0x1f

    sget p1, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lhws;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->k()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->D:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Lwes;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwes;->f()V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->e(Z)V

    return-void
.end method

.method public final x(ILgas;Lgas;)V
    .locals 0

    const/16 p1, 0x77f9

    shl-int/lit8 p1, p1, 0x23

    add-int/lit8 p1, p1, 0x31

    sget p1, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lhws;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->D:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Lwes;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwes;->f()V

    :cond_0
    return-void
.end method
