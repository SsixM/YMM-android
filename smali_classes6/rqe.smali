.class public final Lrqe;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljqe;

.field public final synthetic m:Lere;

.field public final synthetic n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

.field public final synthetic o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

.field public final synthetic p:Lkqe;


# direct methods
.method public synthetic constructor <init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V
    .locals 0

    iput p7, p0, Lrqe;->j:I

    iput-object p1, p0, Lrqe;->l:Ljqe;

    iput-object p3, p0, Lrqe;->m:Lere;

    iput-object p4, p0, Lrqe;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    iput-object p5, p0, Lrqe;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    iput-object p6, p0, Lrqe;->p:Lkqe;

    const p1, 0x5d682d92

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lrqe;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lrqe;

    iget-object v7, p0, Lrqe;->p:Lkqe;

    const/4 v8, 0x2

    iget-object v2, p0, Lrqe;->l:Ljqe;

    iget-object v4, p0, Lrqe;->m:Lere;

    iget-object v5, p0, Lrqe;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    iget-object v6, p0, Lrqe;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lrqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V

    iput-object p1, v1, Lrqe;->k:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v4, p2

    new-instance v2, Lrqe;

    iget-object v8, p0, Lrqe;->p:Lkqe;

    const/4 v9, 0x1

    iget-object v3, p0, Lrqe;->l:Ljqe;

    iget-object v5, p0, Lrqe;->m:Lere;

    iget-object v6, p0, Lrqe;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    iget-object v7, p0, Lrqe;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    invoke-direct/range {v2 .. v9}, Lrqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V

    iput-object p1, v2, Lrqe;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object v4, p2

    const v2, 0x5a40857a

    add-int/lit16 v2, v2, 0x4169

    new-instance v2, Lrqe;

    iget-object v8, p0, Lrqe;->p:Lkqe;

    const/4 v9, 0x0

    iget-object v3, p0, Lrqe;->l:Ljqe;

    iget-object v5, p0, Lrqe;->m:Lere;

    iget-object v6, p0, Lrqe;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    iget-object v7, p0, Lrqe;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    invoke-direct/range {v2 .. v9}, Lrqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V

    iput-object p1, v2, Lrqe;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrqe;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrqe;

    const/16 p1, 0x74a5

    rsub-int/lit8 p1, p1, 0x6f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lrqe;->j:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, p0, Lrqe;->l:Ljqe;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v3, p0, Lrqe;->m:Lere;

    iget-object v5, p0, Lrqe;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v2, Lsqe;

    iget-object v6, p0, Lrqe;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    iget-object v7, p0, Lrqe;->p:Lkqe;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lsqe;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V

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
    iget-object v0, p0, Lrqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, p0, Lrqe;->l:Ljqe;

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v3, p0, Lrqe;->m:Lere;

    iget-object v5, p0, Lrqe;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v2, Lsqe;

    iget-object v6, p0, Lrqe;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    iget-object v7, p0, Lrqe;->p:Lkqe;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lsqe;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V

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
    iget-object v0, p0, Lrqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x5b77

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, p0, Lrqe;->l:Ljqe;

    :try_start_2
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v3, p0, Lrqe;->m:Lere;

    iget-object v5, p0, Lrqe;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v2, Lsqe;

    iget-object v6, p0, Lrqe;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    iget-object v7, p0, Lrqe;->p:Lkqe;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lsqe;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
