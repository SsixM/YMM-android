.class public final synthetic Ltao;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Ltao;->a:I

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
    .locals 14

    iget v0, p0, Ltao;->a:I

    const/4 v1, 0x0

    const-wide/16 v2, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Li5p;

    iget-object p0, p0, Li5p;->u:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk5p;

    iget-object v0, p0, Lk5p;->b:Landroid/content/Context;

    iget-object p0, p0, Lk5p;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-static {v0, p0}, Ll5f;->C(Landroid/content/Context;Lhc8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    iget-object v8, p0, Lp5p;->d:Lk5p;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lp5p;->b:Li5p;

    iget-object v1, v1, Li5p;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfg;

    invoke-virtual {v1}, Ldfg;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, v8, Lk5p;->b:Landroid/content/Context;

    new-instance v0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v1, Ltzq;->f:Ltzq;

    invoke-direct {v0, v1, v5, v5}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lqz8;->L(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lk5p;->a()V

    iget-object p0, p0, Lp5p;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxee;

    sget-object v1, Lrad;->d:Lrad;

    invoke-static {v0}, Ljz8;->D(Lru/yandex/music/data/audio/Album;)Lrad;

    move-result-object v0

    new-instance v6, Ltao;

    const/4 v12, 0x0

    const/16 v13, 0x1c

    const/4 v7, 0x0

    const-class v9, Lk5p;

    const-string v10, "showConnectivityError"

    const-string v11, "showConnectivityError()V"

    invoke-direct/range {v6 .. v13}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v0, v6}, Lxee;->a(Lrad;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lp5p;->c:Lbk4;

    sget-object v6, Ljre;->g:Ljre;

    invoke-virtual {v1, v6}, Lbk4;->a(Ljre;)V

    iget-object v1, p0, Lp5p;->b:Li5p;

    iget-object v1, v1, Li5p;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llde;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Llde;->a()Lkhk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lkhk;->a:Lrv8;

    new-instance v7, Lihk;

    invoke-direct {v7, v1, v0, v5}, Lihk;-><init>(Lkhk;Lij2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v5, v5, v7, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lp5p;->d:Lk5p;

    iget-object p0, p0, Lk5p;->f:Ltao;

    invoke-static {v2, v3, p0}, Lw09;->q(JLkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lp5p;->c:Lbk4;

    sget-object v6, Ljre;->f:Ljre;

    invoke-virtual {v1, v6}, Lbk4;->a(Ljre;)V

    iget-object v1, p0, Lp5p;->b:Li5p;

    iget-object v1, v1, Li5p;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llde;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Llde;->a()Lkhk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lkhk;->a:Lrv8;

    new-instance v7, Lihk;

    invoke-direct {v7, v1, v0, v5}, Lihk;-><init>(Lkhk;Lij2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v5, v5, v7, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lp5p;->d:Lk5p;

    iget-object p0, p0, Lk5p;->f:Ltao;

    invoke-static {v2, v3, p0}, Lw09;->q(JLkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lp5p;->c:Lbk4;

    sget-object v2, Ljre;->l:Ljre;

    invoke-virtual {v1, v2}, Lbk4;->a(Ljre;)V

    iget-object p0, p0, Lp5p;->d:Lk5p;

    iget-object p0, p0, Lk5p;->a:Lpy;

    invoke-virtual {p0, v0}, Lpy;->q(Lru/yandex/music/data/audio/Album;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lp5p;->d:Lk5p;

    invoke-virtual {v1}, Lk5p;->a()V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lp5p;->c:Lbk4;

    sget-object v3, Ljte;->c:Ljte;

    invoke-virtual {v2, v3, v1}, Lbk4;->c(Ljte;Ljava/lang/String;)V

    iget-object v2, p0, Lp5p;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldc0;

    invoke-virtual {p0}, Lp5p;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v2, v1, v0, p0}, Ldc0;->a(Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/Collection;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lp5p;->d:Lk5p;

    invoke-virtual {v1}, Lk5p;->a()V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lp5p;->c:Lbk4;

    sget-object v3, Ljte;->b:Ljte;

    invoke-virtual {v2, v3, v1}, Lbk4;->c(Ljte;Ljava/lang/String;)V

    iget-object v2, p0, Lp5p;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldc0;

    invoke-virtual {p0}, Lp5p;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v2, v1, v0, p0}, Ldc0;->b(Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/Collection;)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lp5p;->d:Lk5p;

    invoke-virtual {v0}, Lk5p;->a()V

    iget-object v0, p0, Lp5p;->c:Lbk4;

    sget-object v2, Ljre;->q:Ljre;

    invoke-virtual {v0, v2}, Lbk4;->a(Ljre;)V

    iget-object v0, p0, Lp5p;->b:Li5p;

    iget-object v0, v0, Li5p;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb40;

    invoke-virtual {p0}, Lp5p;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0, v1}, Lfb40;->a(Ljava/util/Collection;Z)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    iget-object v0, p0, Lp5p;->d:Lk5p;

    invoke-virtual {v0}, Lk5p;->a()V

    iget-object v0, p0, Lp5p;->c:Lbk4;

    sget-object v1, Ljre;->p:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    iget-object v0, p0, Lp5p;->b:Li5p;

    iget-object v0, v0, Li5p;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb40;

    invoke-virtual {p0}, Lp5p;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lfb40;->a(Ljava/util/Collection;Z)V

    iget-object v0, p0, Lp5p;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc0;

    invoke-virtual {p0}, Lp5p;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ldc0;->d(Ljava/util/Collection;)V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    iget-object v1, p0, Lp5p;->c:Lbk4;

    sget-object v2, Ljre;->k:Ljre;

    invoke-virtual {v1, v2}, Lbk4;->a(Ljre;)V

    iget-object p0, p0, Lp5p;->d:Lk5p;

    iget-object p0, p0, Lk5p;->a:Lpy;

    invoke-virtual {p0, v0}, Lpy;->r(Lru/yandex/music/data/audio/Album;)V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    iget-object v1, p0, Lp5p;->c:Lbk4;

    sget-object v2, Lmre;->q:Lmre;

    invoke-virtual {v1, v2}, Lbk4;->b(Lmre;)V

    iget-object p0, p0, Lp5p;->d:Lk5p;

    invoke-virtual {p0}, Lk5p;->a()V

    iget-object v1, p0, Lk5p;->b:Landroid/content/Context;

    iget-object p0, p0, Lk5p;->e:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v1, v0, p0}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_b

    goto :goto_a

    :cond_b
    iget-object v1, p0, Lp5p;->d:Lk5p;

    invoke-virtual {v1}, Lk5p;->a()V

    iget-object p0, p0, Lp5p;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxee;

    sget-object v1, Lrad;->d:Lrad;

    invoke-static {v0}, Ljz8;->D(Lru/yandex/music/data/audio/Album;)Lrad;

    move-result-object v0

    iget-object v1, p0, Lxee;->d:Lbk4;

    sget-object v2, Ljre;->I:Ljre;

    invoke-virtual {v1, v2}, Lbk4;->a(Ljre;)V

    iget-object p0, p0, Lxee;->a:Lt8d;

    invoke-virtual {p0, v0}, Lt8d;->c(Lrad;)V

    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    iget-object v1, p0, Lp5p;->d:Lk5p;

    invoke-virtual {v1}, Lk5p;->a()V

    iget-object p0, p0, Lp5p;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxee;

    sget-object v1, Lrad;->d:Lrad;

    invoke-static {v0}, Ljz8;->D(Lru/yandex/music/data/audio/Album;)Lrad;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxee;->b(Lrad;)V

    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp5p;

    iget-object v0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-nez v0, :cond_d

    goto :goto_c

    :cond_d
    iget-object v2, p0, Lp5p;->c:Lbk4;

    sget-object v3, Lmre;->Z2:Lmre;

    invoke-virtual {v2, v3}, Lbk4;->b(Lmre;)V

    iget-object p0, p0, Lp5p;->d:Lk5p;

    invoke-virtual {p0}, Lk5p;->a()V

    iget-object v2, p0, Lk5p;->h:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqma;

    iget-object v3, p0, Lk5p;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Lk5p;->c:Landroidx/fragment/app/z;

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    invoke-static {v0, v2, v3, v1, p0}, Ll5f;->D(Lru/yandex/music/data/audio/Album;Lqma;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkc1;Landroidx/fragment/app/z;)V

    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvnn;

    invoke-virtual {p0}, Lvnn;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le17;

    invoke-interface {p0}, Le17;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lm1p;

    invoke-interface {p0}, Lm1p;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ln0p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqzo;

    iget-object p0, p0, Lqzo;->b:Lxbo;

    iget-object p0, p0, Lxbo;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqzo;

    iget-object p0, p0, Lqzo;->b:Lxbo;

    iget-object p0, p0, Lxbo;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld4l;

    invoke-static {p0}, Le4l;->k(Ld4l;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld4l;

    invoke-static {p0}, Le4l;->k(Ld4l;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Llco;

    iget-object p0, p0, Llco;->b:Lxbo;

    new-instance v0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesActivityParams;

    iget-object p0, p0, Lxbo;->a:Landroidx/fragment/app/s;

    const v1, 0x7f140b4d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx9o;->b:Lx9o;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesActivityParams;-><init>(Ljava/lang/String;Lx9o;)V

    sget v1, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesScreenActivity;->Z:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesScreenActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "extra.activityParams"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Llco;

    iget-object p0, p0, Llco;->a:Lbdo;

    iget-object p0, p0, Lbdo;->q:Llp10;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Llco;

    iget-object p0, p0, Llco;->b:Lxbo;

    iget-object p0, p0, Lxbo;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyao;

    iget-object p0, p0, Lyao;->a:Lebo;

    iget-object v0, p0, Lebo;->m:Llp10;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Ln5l;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v5, v2}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyao;

    iget-object p0, p0, Lyao;->b:Lxbo;

    iget-object p0, p0, Lxbo;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lnbo;

    invoke-interface {p0}, Lo57;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lnbo;

    invoke-interface {p0}, Lo57;->d()V

    const/16 p0, 0x4978

    add-int/lit8 p0, p0, 0x68

    mul-int/lit8 p0, p0, 0xd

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
