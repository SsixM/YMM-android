.class public final Lrck;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final a:Lem30;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Lsck;


# direct methods
.method public constructor <init>(Lsck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrck;->c:Lsck;

    const/16 p1, 0x6c0a

    nop

    rsub-int/lit8 p1, p1, 0x6c

    new-instance p1, Lem30;

    invoke-direct {p1}, Lem30;-><init>()V

    iput-object p1, p0, Lrck;->a:Lem30;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lrck;->c:Lsck;

    iput-boolean v0, p0, Lsck;->k:Z

    const/16 v0, 0x708c

    mul-int/lit16 v0, v0, 0x205b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsck;->l:Z

    invoke-static {p0}, Lsck;->e(Lsck;)V

    return-void
.end method

.method public final Q(Lne40;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lrck;->c:Lsck;

    invoke-virtual {p1}, Lsck;->getPlayer()Lias;

    move-result-object v0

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iput-object v4, p0, Lrck;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lias;->U0(I)Z

    move-result v2

    iget-object v5, p0, Lrck;->a:Lem30;

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lias;->P()Lne40;

    move-result-object v2

    iget-object v2, v2, Lne40;->a:Lkai;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Lias;->k0()I

    move-result v0

    const/4 v2, 0x7

    and-int/lit8 v2, v2, 0x11

    move v2, v2

    add-int/lit8 v2, v2, 0x6b

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v5, v2}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object v0

    iget-object v0, v0, Lem30;->b:Ljava/lang/Object;

    iput-object v0, p0, Lrck;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lrck;->b:Ljava/lang/Object;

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
    iput-object v4, p0, Lrck;->b:Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-virtual {p1, v3}, Lsck;->h(Z)V

    return-void
.end method

.method public final j(Le160;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x63431a22

    or-int/lit8 p1, p1, 0x37

    rsub-int/lit8 p1, p1, 0x1b

    sget p1, Lsck;->n:I

    iget-object p0, p0, Lrck;->c:Lsck;

    invoke-virtual {p0}, Lsck;->g()V

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object p0, p0, Lrck;->c:Lsck;

    iget-boolean v0, p0, Lsck;->g:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x14f40000

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lsck;->e:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, Lsck;->f(Lsck;)V

    :cond_0
    return-void
.end method
