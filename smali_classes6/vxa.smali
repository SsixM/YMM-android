.class public final Lvxa;
.super Lsij;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvxa;",
        "Lsij;",
        "<init>",
        "()V",
        "yandexmusic"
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
.field public j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

.field public k:Lkotlin/jvm/functions/Function0;

.field public l:Lkotlin/jvm/functions/Function0;

.field public m:Lkotlin/jvm/functions/Function0;

.field public n:Ldya;

.field public o:Lru/yandex/music/disclaimer/dialog/h;

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsij;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    const/high16 p0, 0x4bb30000    # 2.3461888E7f

    neg-int p0, p0

    xor-int/lit16 p0, p0, 0x6f49

    shl-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q(Z)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    return-void
.end method

.method public final n(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvxa;->p:Z

    iget-object v0, p0, Lvxa;->l:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lvxa;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lqk4;->dismissAllowingStateLoss()V

    return-void

    :cond_3
    const-string p0, "continueAction"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Landroidx/fragment/app/z;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x490f

    rsub-int/lit8 v0, v0, 0x43

    const-string v0, "DISCLAIMER_DIALOG"

    invoke-static {p0, p1, v0}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Llk4;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lvxa;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvxa;->k:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lqk4;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/i;->onDestroyView()V

    const v0, 0x63cde033

    nop

    mul-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput-object v0, p0, Lvxa;->o:Lru/yandex/music/disclaimer/dialog/h;

    iput-object v0, p0, Lvxa;->n:Ldya;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lvxa;->p:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lvxa;->m:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Llk4;->onStart()V

    iget-object v0, p0, Lvxa;->n:Ldya;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvxa;->o:Lru/yandex/music/disclaimer/dialog/h;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/h;->g:Ljl00;

    invoke-virtual {v1}, Ljl00;->p()V

    iput-object v0, p0, Lru/yandex/music/disclaimer/dialog/h;->h:Ldya;

    iget-object v0, p0, Lru/yandex/music/disclaimer/dialog/h;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->c()Ljp10;

    move-result-object v0

    new-instance v2, Lx90;

    const/4 v3, 0x2

    shr-int/lit8 v3, v3, 0x5d

    const/16 v3, 0x1d

    invoke-direct {v2, v0, p0, v3}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v1, v0}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v0

    new-instance v3, Lmh5;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v0, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lru/yandex/music/disclaimer/dialog/h;->h(Z)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v1, v0}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v0

    new-instance v1, Lxo8;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lvxa;->o:Lru/yandex/music/disclaimer/dialog/h;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lru/yandex/music/disclaimer/dialog/h;->h:Ldya;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldya;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lru/yandex/music/disclaimer/dialog/h;->h:Ldya;

    iget-object v0, v0, Lru/yandex/music/disclaimer/dialog/h;->g:Ljl00;

    invoke-virtual {v0}, Ljl00;->k0()V

    :cond_1
    invoke-super {p0}, Llk4;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lsij;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lvxa;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    const/4 p2, 0x2

    const/4 v0, 0x7

    const/16 v0, 0x368c

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v1, "Track must be set"

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lqk4;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    iget-object p1, p0, Lvxa;->k:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v1, "continueAction must be set"

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lqk4;->dismissAllowingStateLoss()V

    return-void

    :cond_1
    new-instance p1, Lru/yandex/music/disclaimer/dialog/h;

    invoke-virtual {p0}, Llk4;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvxa;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    if-eqz v1, :cond_2

    new-instance v0, Lwxc;

    const/16 v2, 0x1c

    invoke-direct {v0, v2, p0}, Lwxc;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2, v1, v0}, Lru/yandex/music/disclaimer/dialog/h;-><init>(Landroid/content/Context;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lwxc;)V

    iput-object p1, p0, Lvxa;->o:Lru/yandex/music/disclaimer/dialog/h;

    new-instance p1, Ldya;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0231

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;

    new-instance v1, Lich;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0}, Lich;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2, v0, v1}, Ldya;-><init>(Landroid/view/LayoutInflater;Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;Lich;)V

    iput-object p1, p0, Lvxa;->n:Ldya;

    return-void

    :cond_2
    const-string p0, "data"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method
