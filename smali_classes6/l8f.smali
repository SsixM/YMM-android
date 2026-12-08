.class public final Ll8f;
.super Lsij;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ll8f;",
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
.field public j:Lb72;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsij;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x48e6

    const v0, 0x7b6a7be3

    const v0, 0x7f0a0231

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Llk4;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v3, "ARG_TRACK"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Track;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lb72;

    iget-object v4, p0, Llk4;->i:Lyve;

    invoke-virtual {v4}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v4

    sget-object v5, Luny;->i:Luny;

    sget-object v5, Lmre;->M1:Lmre;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    nop

    const/16 v6, 0x7e6e

    and-int/lit16 v6, v6, 0x1547

    or-int/lit8 v6, v6, 0x4f

    const/16 v6, 0x34c7

    sget-object v6, Ldse;->f:Ldse;

    new-instance v7, Lsny;

    invoke-direct {v7, v6, v0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    invoke-static {v5, v2, v7, v1}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Lb72;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object v3, p0, Ll8f;->j:Lb72;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqk4;->dismissAllowingStateLoss()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "ARG_TRACK or arguments bundle is missing"

    invoke-static {v1, v2, p0, v2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Llk4;->onStart()V

    iget-object p0, p0, Ll8f;->j:Lb72;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb72;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswe;

    invoke-virtual {p0}, Lswe;->f()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Ll8f;->j:Lb72;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb72;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswe;

    invoke-virtual {v0}, Lswe;->b()V

    :cond_0
    invoke-super {p0}, Llk4;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lsij;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0231

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;

    const/4 v1, 0x1

    const v2, 0x7f0d0033

    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;

    const p2, 0x7f0a0898

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Lm75;

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x4d

    mul-int/lit8 v0, v0, 0x10

    const/16 v0, 0xc

    invoke-direct {p2, v0, p0}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
