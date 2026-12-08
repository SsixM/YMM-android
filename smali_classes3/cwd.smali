.class public final Lcwd;
.super Landroidx/fragment/app/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcwd;",
        "Landroidx/fragment/app/i;",
        "<init>",
        "()V",
        "shared-dynamic-overlay-sheet-ui-music"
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
.field public final g:Lu360;

.field public final h:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    const v0, 0x651d8892

    ushr-int/lit8 v0, v0, 0x42

    new-instance v0, Lyvd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyvd;-><init>(Lcwd;I)V

    new-instance v1, Lu360;

    const-class v2, Lmxd;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lwdd;

    const/16 v4, 0x8

    invoke-direct {v3, v4, p0}, Lwdd;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lwdd;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v0}, Lwdd;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcwd;->g:Lu360;

    new-instance v0, Lyvd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyvd;-><init>(Lcwd;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcwd;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final k()Lswd;
    .locals 0

    iget-object p0, p0, Lcwd;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswd;

    return-object p0
.end method

.method public final l()Lmxd;
    .locals 0

    iget-object p0, p0, Lcwd;->g:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxd;

    return-object p0
.end method

.method public final m(Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    neg-int v4, v4

    nop

    add-int/lit16 v4, v4, 0x232c

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcwd;->k()Lswd;

    move-result-object v0

    invoke-virtual {v0}, Lswd;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcwd;->k()Lswd;

    move-result-object p1

    invoke-virtual {p1}, Lswd;->x()V

    :cond_1
    invoke-static {p0}, Lvsa;->b(Landroidx/fragment/app/Fragment;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v0, Lxo8;

    const v1, 0x191bbc13

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcwd;->m(Z)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lzvd;

    nop

    const/16 p3, 0x7266

    not-int p3, p3

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lzvd;-><init>(Lcwd;I)V

    new-instance p0, Lvg7;

    const p3, -0x52775f19

    invoke-direct {p0, p2, p1, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {p0}, Lvsa;->c(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcwd;->k()Lswd;

    move-result-object v0

    invoke-virtual {v0}, Lswd;->w()V

    invoke-virtual {p0}, Lcwd;->k()Lswd;

    move-result-object p0

    invoke-virtual {p0}, Lswd;->q()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/i;->onDestroyView()V

    const v0, 0x47babb2a

    ushr-int/lit8 v0, v0, 0x19

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcwd;->m(Z)V

    return-void
.end method

.method public final show(Landroidx/fragment/app/z;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2491c003

    shl-int/lit8 v0, v0, 0x40

    move v0, v0

    const v0, 0x354dc0b2

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const p1, 0x1020002

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, p2, v1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->l(ZZ)I

    return-void
.end method
