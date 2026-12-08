.class public final Lmgs;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmgs;",
        "Luve;",
        "<init>",
        "()V",
        "hgs",
        "player-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final j:Lw6y;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Z

.field public final o:Lu360;

.field public final p:Lvos;

.field public final q:Lu360;

.field public r:Landroid/animation/ObjectAnimator;

.field public final s:Lws3;

.field public final t:Lan20;

.field public final u:Lan20;

.field public final v:Lan20;

.field public final w:Lan20;

.field public final x:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Luve;-><init>()V

    sget-object v0, Lw6y;->c:Lw6y;

    iput-object v0, p0, Lmgs;->j:Lw6y;

    const/16 v0, 0xdcc

    new-instance v0, Lggs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lggs;-><init>(Lmgs;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmgs;->k:Lan20;

    new-instance v0, Lggs;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lggs;-><init>(Lmgs;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmgs;->l:Lan20;

    new-instance v0, Lggs;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lggs;-><init>(Lmgs;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmgs;->m:Lan20;

    sget-object v0, Lib60;->e:Lan20;

    invoke-static {}, Lgzo;->n()Z

    move-result v0

    iput-boolean v0, p0, Lmgs;->n:Z

    new-instance v0, Lewr;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lewr;-><init>(I)V

    new-instance v2, Lu360;

    const-class v3, Luss;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Llgs;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Llgs;-><init>(Lmgs;I)V

    new-instance v6, Leco;

    const/16 v7, 0xe

    invoke-direct {v6, v7, v0}, Leco;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lmgs;->o:Lu360;

    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Lvos;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvos;

    iput-object v2, p0, Lmgs;->p:Lvos;

    new-instance v2, Lewr;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lewr;-><init>(I)V

    new-instance v3, Lu360;

    const-class v4, Ljrs;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v6, Llgs;

    invoke-direct {v6, p0, v1}, Llgs;-><init>(Lmgs;I)V

    new-instance v7, Leco;

    const/16 v8, 0xf

    invoke-direct {v7, v8, v2}, Leco;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v6, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lmgs;->q:Lu360;

    new-instance v2, Lws3;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0}, Lws3;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Lmgs;->s:Lws3;

    new-instance v2, Lggs;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lggs;-><init>(Lmgs;I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    iput-object v2, p0, Lmgs;->t:Lan20;

    const-class v2, Lcds;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmgs;->u:Lan20;

    new-instance v0, Lggs;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lggs;-><init>(Lmgs;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmgs;->v:Lan20;

    new-instance v0, Lggs;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lggs;-><init>(Lmgs;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmgs;->w:Lan20;

    new-instance v0, Lggs;

    invoke-direct {v0, p0, v5}, Lggs;-><init>(Lmgs;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmgs;->x:Lan20;

    return-void
.end method

.method public static final n(Lmgs;Lpo0;Lbn8;)V
    .locals 4

    instance-of v0, p2, Ligs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ligs;

    iget v1, v0, Ligs;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ligs;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ligs;

    invoke-direct {v0, p0, p2}, Ligs;-><init>(Lmgs;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ligs;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v1, v0, Ligs;->l:I

    const/4 v2, 0x5

    or-int/lit8 v2, v2, 0x5c

    const/high16 v2, 0x23360000

    nop

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lmgs;->q:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljrs;

    iget-object p0, p0, Ljrs;->k:Lwyz;

    new-instance p2, Lh3p;

    const/16 v1, 0x11

    invoke-direct {p2, v1, p1}, Lh3p;-><init>(ILjava/lang/Object;)V

    iput v2, v0, Ligs;->l:I

    invoke-virtual {p0, p2, v0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l()Lw6y;
    .locals 0

    iget-object p0, p0, Lmgs;->j:Lw6y;

    return-object p0
.end method

.method public final m()Luny;
    .locals 2

    iget-object v0, p0, Lmgs;->p:Lvos;

    iget-object v0, v0, Lvos;->b:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lycs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const p0, 0x3b92d0bd

    move p0, p0

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lmgs;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob6;

    invoke-interface {p0}, Lob6;->l()Luny;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lmgs;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls3f;

    iget-object p0, p0, Ls3f;->e:Lpos;

    invoke-virtual {p0}, Lpos;->c()Lfqs;

    move-result-object p0

    invoke-virtual {p0}, Lfqs;->d()Luny;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p1

    iget-object p0, p0, Lmgs;->s:Lws3;

    invoke-virtual {p1, p0}, Lkbk;->a(Lxbk;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Llli;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llli;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lybk;->getLifecycle()Lkbk;

    move-result-object p3

    invoke-static {p3}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p3

    iget-object p1, p1, Llli;->a:Lemi;

    invoke-virtual {p1}, Lemi;->a()Lpli;

    move-result-object p1

    check-cast p1, Lqli;

    invoke-virtual {p1, p2}, Lqli;->a(Landroid/content/Context;)Lnli;

    move-result-object p1

    invoke-interface {p1, p3}, Lnli;->c(Lrv8;)Ljp10;

    move-result-object p1

    new-instance p2, Lkli;

    invoke-direct {p2, p1}, Lkli;-><init>(Ljp10;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lfgs;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lfgs;-><init>(Lmgs;Lkli;I)V

    const p0, 0x106e84d7

    add-int/lit8 p0, p0, 0x62

    add-int/lit8 p0, p0, 0x6c

    const/high16 p0, 0x5e340000

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x2d2fe330

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v0

    iget-object p0, p0, Lmgs;->s:Lws3;

    invoke-virtual {v0, p0}, Lkbk;->d(Lxbk;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmgs;->p:Lvos;

    iget-object p2, p2, Lvos;->e:Lwyz;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v1, Louq;

    const/high16 v2, 0xd6e0000

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
