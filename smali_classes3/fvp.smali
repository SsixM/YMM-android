.class public final Lfvp;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lfvp;",
        "Luve;",
        "<init>",
        "()V",
        "onboarding-screen"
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
.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Luve;-><init>()V

    const-class v0, Lwfe;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfvp;->j:Lan20;

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x21

    xor-int/lit8 v0, v0, 0x71

    and-int/lit16 v0, v0, 0x282f

    new-instance v0, Levp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Levp;-><init>(Lfvp;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfvp;->k:Lan20;

    new-instance v0, Lm9p;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lm9p;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfvp;->l:Lan20;

    new-instance v0, Levp;

    invoke-direct {v0, p0, v2}, Levp;-><init>(Lfvp;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfvp;->m:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lfvp;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfvp;->k:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llup;

    iget-object p2, p1, Llup;->c:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqup;

    iget-object p1, p1, Llup;->a:Landroidx/fragment/app/s;

    check-cast p2, Lrup;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lrup;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrdp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p3, p2, Lrdp;->a:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p3, v1, :cond_1

    sget-object p3, Lvo30;->a:Lvo30;

    invoke-virtual {p3, p1}, Lvo30;->a(Landroid/app/Activity;)V

    :cond_1
    iput-boolean v0, p2, Lrdp;->a:Z

    :goto_0
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const v3, 0x2c475380

    move v3, v3

    shr-int/lit8 v3, v3, 0x25

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    const/16 p3, 0x1d

    invoke-direct {p1, p3, p2}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p1, Ldvp;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldvp;-><init>(Lfvp;I)V

    new-instance p3, Lvg7;

    const v2, 0x4bb9ff12    # 2.4378916E7f

    invoke-direct {p3, p1, v0, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    new-instance p1, Lksx;

    invoke-direct {p1, v1}, Lksx;-><init>(Landroid/view/View;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p3, v0, :cond_2

    new-instance p3, Lac80;

    invoke-direct {p3, p0, p1}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x1e

    if-lt p3, v0, :cond_3

    new-instance p3, Lzb80;

    invoke-direct {p3, p0, p1}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x1a

    if-lt p3, v0, :cond_4

    new-instance p3, Lyb80;

    invoke-direct {p3, p0, p1}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1

    :cond_4
    new-instance p3, Lxb80;

    invoke-direct {p3, p0, p1}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_1
    invoke-virtual {p3, p2}, Lrb70;->e(Z)V

    invoke-virtual {p3, p2}, Lrb70;->d(Z)V

    return-object v1
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Luve;->onStart()V

    iget-object p0, p0, Lfvp;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llup;

    iget-object p0, p0, Llup;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxup;

    check-cast p0, Lavp;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lavp;->e:Z

    iget-object v0, p0, Lavp;->b:Lrv8;

    new-instance v1, Lxap;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x0

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
