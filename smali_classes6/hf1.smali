.class public final Lhf1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lof1;

.field public final synthetic l:Lru/yandex/video/m3/data/dto/VideoData;


# direct methods
.method public synthetic constructor <init>(Lof1;Lru/yandex/video/m3/data/dto/VideoData;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lhf1;->j:I

    iput-object p1, p0, Lhf1;->k:Lof1;

    iput-object p2, p0, Lhf1;->l:Lru/yandex/video/m3/data/dto/VideoData;

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lhf1;->j:I

    iget-object v0, p0, Lhf1;->l:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object p0, p0, Lhf1;->k:Lof1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhf1;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lhf1;-><init>(Lof1;Lru/yandex/video/m3/data/dto/VideoData;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhf1;

    const/4 v1, 0x1

    rsub-int v1, v1, 0x289d

    and-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lhf1;-><init>(Lof1;Lru/yandex/video/m3/data/dto/VideoData;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhf1;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhf1;

    const/16 p1, 0x207a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhf1;->j:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x19ec

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iget-object p1, p0, Lhf1;->k:Lof1;

    iget-object p1, p1, Lof1;->r:Loip;

    iget-object p0, p0, Lhf1;->l:Lru/yandex/video/m3/data/dto/VideoData;

    iget-boolean v0, p1, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    check-cast v2, Lvks;

    invoke-interface {v2, p0}, Lvks;->b0(Lru/yandex/video/m3/data/dto/VideoData;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvks;

    invoke-interface {v0, p0}, Lvks;->b0(Lru/yandex/video/m3/data/dto/VideoData;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhf1;->k:Lof1;

    iget-object p1, p1, Lof1;->x:Lnvs;

    iget-object p0, p0, Lhf1;->l:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-interface {p1, p0}, Lnvs;->c(Lru/yandex/video/m3/data/dto/VideoData;)Lqov;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
