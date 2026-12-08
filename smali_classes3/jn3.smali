.class public abstract Ljn3;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lhsp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE:",
        "Ljava/lang/Object;",
        "SIDE_EFFECT:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/fragment/app/Fragment;",
        "Lhsp;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00012\u00020\u00042\u00020\u0005B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Ljn3;",
        "",
        "STATE",
        "SIDE_EFFECT",
        "Landroidx/fragment/app/Fragment;",
        "Lhsp;",
        "<init>",
        "()V",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/high16 v0, 0x71970000

    or-int/lit8 v0, v0, 0x59

    const v0, 0x7f060255

    iput v0, p0, Ljn3;->g:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment;-><init>(I)V

    const p1, 0x2c252ab2

    or-int/lit8 p1, p1, 0x22

    const p1, 0x7f060255

    iput p1, p0, Ljn3;->g:I

    return-void
.end method


# virtual methods
.method public abstract k()Lys3;
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7c8d

    const/16 v0, 0x207

    iget-object p2, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p2, v0}, Ltb80;->i(I)Lkpi;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    iget p0, p2, Lkpi;->a:I

    iget v0, p2, Lkpi;->b:I

    iget v1, p2, Lkpi;->c:I

    iget p2, p2, Lkpi;->d:I

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lwb80;->b:Lwb80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x73

    new-instance v0, Ld6;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p0, v0}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    instance-of v1, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    if-nez v1, :cond_1

    move-object v0, v8

    :cond_1
    check-cast v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->a:Llo0;

    invoke-virtual {v0}, Llo0;->p()Lfg9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfg9;->l:Liaa;

    iget-object v0, v0, Liaa;->b:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpi;

    invoke-virtual {v0}, Lmpi;->a()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-nez v0, :cond_8

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lc260;->c(Landroid/view/View;Lhsp;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-ne v0, v3, :cond_4

    move v1, v4

    :cond_4
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v2, Ljn3;->g:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lksx;

    invoke-direct {v4, v3}, Lksx;-><init>(Landroid/view/View;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v3, v5, :cond_5

    new-instance v3, Lac80;

    invoke-direct {v3, v1, v4}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_3

    :cond_5
    const/16 v5, 0x1e

    if-lt v3, v5, :cond_6

    new-instance v3, Lzb80;

    invoke-direct {v3, v1, v4}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_3

    :cond_6
    const/16 v5, 0x1a

    if-lt v3, v5, :cond_7

    new-instance v3, Lyb80;

    invoke-direct {v3, v1, v4}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_3

    :cond_7
    new-instance v3, Lxb80;

    invoke-direct {v3, v1, v4}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_3
    invoke-virtual {v3, v0}, Lrb70;->e(Z)V

    :cond_8
    invoke-virtual {v2}, Ljn3;->k()Lys3;

    move-result-object v14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyl3;

    const/4 v6, 0x2

    nop

    mul-int/lit16 v6, v6, 0x7656

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x1

    const-class v3, Ljn3;

    const-string v4, "render"

    const-string v5, "render(Ljava/lang/Object;)V"

    invoke-direct/range {v0 .. v7}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v0

    new-instance v13, Lyl3;

    const/16 v7, 0xc

    const-class v3, Ljn3;

    const-string v4, "sideEffect"

    const-string v5, "sideEffect(Ljava/lang/Object;)V"

    move-object/from16 v2, p0

    move-object v0, v13

    invoke-direct/range {v0 .. v7}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v11, Libk;->d:Libk;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v9, Lj2s;

    const/4 v15, 0x0

    const/16 v16, 0x1c

    invoke-direct/range {v9 .. v16}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v9, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
