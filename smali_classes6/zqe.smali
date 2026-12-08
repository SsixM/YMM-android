.class public final Lzqe;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljqe;

.field public final synthetic m:Lere;

.field public final synthetic n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

.field public final synthetic o:Lsk10;

.field public final synthetic p:Lkqe;


# direct methods
.method public synthetic constructor <init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;I)V
    .locals 0

    iput p7, p0, Lzqe;->j:I

    iput-object p1, p0, Lzqe;->l:Ljqe;

    iput-object p3, p0, Lzqe;->m:Lere;

    iput-object p4, p0, Lzqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iput-object p5, p0, Lzqe;->o:Lsk10;

    iput-object p6, p0, Lzqe;->p:Lkqe;

    const/4 p1, 0x5

    and-int/lit8 p1, p1, 0x6f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lzqe;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lzqe;

    iget-object v7, p0, Lzqe;->p:Lkqe;

    const/4 v8, 0x1

    iget-object v2, p0, Lzqe;->l:Ljqe;

    iget-object v4, p0, Lzqe;->m:Lere;

    iget-object v5, p0, Lzqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-object v6, p0, Lzqe;->o:Lsk10;

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lzqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;I)V

    iput-object p1, v1, Lzqe;->k:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v3, p2

    const/4 v2, 0x4

    not-int v2, v2

    new-instance v2, Lzqe;

    iget-object v8, p0, Lzqe;->p:Lkqe;

    const/4 v9, 0x0

    move-object v4, v3

    iget-object v3, p0, Lzqe;->l:Ljqe;

    iget-object v5, p0, Lzqe;->m:Lere;

    iget-object v6, p0, Lzqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-object v7, p0, Lzqe;->o:Lsk10;

    invoke-direct/range {v2 .. v9}, Lzqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;I)V

    iput-object p1, v2, Lzqe;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzqe;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzqe;

    const p1, 0x7e24fb94

    and-int/lit8 p1, p1, 0x47

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lzqe;->j:I

    const v1, 0x5bd58bb2

    neg-int v1, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, p0, Lzqe;->l:Ljqe;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v3, p0, Lzqe;->m:Lere;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v2, Lare;

    iget-object v5, p0, Lzqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-object v6, p0, Lzqe;->o:Lsk10;

    iget-object v7, p0, Lzqe;->p:Lkqe;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lare;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;I)V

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
    iget-object v0, p0, Lzqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, p0, Lzqe;->l:Ljqe;

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v3, p0, Lzqe;->m:Lere;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v2, Lare;

    iget-object v5, p0, Lzqe;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-object v6, p0, Lzqe;->o:Lsk10;

    iget-object v7, p0, Lzqe;->p:Lkqe;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lare;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;I)V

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
