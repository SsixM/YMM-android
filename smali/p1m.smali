.class public final Lp1m;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lru/yandex/music/main/MainScreenActivity;


# direct methods
.method public native synthetic constructor <init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lp1m;->j:I

    iget-object p0, p0, Lp1m;->l:Lru/yandex/music/main/MainScreenActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lp1m;

    const v0, 0x67d650ae

    or-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lp1m;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lp1m;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lp1m;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lp1m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lp1m;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp1m;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lp1m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp1m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp1m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp1m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp1m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp1m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp1m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp1m;

    const/high16 p1, 0x64220000

    ushr-int/lit8 p1, p1, 0x53

    or-int/lit8 p1, p1, 0x60

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp1m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lp1m;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp1m;->l:Lru/yandex/music/main/MainScreenActivity;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lp1m;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x310d

    shl-int/lit8 p1, p1, 0x72

    const p1, 0x5d76344a

    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->I()Ls1m;

    move-result-object p1

    iput v2, p0, Lp1m;->k:I

    invoke-virtual {p1, v0, p0}, Ls1m;->c(Landroid/app/Activity;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lp1m;->l:Lru/yandex/music/main/MainScreenActivity;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lp1m;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->I()Ls1m;

    move-result-object p1

    iget-object v7, p0, Lp1m;->l:Lru/yandex/music/main/MainScreenActivity;

    iput v2, p0, Lp1m;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    sget-object v1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, "music-launch"

    sget-object v2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    if-nez v6, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    const/4 v1, 0x3

    const-string v2, "try to open trigger on launch with timeout"

    const-string v5, "MainScreenCommunicationTriggerProcessor"

    invoke-static {v1, v5, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ls1m;->a()Lfb7;

    move-result-object p1

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v3, Lp67;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v2

    check-cast v2, Lp67;

    invoke-virtual {v2}, Lt4a;->b()Z

    move-result v8

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lna7;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lna7;

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v1, "loadTimeoutMs"

    invoke-virtual {v0, v1}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    move-wide v9, v0

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x2710

    goto :goto_2

    :goto_3
    move-object v5, p1

    check-cast v5, Lkb7;

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lkb7;->i(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;ZJLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v4, :cond_9

    move-object v3, v4

    goto :goto_7

    :cond_9
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_1
    move-object v11, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v11, Lp1m;->k:I

    if-eqz v0, :cond_c

    if-ne v0, v2, :cond_b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lsha;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput v2, v11, Lp1m;->k:I

    sget-object p1, Lsha;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqha;

    if-eqz p1, :cond_d

    invoke-interface {p1, v11}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_8

    :cond_d
    move-object p1, v3

    :goto_8
    if-ne p1, p0, :cond_e

    move-object v3, p0

    goto :goto_a

    :cond_e
    :goto_9
    check-cast p1, Lz850;

    if-eqz p1, :cond_f

    iget-object p0, v11, Lp1m;->l:Lru/yandex/music/main/MainScreenActivity;

    sget v0, Lru/yandex/music/url/ui/UrlActivity;->D:I

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0, v3}, Lns20;->h(Landroid/content/Context;Lz850;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
