.class public final synthetic Logs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lugs;


# direct methods
.method public synthetic constructor <init>(Lugs;I)V
    .locals 0

    iput p2, p0, Logs;->a:I

    iput-object p1, p0, Logs;->b:Lugs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Logs;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const-string v3, "behavior"

    const/4 v4, 0x0

    iget-object p0, p0, Logs;->b:Lugs;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lugs;->G:Look;

    new-instance v0, Ldmi;

    sget-object v1, Lvli;->a:Lvli;

    iget-object v2, p0, Lugs;->n:Lvos;

    iget-object v2, v2, Lvos;->c:Llp10;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Ldmi;-><init>(Lwli;Lqzf;Lrv8;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lugs;->m:Lqfs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    check-cast v0, Lcqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcqs;->b:Lp54;

    const/16 v2, 0x1ff6

    not-int v2, v2

    nop

    const-class v2, Lny5;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lny5;

    const-class v3, Lxca;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v5, v0, Lp54;->a:Lp760;

    invoke-virtual {v5, v3, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    new-instance v3, Lboy;

    invoke-direct {v3, v1, p0, v2, v0}, Lboy;-><init>(Lzf7;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lny5;Lc9s;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, Lugs;->m:Lqfs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    check-cast v0, Lcqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lobs;

    invoke-direct {v0, v1, p0}, Lobs;-><init>(Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lugs;->G:Look;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Luxl;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luxl;

    new-instance v2, Llxs;

    invoke-direct {v2, p0, v0, v1}, Llxs;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Landroid/content/res/Resources;Luxl;)V

    return-object v2

    :pswitch_3
    sget-object v0, Lugs;->G:Look;

    invoke-virtual {p0}, Lugs;->o()Llxs;

    move-result-object v0

    invoke-virtual {v0}, Llxs;->q()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Lxlk;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lxlk;-><init>(I)V

    invoke-static {v0, v5}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxvs;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lxvs;->a:Lxvs;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lugs;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lobs;

    iget-object p0, p0, Lobs;->a:Landroidx/fragment/app/s;

    sget-object v0, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    const/4 v0, 0x6

    invoke-static {p0, v4, v0}, Lsbf;->j(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_6

    iget v5, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    if-ne v5, v2, :cond_5

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lugs;->o()Llxs;

    move-result-object v0

    iget-object v0, v0, Llxs;->C:Lwtm;

    invoke-virtual {v0}, Lwtm;->f()V

    iget-object p0, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_5
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_4
    iget-object p0, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_8

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    if-ne v0, v1, :cond_7

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
