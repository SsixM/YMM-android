.class public final Lrd50;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lud50;


# direct methods
.method public synthetic constructor <init>(Lud50;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lrd50;->j:I

    iput-object p1, p0, Lrd50;->k:Lud50;

    const/16 p1, 0x3d47

    or-int/lit8 p1, p1, 0x65

    const p1, 0x604d092d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lrd50;->j:I

    iget-object p0, p0, Lrd50;->k:Lud50;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrd50;

    const v0, 0x1123f4d5

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrd50;-><init>(Lud50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrd50;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrd50;-><init>(Lud50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrd50;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrd50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrd50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrd50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrd50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrd50;

    const/16 p1, 0x5308

    or-int/lit8 p1, p1, 0x51

    add-int/lit8 p1, p1, 0x13

    const/16 p1, 0x6d92

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrd50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrd50;->j:I

    iget-object p0, p0, Lrd50;->k:Lud50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lud50;->e:Lhzx;

    iget-object v0, p1, Lhzx;->c:Ljava/lang/Object;

    check-cast v0, Lqv9;

    invoke-virtual {v0}, Lqv9;->h()V

    iget-object v0, p1, Lhzx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p1, Lhzx;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p1, Lhzx;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    iget-object p1, p1, Lhzx;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-direct {v3, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p0}, Lud50;->b(Lud50;)Lmu30;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmu30;->T(Ljava/util/Map;)V

    invoke-static {p0}, Lud50;->d(Lud50;)Lmu30;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmu30;->T(Ljava/util/Map;)V

    invoke-static {p0}, Lud50;->c(Lud50;)Lmu30;

    move-result-object p0

    invoke-virtual {p0, v3}, Lmu30;->T(Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Lud50;->b(Lud50;)Lmu30;

    move-result-object p1

    invoke-virtual {p1}, Lmu30;->S()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p0}, Lud50;->d(Lud50;)Lmu30;

    move-result-object v0

    invoke-virtual {v0}, Lmu30;->S()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0}, Lud50;->c(Lud50;)Lmu30;

    move-result-object v1

    invoke-virtual {v1}, Lmu30;->S()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object p0, p0, Lud50;->e:Lhzx;

    iget-object v2, p0, Lhzx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v3, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    if-nez p1, :cond_0

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lhzx;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    if-nez v0, :cond_1

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    if-nez v1, :cond_2

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lhzx;->c:Ljava/lang/Object;

    check-cast p0, Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ldyj;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    const/16 p0, 0x225

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
