.class public final Lmqe;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljqe;

.field public final synthetic m:Lere;

.field public final synthetic n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

.field public final synthetic o:Lkqe;


# direct methods
.method public synthetic constructor <init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V
    .locals 0

    iput p6, p0, Lmqe;->j:I

    iput-object p1, p0, Lmqe;->l:Ljqe;

    iput-object p3, p0, Lmqe;->m:Lere;

    iput-object p4, p0, Lmqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iput-object p5, p0, Lmqe;->o:Lkqe;

    const/16 p1, 0x375d

    shl-int/lit8 p1, p1, 0x6e

    add-int/lit8 p1, p1, 0x11

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lmqe;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lmqe;

    iget-object v6, p0, Lmqe;->o:Lkqe;

    const/4 v7, 0x6

    iget-object v2, p0, Lmqe;->l:Ljqe;

    iget-object v4, p0, Lmqe;->m:Lere;

    iget-object v5, p0, Lmqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    iput-object p1, v1, Lmqe;->k:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v4, p2

    const/4 v2, 0x3

    shr-int/lit8 v2, v2, 0x1c

    new-instance v2, Lmqe;

    iget-object v7, p0, Lmqe;->o:Lkqe;

    const/4 v8, 0x5

    iget-object v3, p0, Lmqe;->l:Ljqe;

    iget-object v5, p0, Lmqe;->m:Lere;

    iget-object v6, p0, Lmqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-direct/range {v2 .. v8}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    iput-object p1, v2, Lmqe;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object v4, p2

    new-instance v2, Lmqe;

    iget-object v7, p0, Lmqe;->o:Lkqe;

    const/4 v8, 0x4

    iget-object v3, p0, Lmqe;->l:Ljqe;

    iget-object v5, p0, Lmqe;->m:Lere;

    iget-object v6, p0, Lmqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-direct/range {v2 .. v8}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    iput-object p1, v2, Lmqe;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    move-object v4, p2

    new-instance v2, Lmqe;

    iget-object v7, p0, Lmqe;->o:Lkqe;

    const/4 v8, 0x3

    iget-object v3, p0, Lmqe;->l:Ljqe;

    iget-object v5, p0, Lmqe;->m:Lere;

    iget-object v6, p0, Lmqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-direct/range {v2 .. v8}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    iput-object p1, v2, Lmqe;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_3
    move-object v4, p2

    new-instance v2, Lmqe;

    iget-object v7, p0, Lmqe;->o:Lkqe;

    const/4 v8, 0x2

    iget-object v3, p0, Lmqe;->l:Ljqe;

    iget-object v5, p0, Lmqe;->m:Lere;

    iget-object v6, p0, Lmqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-direct/range {v2 .. v8}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    iput-object p1, v2, Lmqe;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_4
    move-object v4, p2

    new-instance v2, Lmqe;

    iget-object v7, p0, Lmqe;->o:Lkqe;

    const/4 v8, 0x1

    iget-object v3, p0, Lmqe;->l:Ljqe;

    iget-object v5, p0, Lmqe;->m:Lere;

    iget-object v6, p0, Lmqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-direct/range {v2 .. v8}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    iput-object p1, v2, Lmqe;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_5
    move-object v4, p2

    new-instance v2, Lmqe;

    iget-object v7, p0, Lmqe;->o:Lkqe;

    const/4 v8, 0x0

    iget-object v3, p0, Lmqe;->l:Ljqe;

    iget-object v5, p0, Lmqe;->m:Lere;

    iget-object v6, p0, Lmqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-direct/range {v2 .. v8}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    iput-object p1, v2, Lmqe;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmqe;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmqe;

    const/16 p1, 0x2e8b

    shr-int/lit8 p1, p1, 0x51

    mul-int/lit8 p1, p1, 0x3f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lmqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lmqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmqe;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmqe;->o:Lkqe;

    iget-object v3, p0, Lmqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-object v4, p0, Lmqe;->m:Lere;

    iget-object v5, p0, Lmqe;->l:Ljqe;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const v0, 0x23d548e

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, p0, Lmqe;->l:Ljqe;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v3, p0, Lmqe;->m:Lere;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v2, Ltqe;

    iget-object v5, p0, Lmqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-object v6, p0, Lmqe;->o:Lkqe;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Ltqe;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    sget-object p0, Lere;->v:Ljava/util/List;

    invoke-virtual {v3, p1, v1, v2}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lmqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, p0, Lmqe;->l:Ljqe;

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v3, p0, Lmqe;->m:Lere;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v2, Ltqe;

    iget-object v5, p0, Lmqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-object v6, p0, Lmqe;->o:Lkqe;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Ltqe;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    sget-object p0, Lere;->v:Ljava/util/List;

    invoke-virtual {v3, p1, v1, v2}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lmqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, p0, Lmqe;->l:Ljqe;

    :try_start_2
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v3, p0, Lmqe;->m:Lere;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v2, Ltqe;

    iget-object v5, p0, Lmqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-object v6, p0, Lmqe;->o:Lkqe;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ltqe;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    sget-object p0, Lere;->v:Ljava/util/List;

    invoke-virtual {v3, p1, v1, v2}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lmqe;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->4_SEC_WATCHED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-static {v4, v5, p0, v3, v2}, Lere;->d(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lmqe;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_4
    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->30_SEC_HEARTBEAT:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-static {v4, v5, p0, v3, v2}, Lere;->d(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lmqe;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_5
    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->20_SEC_WATCHED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-static {v4, v5, p0, v3, v2}, Lere;->d(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lmqe;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_6
    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->10_SEC_WATCHED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-static {v4, v5, p0, v3, v2}, Lere;->d(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_6

    :catchall_6
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
