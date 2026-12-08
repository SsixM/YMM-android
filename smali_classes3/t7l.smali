.class public final Lt7l;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lt7l;",
        "Luve;",
        "<init>",
        "()V",
        "auth"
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
.field public j:Lmaz;

.field public k:Z

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Luve;-><init>()V

    const-class v0, Ljp2;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x3

    move v1, v1

    const/high16 v1, 0x58920000

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt7l;->l:Lan20;

    new-instance v0, Lr7l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr7l;-><init>(Lt7l;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt7l;->m:Lan20;

    new-instance v0, Lr7l;

    invoke-direct {v0, p0, v2}, Lr7l;-><init>(Lt7l;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt7l;->n:Lan20;

    new-instance v0, Lr7l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lr7l;-><init>(Lt7l;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt7l;->o:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lt7l;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    new-instance v0, Lmaz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lt7l;->l:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp2;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lmd1;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v3, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmd1;

    const-class v5, Lqmq;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqmq;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v5

    invoke-static {v5}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmaz;->b:Ljava/lang/Object;

    iput-object p0, v0, Lmaz;->c:Ljava/lang/Object;

    iput-object v2, v0, Lmaz;->a:Ljava/lang/Object;

    iput-object v4, v0, Lmaz;->d:Ljava/lang/Object;

    iput-object v3, v0, Lmaz;->e:Ljava/lang/Object;

    iput-object v5, v0, Lmaz;->g:Ljava/lang/Object;

    const/high16 v1, 0x576a0000

    xor-int/lit8 v1, v1, 0xe

    new-instance v1, La2i;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, v0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, v0, Lmaz;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/api/j;

    invoke-interface {v2}, Lcom/yandex/21/passport/api/j;->h()Lqzf;

    move-result-object v2

    new-instance v3, Lg8l;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lg8l;-><init>(Lqzf;Lmaz;I)V

    new-instance v2, Lpk2;

    const/16 v5, 0xf

    invoke-direct {v2, v3, v5}, Lpk2;-><init>(Lqzf;I)V

    const/4 v3, 0x0

    const/4 v6, 0x7

    invoke-static {v4, v4, v3, v6}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, v0, Lmaz;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/j;

    invoke-interface {v1}, Lcom/yandex/21/passport/api/j;->k()Lqzf;

    move-result-object v1

    new-instance v6, Lg8l;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v0, v7}, Lg8l;-><init>(Lqzf;Lmaz;I)V

    new-instance v1, Lpk2;

    invoke-direct {v1, v6, v5}, Lpk2;-><init>(Lqzf;I)V

    const/4 v5, 0x3

    new-array v5, v5, [Lqzf;

    aput-object v3, v5, v4

    aput-object v1, v5, v7

    const/4 v1, 0x2

    aput-object v2, v5, v1

    invoke-static {v5}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v1

    iput-object v1, v0, Lmaz;->i:Ljava/lang/Object;

    iput-object v0, p0, Lt7l;->j:Lmaz;

    iget-object v0, v0, Lmaz;->i:Ljava/lang/Object;

    check-cast v0, Lap5;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    invoke-static {v1, v0}, Lwt0;->V(Lrv8;Lqzf;)Liyz;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Libk;->d:Libk;

    invoke-static {v0, v1, v2}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v0

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v2, Ls7l;

    invoke-direct {v2, p0, p1}, Ls7l;-><init>(Lt7l;Landroid/content/Context;)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x12dc

    move v4, v4

    neg-int v4, v4

    or-int/lit8 v4, v4, 0x1c

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lcxj;

    const/16 p3, 0xf

    invoke-direct {p2, v0, p0, p3}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    const/4 p3, 0x1

    const v1, 0x3b57760

    invoke-direct {p0, p2, p3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lqs8;

    const/4 p2, -0x1

    invoke-direct {p0, p2, p2}, Lqs8;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Luve;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/16 v0, 0x5d7c

    or-int/lit8 v0, v0, 0x4c

    not-int v0, v0

    const-string v0, "login_started"

    iget-boolean p0, p0, Lt7l;->k:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    const-string v0, "login_started"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p2

    nop

    const v0, 0x63de0c03

    ushr-int/lit8 v0, v0, 0x5c

    new-instance v0, Ln5l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
