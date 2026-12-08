.class public final synthetic Loo2;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Loo2;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lb4n;)V
    .locals 8

    const/4 v0, 0x6

    iput v0, p0, Loo2;->a:I

    const-string v7, "getMetricaStatus()Lcom/yandex/plus/metrica/utils/BaseMetricaFacade$Status;"

    const/high16 v3, 0x1ddc0000

    add-int/lit16 v3, v3, 0x4531

    neg-int v3, v3

    not-int v3, v3

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-class v4, Lcp3;

    const-string v6, "getMetricaStatus"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lqx3;I)V
    .locals 7

    iput p2, p0, Loo2;->a:I

    const-string v6, "onClose()V"

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    const/4 v1, 0x0

    const-class v3, Lqx3;

    const-string v5, "onClose"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const/4 v1, 0x0

    const/16 v3, 0xf2

    move v3, v3

    const-class v3, Lqx3;

    const-string v5, "onClose"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Loo2;->a:I

    const-string v1, "arg_collection_non_music_type"

    const-string v2, "arg_container_id"

    const-string v3, "Close dialog"

    const-string v4, "Instruction button"

    const/16 v5, 0x11

    const/4 v6, 0x2

    const-string v7, "type"

    const-string v8, "BatteryRestrictionsDialog"

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lte4;

    iget-object p0, p0, Lte4;->a:Llg4;

    invoke-virtual {p0}, Llg4;->w()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lte4;

    iget-object v0, p0, Lte4;->a:Llg4;

    iget-object v0, v0, Llg4;->B:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf4;

    instance-of v1, v0, Lwf4;

    if-eqz v1, :cond_0

    check-cast v0, Lwf4;

    iget-object v0, v0, Lwf4;->a:Lb20;

    iget-object v9, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    :cond_0
    if-eqz v9, :cond_1

    iget-object p0, p0, Lte4;->b:Lw8p;

    check-cast p0, Lx8p;

    invoke-virtual {p0, v9}, Lx8p;->b(Lru/yandex/music/data/audio/Album;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lte4;

    invoke-virtual {p0}, Lte4;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lte4;

    iget-object p0, p0, Lte4;->b:Lw8p;

    check-cast p0, Lx8p;

    iget-object p0, p0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqf4;

    check-cast p0, Lrf4;

    iget-object v0, p0, Lrf4;->g:Lfue;

    sget-object v1, Lmre;->k3:Lmre;

    iget-object v2, p0, Lrf4;->h:Lmgp;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, p0, Lrf4;->c:Lw8p;

    iget-object p0, p0, Lrf4;->d:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iget-object p0, p0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->a:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    check-cast v0, Lx8p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    const/16 v1, 0xc

    invoke-static {v0, p0, v9, v1}, Lnp1;->p(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqf4;

    check-cast p0, Lrf4;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    iget-object v0, p0, Lsi70;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfue;

    sget-object v2, Lmre;->F0:Lmre;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, p0, Lsi70;->b:Ljava/lang/Object;

    check-cast v0, Lw8p;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    check-cast v0, Lx8p;

    invoke-virtual {v0, p0}, Lx8p;->b(Lru/yandex/music/data/audio/Album;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqf4;

    check-cast p0, Lrf4;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    invoke-virtual {p0}, Lsi70;->j()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrd4;

    iget-object v0, p0, Lrd4;->a:Lrpf;

    iget-object v1, p0, Lrd4;->i:Llp10;

    new-instance v2, Lyl3;

    iget-object v4, p0, Lrd4;->b:Ltd4;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x1

    const-class v5, Ltd4;

    const v6, 0x160f7175

    const-string v6, "onFilterItemClick"

    const-string v7, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrd4;

    iget-object p0, p0, Lrd4;->c:Lmd4;

    iget-object p0, p0, Lmd4;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->b:Luty;

    sget-object v1, Liuy;->q:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrd4;

    iget-object p0, p0, Lrd4;->d:Lqv9;

    invoke-virtual {p0}, Lqv9;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqf4;

    check-cast p0, Lrf4;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    iget-object v0, p0, Lsi70;->a:Ljava/lang/Object;

    check-cast v0, Lk9p;

    new-instance v1, Lgh5;

    invoke-direct {v1, v5, p0}, Lgh5;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lk9p;->n(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqf4;

    check-cast p0, Lrf4;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    invoke-virtual {p0}, Lsi70;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqf4;

    check-cast p0, Lrf4;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    invoke-virtual {p0}, Lsi70;->l()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le17;

    invoke-interface {p0}, Le17;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt04;

    invoke-virtual {p0}, Lt04;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqx3;

    iget-object v0, p0, Lqx3;->f:Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lfw3;->b:Lfw3;

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Support button"

    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v8, v1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lqx3;->d:Lmbk;

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v2, Lpx3;

    invoke-direct {v2, p0, v9, v6}, Lpx3;-><init>(Lqx3;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v9, v2, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqx3;

    iget-object v0, p0, Lqx3;->f:Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lfw3;->b:Lfw3;

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v8, v1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lqx3;->d:Lmbk;

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v2, Lpx3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v9, v3}, Lpx3;-><init>(Lqx3;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v9, v2, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqx3;

    iget-object v0, p0, Lqx3;->b:Lqw3;

    iget-object v1, p0, Lqx3;->a:Landroidx/fragment/app/s;

    iget-object v0, v0, Lqw3;->a:Lo3m;

    invoke-interface {v0, v1}, Lo3m;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lqx3;->f:Lvnn;

    invoke-virtual {v1}, Lvnn;->a()V

    sget-object v1, Lfw3;->b:Lfw3;

    invoke-virtual {v1}, Ln;->d()Lbk0;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v8, v2}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lqx3;->d:Lmbk;

    sget-object v2, Lhv8;->b:Lq6a;

    new-instance v3, Laa2;

    invoke-direct {v3, p0, v0, v9, v5}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v9, v3, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfw3;->b:Lfw3;

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v8, v1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lqx3;->e:Llx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfw3;->b:Lfw3;

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v8, v1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lqx3;->e:Llx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwp3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwp3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcp3;

    iget-object p0, p0, Lcp3;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp3;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcp3;

    iget-object p0, p0, Lcp3;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp3;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lsj3;

    new-instance v0, Lek3;

    iget-object v1, p0, Lsj3;->b:Lqj3;

    check-cast v1, Luh3;

    iget-object v1, v1, Luh3;->a:Lp54;

    const-class v2, Llh3;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    iget-object v1, v1, Llh3;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg3;

    const-class v2, Lig3;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    const-class v4, Lbko;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lek3;-><init>(Lwg3;Lan20;Lan20;)V

    return-object v0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Luu2;

    iget-object p0, p0, Luu2;->b:Lhu2;

    iget-object p0, p0, Lhu2;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lno2;

    iget-object p0, p0, Lno2;->b:Lwf2;

    iget-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Llo2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v4, v9}, Lldg;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loap;

    invoke-direct {v2}, Loap;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0, v2, v9}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->k()I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lno2;

    iget-object p0, p0, Lno2;->b:Lwf2;

    iget-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Llo2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v4, v9}, Lldg;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le6p;

    invoke-direct {v2}, Le6p;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0, v2, v9}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->k()I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lno2;

    iget-object p0, p0, Lno2;->a:Lvo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lpl;

    invoke-direct {v1, p0, v9, v5}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v9, v9, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lno2;

    iget-object p0, p0, Lno2;->c:Lie6;

    iget-object p0, p0, Lie6;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->c:Luty;

    sget-object v1, Liuy;->x:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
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
.end method
