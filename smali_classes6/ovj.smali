.class public final Lovj;
.super Lsij;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lovj;",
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
.field public final j:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lsij;-><init>()V

    new-instance v0, La2i;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, La2i;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lu360;

    const-class v2, Lzvj;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Luoj;

    const/16 v4, 0xb

    invoke-direct {v3, v4, p0}, Luoj;-><init>(ILjava/lang/Object;)V

    new-instance v4, Luoj;

    const/4 v5, 0x4

    add-int/lit8 v5, v5, 0x77

    nop

    const/16 v5, 0xc

    invoke-direct {v4, v5, v0}, Luoj;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lovj;->j:Lu360;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "force_dark_theme"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/yandex/music/settings/api/theme/AppTheme;->c:Lcom/yandex/music/settings/api/theme/AppTheme;

    sget-object v0, Lyc1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-ne p0, v1, :cond_0

    const/16 p0, 0x943

    const p0, 0x7f150040

    goto :goto_0

    :cond_0
    const p0, 0x7f15003c

    :goto_0
    return p0

    :cond_1
    invoke-super {p0}, Llk4;->k()I

    move-result p0

    return p0
.end method

.method public final l(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    invoke-super {p0, p1}, Lsij;->l(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q(Z)V

    const/high16 p0, 0x2a750000

    mul-int/lit8 p0, p0, 0x3a

    mul-int/lit8 p0, p0, 0x14

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Llk4;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqk4;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lsij;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Ltvj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0231

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2, v0}, Ltvj;-><init>(Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;Landroid/view/LayoutInflater;)V

    iget-object p2, p0, Lovj;->j:Lu360;

    invoke-virtual {p2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzvj;

    iget-object v0, p2, Lzvj;->v:Llp10;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v2, Lnvj;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, p1, v3}, Lnvj;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ltvj;I)V

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x8

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v1, p2, Lzvj;->y:Llp10;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    new-instance v3, Lnvj;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, p1, v5}, Lnvj;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ltvj;I)V

    invoke-static {v2, v4, v4, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v1, p2, Lzvj;->w:Liyz;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    new-instance v3, Lqpj;

    invoke-direct {v3, v1, v4, p0}, Lqpj;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lovj;)V

    invoke-static {v2, v4, v4, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p0, Ledd;

    const/16 v0, 0x13

    invoke-direct {p0, v0, p2}, Ledd;-><init>(ILjava/lang/Object;)V

    iput-object p0, p1, Ltvj;->m:Ledd;

    return-void
.end method
