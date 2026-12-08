.class public final synthetic Lg6p;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lg6p;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lg6p;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcnp;

    invoke-interface {p0}, Lcnp;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcnp;

    invoke-interface {p0}, Lcnp;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcnp;

    invoke-interface {p0}, Lcnp;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcnp;

    invoke-interface {p0}, Lcnp;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcnp;

    invoke-interface {p0}, Lcnp;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcnp;

    invoke-interface {p0}, Lcnp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcoz;

    iget-object v0, p0, Lcoz;->d:Ljqz;

    iget-object v1, p0, Lcoz;->x:Llp10;

    new-instance v4, Levy;

    iget-object p0, p0, Lcoz;->v:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lt600;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v5, 0x1

    const-class v7, Lt600;

    const-string v8, "switchCacheRoot"

    const-string v9, "switchCacheRoot(Lcom/yandex/music/shared/player/api/StorageRoot;)V"

    invoke-direct/range {v4 .. v11}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ljqz;->a:Landroidx/fragment/app/s;

    sget-object p0, Luny;->i:Luny;

    sget-object p0, Lmre;->A2:Lmre;

    const/4 v0, 0x6

    invoke-static {p0, v3, v3, v0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v6

    new-array p0, v2, [Lu6w;

    invoke-static {p0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v9

    new-instance p0, Lo40;

    const/high16 v0, 0x7020000

    shl-int/lit8 v0, v0, 0x5f

    mul-int/lit8 v0, v0, 0x6e

    xor-int/lit16 v0, v0, 0x195d

    const/16 v0, 0x12

    invoke-direct {p0, v1, v4, v0}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lvg7;

    const/4 v0, 0x1

    const v1, 0x9c77d36

    invoke-direct {v11, p0, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v12, 0x16

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lg99;->Z(Landroidx/fragment/app/s;Luny;Lvnn;Ljava/lang/String;Lkc1;Loo2;Lvg7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcoz;

    iget-object v0, p0, Lcoz;->c:Lhqz;

    invoke-virtual {v0}, Lhqz;->a()Lswe;

    move-result-object v0

    sget-object v1, Lmre;->y2:Lmre;

    invoke-static {v0, v1}, Lswe;->d(Lswe;Lmre;)V

    iget-object p0, p0, Lcoz;->b:Lsnz;

    iget-object p0, p0, Lsnz;->a:Landroidx/fragment/app/s;

    instance-of v0, p0, Lru/yandex/music/settings/SettingsActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lru/yandex/music/settings/SettingsActivity;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Llnz;

    invoke-direct {v0}, Llnz;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v2, v3}, Lldg;->c(Ljava/lang/String;)V

    iget p0, p0, Lru/yandex/music/settings/SettingsActivity;->Z:I

    invoke-virtual {v2, p0, v0, v3}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->k()I

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcoz;

    iget-object v0, p0, Lcoz;->c:Lhqz;

    invoke-virtual {v0}, Lhqz;->a()Lswe;

    move-result-object v0

    sget-object v1, Lmre;->w2:Lmre;

    invoke-static {v0, v1}, Lswe;->d(Lswe;Lmre;)V

    iget-object p0, p0, Lcoz;->b:Lsnz;

    iget-object p0, p0, Lsnz;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v0, Ljn6;->l:Ljn6;

    invoke-static {p0, v0}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvnn;

    invoke-virtual {p0}, Lvnn;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lpap;

    iget-object p0, p0, Lpap;->b:Lyap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v4, Lxap;

    invoke-direct {v4, p0, v3, v2}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lpap;

    iget-object v0, p0, Lpap;->a:Lrpf;

    iget-object v1, p0, Lpap;->k:Llp10;

    new-instance v2, Lb2k;

    iget-object v4, p0, Lpap;->b:Lyap;

    const/4 v8, 0x0

    const/16 v9, 0x15

    const/4 v3, 0x1

    const-class v5, Lyap;

    const-string v6, "onFilterItemClick"

    const-string v7, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lpap;

    iget-object p0, p0, Lpap;->c:Lfe6;

    iget v0, p0, Lfe6;->a:I

    packed-switch v0, :pswitch_data_1

    iget-object p0, p0, Lfe6;->b:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->c:Luty;

    sget-object v1, Liuy;->r:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :pswitch_c
    iget-object p0, p0, Lfe6;->b:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->c:Luty;

    sget-object v1, Liuy;->s:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lpap;

    iget-object p0, p0, Lpap;->d:Ljlm;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Loap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp9p;

    iget-object v0, p0, Lp9p;->b:Lbk4;

    sget-object v1, Lmre;->Z2:Lmre;

    invoke-virtual {v0, v1}, Lbk4;->b(Lmre;)V

    iget-object v0, p0, Lp9p;->c:Lo9p;

    iget-object v3, p0, Lp9p;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lo9p;->d:Lb6d;

    invoke-virtual {p0}, Lb6d;->invoke()Ljava/lang/Object;

    iget-object v4, v0, Lo9p;->e:Lqma;

    iget-object p0, v0, Lo9p;->h:Lbk4;

    iget-object v5, p0, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-array p0, v2, [Lu6w;

    invoke-static {p0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v6

    iget-object v7, v0, Lo9p;->f:Landroidx/fragment/app/z;

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lejs;->I(Lru/yandex/music/data/audio/Track;Lqma;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkc1;Landroidx/fragment/app/z;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp9p;

    iget-object v0, p0, Lp9p;->a:Lru/yandex/music/data/audio/Track;

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    invoke-static {v1}, Lqd0;->f(Lru/yandex/music/data/audio/AlbumTrack;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lmre;->q:Lmre;

    goto :goto_2

    :cond_2
    sget-object v1, Lmre;->r:Lmre;

    :goto_2
    iget-object v3, p0, Lp9p;->b:Lbk4;

    invoke-virtual {v3, v1}, Lbk4;->b(Lmre;)V

    iget-object p0, p0, Lp9p;->c:Lo9p;

    iget-object v1, p0, Lo9p;->b:Landroid/content/Context;

    iget-object v3, p0, Lo9p;->d:Lb6d;

    invoke-virtual {v3}, Lb6d;->invoke()Ljava/lang/Object;

    iget-object v3, v0, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v4, Lru/yandex/music/data/audio/AvailableType;->c:Lru/yandex/music/data/audio/AvailableType;

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lo9p;->g:Lxv80;

    check-cast v3, Lzv80;

    invoke-virtual {v3, v0}, Lzv80;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f1412cc

    invoke-static {v1, p0, v2}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v2, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, Lef2;->u(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/data/audio/Album;

    move-result-object v0

    iget-object p0, p0, Lo9p;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v1, v0, p0}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {p0}, Lces;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk8p;

    iget-object p0, p0, Lk8p;->b:Ltt00;

    invoke-virtual {p0}, Ltt00;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk8p;

    iget-object p0, p0, Lk8p;->c:Lc8p;

    iget-object p0, p0, Lc8p;->b:Landroidx/fragment/app/s;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lssp;->d()V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk8p;

    iget-object p0, p0, Lk8p;->c:Lc8p;

    iget-object p0, p0, Lc8p;->a:Landroid/content/Context;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->b:Luty;

    invoke-static {p0, v0}, Lnsy;->b(Landroid/content/Context;Luty;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lf6p;

    iget-object p0, p0, Lf6p;->b:Lr6p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Ln5l;

    const/16 v4, 0x1b

    invoke-direct {v2, p0, v3, v4}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lf6p;

    iget-object v0, p0, Lf6p;->a:Lrpf;

    iget-object v1, p0, Lf6p;->h:Llp10;

    new-instance v2, Lb2k;

    iget-object v4, p0, Lf6p;->b:Lr6p;

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v3, 0x1

    const-class v5, Lr6p;

    const-string v6, "onFilterItemClick"

    const-string v7, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lf6p;

    iget-object p0, p0, Lf6p;->c:Lwm6;

    iget v0, p0, Lwm6;->a:I

    packed-switch v0, :pswitch_data_2

    iget-object p0, p0, Lwm6;->b:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->c:Luty;

    sget-object v1, Liuy;->t:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :pswitch_1d
    iget-object p0, p0, Lwm6;->b:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->c:Luty;

    sget-object v1, Liuy;->u:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lf6p;

    iget-object p0, p0, Lf6p;->d:Lbxa;

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Le6p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
