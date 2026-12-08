.class public final synthetic Lw4t;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lw4t;->a:I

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
    .locals 11

    iget v0, p0, Lw4t;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkot;

    invoke-interface {p0}, Lkot;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le2v;

    invoke-virtual {p0}, Le2v;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkot;

    invoke-interface {p0}, Lkot;->r()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkot;

    invoke-interface {p0}, Lkot;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkot;

    invoke-interface {p0}, Lkot;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lhuu;

    invoke-virtual {p0}, Lhuu;->c()Lbuu;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz2a;

    invoke-virtual {p0}, Lz2a;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ls24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgqx;

    invoke-interface {p0}, Lgqx;->e()Lap10;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz2a;

    invoke-virtual {p0}, Lz2a;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lf5n;

    check-cast p0, Lm4n;

    invoke-virtual {p0}, Lm4n;->k()Lt4n;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lf5n;

    check-cast p0, Lm4n;

    invoke-virtual {p0}, Lm4n;->j()Lr4n;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfq3;

    invoke-virtual {p0}, Lfq3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfq3;

    invoke-virtual {p0}, Lfq3;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgqx;

    invoke-interface {p0}, Lbsa;->d()Lasa;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lnbt;

    iget-object v0, p0, Lnbt;->a:Llbt;

    iget-object v1, v0, Llbt;->i:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v1, :cond_0

    new-instance v5, Lhk0;

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lgk0;->d:Lgk0;

    iget-object v8, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, ""

    invoke-direct/range {v5 .. v10}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    iget-object v0, v0, Llbt;->f:Lo94;

    invoke-virtual {v0, v5, v4}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lnbt;->b:Lf6t;

    iget-object v0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-static {v0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    invoke-static {v0}, Lru/yandex/music/data/playlist/a;->a(Lru/yandex/music/data/user/User;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v0

    iget-object v1, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Lqb4;

    iget-object p0, p0, Lqb4;->a:Lt3k;

    check-cast p0, Lfbt;

    iget-object p0, p0, Lfbt;->a:Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lf2t;->a(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lv9t;

    iget-object p0, p0, Lv9t;->b:Lhat;

    iget-object v0, p0, Lhat;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfat;

    instance-of v1, v0, Leat;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    check-cast v0, Leat;

    iget-boolean v1, v0, Leat;->c:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lhat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, v0, Leat;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh2e;

    iget-object v5, v5, Lh2e;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lhat;->t:Llp10;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v5, Lgat;

    invoke-direct {v5, p0, v2, v1, v4}, Lgat;-><init>(Lhat;Ljava/util/ArrayList;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v5, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lxap;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v4, v2}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lh4t;

    iget-object p0, p0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    new-instance v0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v1, Ltzq;->b:Ltzq;

    invoke-direct {v0, v1, v4, v4}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lqz8;->L(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-virtual {p0}, Lces;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lm6t;

    iget-object p0, p0, Lm6t;->b:Lh4t;

    iget-object p0, p0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, La5t;

    iget-object p0, p0, La5t;->a:Lk7t;

    iget-object v0, p0, Lk7t;->v:Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lk7t;->r()V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lz6t;

    const v2, 0x2206e03b

    const/4 v2, 0x6

    invoke-direct {v1, p0, v4, v2}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lk7t;->s()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lm2t;

    iget-object p0, p0, Lm2t;->a:Lo2t;

    iput-boolean v2, p0, Lo2t;->t:Z

    iput-boolean v1, p0, Lo2t;->u:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lm2t;

    iget-object p0, p0, Lm2t;->a:Lo2t;

    iget-object v0, p0, Lo2t;->r:Lkl0;

    iput-boolean v1, p0, Lo2t;->t:Z

    iget-boolean v5, p0, Lo2t;->s:Z

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    iput-boolean v1, p0, Lo2t;->s:Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v5, Lxap;

    const/16 v6, 0x18

    invoke-direct {v5, p0, v4, v6}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v4, v5, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_4
    iget-object v1, p0, Lo2t;->q:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-boolean v3, p0, Lo2t;->u:Z

    if-eqz v3, :cond_8

    iget-object v3, p0, Lo2t;->p:Ln32;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1, v0}, Ln32;->d(Ljava/lang/String;Lkl0;)V

    :cond_7
    iput-boolean v2, p0, Lo2t;->u:Z

    :cond_8
    iget-object p0, p0, Lo2t;->p:Ln32;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1, v0}, Ln32;->b(Ljava/lang/String;Lkl0;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, La5t;

    iget-object v0, p0, La5t;->g:Lr1t;

    iget-object v1, p0, La5t;->h:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v0, :cond_a

    iget-object p0, p0, La5t;->f:Lh4t;

    iget-object v1, v0, Lr1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, v0, Lr1t;->b:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lh4t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    iget-object p0, p0, La5t;->f:Lh4t;

    invoke-virtual {p0, v1, v4}, Lh4t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, La5t;

    iget-object v0, p0, La5t;->h:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, p0, La5t;->i:Ljava/util/List;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object p0, p0, La5t;->f:Lh4t;

    invoke-virtual {p0, v0, v1}, Lh4t;->b(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, La5t;

    iget-object p0, p0, La5t;->f:Lh4t;

    iget-object p0, p0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, La5t;

    iget-object p0, p0, La5t;->a:Lk7t;

    iget-object p0, p0, Lk7t;->O0:Lwk10;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, La5t;

    iget-object v0, p0, La5t;->g:Lr1t;

    iget-object v1, p0, La5t;->h:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v0, :cond_e

    iget-object p0, p0, La5t;->f:Lh4t;

    iget-object v1, v0, Lr1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, v0, Lr1t;->b:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lh4t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    goto :goto_6

    :cond_e
    if-eqz v1, :cond_f

    iget-object p0, p0, La5t;->f:Lh4t;

    invoke-virtual {p0, v1, v4}, Lh4t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    :cond_f
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, La5t;

    iget-object v0, p0, La5t;->h:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, p0, La5t;->i:Ljava/util/List;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    iget-object p0, p0, La5t;->f:Lh4t;

    invoke-virtual {p0, v0, v1}, Lh4t;->b(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, La5t;

    iget-object p0, p0, La5t;->f:Lh4t;

    iget-object p0, p0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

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
