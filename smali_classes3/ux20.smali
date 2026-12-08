.class public final Lux20;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lzx20;


# direct methods
.method public synthetic constructor <init>(Lzx20;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lux20;->j:I

    iput-object p1, p0, Lux20;->l:Lzx20;

    nop

    const/high16 p1, 0x44300000    # 704.0f

    or-int/lit16 p1, p1, 0x61a9

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lux20;->j:I

    iget-object p0, p0, Lux20;->l:Lzx20;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x43ee

    mul-int/lit8 p1, p1, 0x1c

    const/16 p1, 0x10b6

    new-instance p1, Lux20;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lux20;-><init>(Lzx20;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lux20;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lux20;-><init>(Lzx20;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lux20;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lux20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lux20;

    const/16 p1, 0x73e7

    rsub-int/lit8 p1, p1, 0x3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lux20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lux20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lux20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lux20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lux20;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    iget-object v5, p0, Lux20;->l:Lzx20;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lux20;->k:I

    const-class v8, Lpx20;

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lzx20;->g:Lox20;

    check-cast p1, Lqx20;

    invoke-virtual {p1}, Lqx20;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object p1, v0, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx20;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_2
    iget-object p1, v5, Lzx20;->f:Ljy20;

    iput v4, p0, Lux20;->k:I

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v7, Ley20;

    invoke-direct {v7, p1, v3}, Ley20;-><init>(Ljy20;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    move-object v3, v6

    goto/16 :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object p1, v0, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx20;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_4
    iget-object p0, v5, Lzx20;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object p1, v0, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx20;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object p1, v0, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx20;

    iget-object p0, v5, Lzx20;->e:Lvx3;

    iget-object p1, v5, Lzx20;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p0, v5, Lzx20;->b:Lwd00;

    iget-object p0, p0, Lhr3;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    new-instance p1, Lquw;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Lquw;-><init>(Lqzf;I)V

    iget-object p0, v5, Lzx20;->j:Lsm8;

    new-instance v0, Ltx20;

    invoke-direct {v0, v5, v4}, Ltx20;-><init>(Lzx20;I)V

    invoke-static {p1, p0, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p0, v5, Lzx20;->d:Lf67;

    iget-object p0, p0, Lhr3;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    new-instance p1, Lxx20;

    invoke-direct {p1, p0, v2}, Lxx20;-><init>(Lqzf;I)V

    iget-object p0, v5, Lzx20;->j:Lsm8;

    new-instance v0, Ltx20;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v1}, Ltx20;-><init>(Lzx20;I)V

    invoke-static {p1, p0, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p0, v5, Lzx20;->c:Lirh;

    iget-object p0, p0, Lhr3;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    new-instance p1, Lxx20;

    invoke-direct {p1, p0, v4}, Lxx20;-><init>(Lqzf;I)V

    iget-object p0, v5, Lzx20;->j:Lsm8;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x52

    new-instance v0, Ltx20;

    invoke-direct {v0, v5, v2}, Ltx20;-><init>(Lzx20;I)V

    invoke-static {p1, p0, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lux20;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lux20;->l:Lzx20;

    iget-object p1, p1, Lzx20;->i:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lnx20;

    iput v4, p0, Lux20;->k:I

    iget-object p1, v6, Lnx20;->b:Lox20;

    sget-object p1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p1, "music-take-charge"

    sget-object v1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    if-nez v7, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    sget-object p1, Lt8g;->a:Lv8g;

    iget-object p1, p1, Lv8g;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/4 v9, 0x0

    if-eqz p1, :cond_a

    invoke-static {p1}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Lzf7;

    move-object v8, v1

    goto :goto_2

    :cond_9
    const-string p0, "no activity context found in "

    const-string v0, ", possibly app/service context is provided"

    invoke-static {p1, v0, p0}, Lwcy;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v8, v9

    :goto_2
    if-nez v8, :cond_b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_b
    sget-object p1, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p0, v6, Lnx20;->a:Lfb7;

    invoke-static {p0, v7, v8, v2}, Lfb7;->a(Lfb7;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;Z)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    invoke-static {}, Lgzo;->j()J

    move-result-wide v1

    new-instance v5, Luy00;

    const/16 v10, 0x10

    invoke-direct/range {v5 .. v10}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v5, p0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_3

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_e

    move-object v3, v0

    goto :goto_5

    :cond_e
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
