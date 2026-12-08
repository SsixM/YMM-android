.class public final Lt030;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lt030;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Lwmb;",
        "divConfigBuilderFactory",
        "Lzz3;",
        "bduResourceLoadTracker",
        "tariff-paywall"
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
.field public final g:Lm030;

.field public final h:Lan20;

.field public final i:Lu360;

.field public final j:Lws3;

.field public final k:Llb3;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lm030;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm030;

    iput-object v0, p0, Lt030;->g:Lm030;

    new-instance v0, Ls030;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls030;-><init>(Lt030;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt030;->h:Lan20;

    new-instance v0, Ls030;

    const/4 v2, 0x6

    rsub-int/lit8 v2, v2, 0x70

    add-int/lit16 v2, v2, 0x21a7

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ls030;-><init>(Lt030;I)V

    new-instance v3, Lu360;

    const-class v4, Lt130;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lnw20;

    invoke-direct {v5, v2, p0}, Lnw20;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lnw20;

    const/4 v6, 0x2

    invoke-direct {v2, v6, v0}, Lnw20;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v5, v2}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lt030;->i:Lu360;

    new-instance v0, Lws3;

    const/16 v2, 0xb

    invoke-direct {v0, v2, p0}, Lws3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lt030;->j:Lws3;

    new-instance v0, Llb3;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Llb3;-><init>(Ljava/lang/Object;ZI)V

    iput-object v0, p0, Lt030;->k:Llb3;

    return-void
.end method


# virtual methods
.method public final k()Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const/high16 v0, 0xfe70000

    rsub-int/lit8 v0, v0, 0x5e

    add-int/lit8 v0, v0, 0x1a

    xor-int/lit8 v0, v0, 0x1b

    const-string v0, "fullscreenGallery:args"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p1

    iget-object p0, p0, Lt030;->j:Lws3;

    invoke-virtual {p1, p0}, Lkbk;->a(Lxbk;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    move-object/from16 v4, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lz030;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lz030;

    const-class v1, Lc130;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lc130;

    const-class v1, Ll030;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ll030;

    const-class v1, Lg130;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lg130;

    const-class v1, Lr030;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr030;

    const-class v2, Lk030;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lk030;

    const-class v2, Lf130;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf130;

    new-instance v15, Ln130;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ln130;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v4, Lt030;->g:Lm030;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lu030;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lj130;

    invoke-direct {v7, v5}, Lj130;-><init>(Landroidx/fragment/app/s;)V

    iget-object v3, v4, Lt030;->i:Lu360;

    invoke-virtual {v3}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lo130;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lybk;->getLifecycle()Lkbk;

    move-result-object v3

    invoke-static {v3}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v13

    invoke-virtual {v4}, Lt030;->k()Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;

    move-result-object v3

    iget-object v3, v3, Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;->b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iget-object v12, v3, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->a:Ltzq;

    move-object v3, v5

    new-instance v5, Lb130;

    invoke-direct/range {v5 .. v13}, Lb130;-><init>(Lo130;Lj130;Lz030;Lc130;Ll030;Lg130;Ltzq;Lmbk;)V

    const/4 v6, 0x3

    not-int v6, v6

    const-class v6, Lwmb;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v0, v6, v7}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v6

    const-class v12, Lzz3;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    invoke-virtual {v0, v12, v7}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    move-object v7, v3

    new-instance v3, Lc5b;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwmb;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzz3;

    check-cast v6, Lhxz;

    invoke-virtual {v6, v13}, Lhxz;->a(Lzz3;)Lumb;

    move-result-object v6

    invoke-virtual {v6, v8}, Lumb;->b(Lqrb;)V

    invoke-virtual {v6, v9}, Lumb;->b(Lqrb;)V

    invoke-virtual {v6, v10}, Lumb;->b(Lqrb;)V

    invoke-virtual {v6, v11}, Lumb;->b(Lqrb;)V

    invoke-virtual {v6, v1}, Lumb;->b(Lqrb;)V

    invoke-virtual {v6, v14}, Lumb;->b(Lqrb;)V

    invoke-virtual {v6, v2}, Lumb;->b(Lqrb;)V

    move-object v11, v9

    new-instance v9, Lg030;

    move-object v13, v1

    move-object v10, v5

    move-object v1, v12

    move-object v12, v2

    invoke-direct/range {v9 .. v14}, Lg030;-><init>(Lb130;Lc130;Lf130;Lr030;Lk030;)V

    iput-object v9, v6, Lumb;->b:Lr9b;

    new-instance v2, Lb1q;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v8, v5}, Lb1q;-><init>(Landroid/content/Context;Lb130;)V

    iput-object v2, v6, Lumb;->f:Lapb;

    invoke-virtual {v6}, Lumb;->a()Lvmb;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v6

    const/4 v8, 0x4

    invoke-direct {v3, v1, v2, v6, v8}, Lc5b;-><init>(Landroid/view/ContextThemeWrapper;Lvmb;Lybk;I)V

    iget-object v8, v5, Lb130;->g:Lq6x;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v9

    move-object v2, v5

    move-object v5, v0

    new-instance v0, Lu3;

    const/4 v6, 0x7

    move-object v1, v15

    invoke-direct/range {v0 .. v6}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v9, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    if-nez p3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lt030;->k()Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lt030;->k()Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;->c:Ljava/lang/String;

    sget v1, Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;->x:I

    const/4 v1, 0x0

    invoke-static {v7, v1, v0}, Ldks;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-object v15
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v0

    iget-object p0, p0, Lt030;->j:Lws3;

    invoke-virtual {v0, p0}, Lkbk;->d(Lxbk;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt030;->k:Llb3;

    invoke-virtual {p1, p2, p0}, Lssp;->a(Lybk;Lnsp;)V

    return-void
.end method
