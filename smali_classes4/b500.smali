.class public final Lb500;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Le500;


# direct methods
.method public synthetic constructor <init>(Le500;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lb500;->j:I

    iput-object p1, p0, Lb500;->k:Le500;

    const/16 p1, 0x3878

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lb500;->j:I

    iget-object p0, p0, Lb500;->k:Le500;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lb500;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lb500;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lb500;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lb500;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lb500;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lb500;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lb500;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lb500;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lb500;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lb500;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lb500;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lb500;

    const/high16 v0, 0x7d460000

    ushr-int/lit8 v0, v0, 0x21

    nop

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb500;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lb500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lb500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lb500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb500;

    const/16 p1, 0x7e0c

    and-int/lit8 p1, p1, 0x27

    ushr-int/lit8 p1, p1, 0x7b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lb500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lb500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lb500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lb500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lb500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lb500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lb500;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const-string v4, "SharedPlayerImpl"

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb500;->k:Le500;

    iget-object p1, p0, Le500;->b:Ljh8;

    invoke-virtual {p1}, Ljh8;->d()F

    move-result p1

    iget-object p0, p0, Le500;->a:Lt79;

    invoke-virtual {p0, p1}, Lt79;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb500;->k:Le500;

    iget-object p1, p0, Le500;->t:Ldl2;

    iput-object v5, p1, Ldl2;->k:Ljava/lang/Object;

    const-string p1, "stop()"

    invoke-static {v3, v4, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Le500;->a(Le500;)V

    iget-object p0, p0, Le500;->a:Lt79;

    invoke-virtual {p0}, Lt79;->stop()V

    invoke-virtual {p0}, Lt79;->z()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb500;->k:Le500;

    iget-object p1, p0, Le500;->t:Ldl2;

    iput-object v5, p1, Ldl2;->k:Ljava/lang/Object;

    iget-object p1, p1, Ldl2;->f:Ljava/lang/Object;

    check-cast p1, Lsm8;

    invoke-static {p1, v5}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object p1, p0, Le500;->u:Lgk00;

    invoke-virtual {p1}, Lgk00;->k0()V

    const-string p1, "release()"

    invoke-static {v3, v4, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, Le500;->g:Lwfs;

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->d:Losd;

    invoke-static {v1, p1}, Lzu9;->I(ILosd;)J

    move-result-wide v8

    invoke-static {v1, p1}, Lzu9;->I(ILosd;)J

    move-result-wide v10

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, Lwfs;->q0(Lk740;JJ)V

    iget-object p1, p0, Le500;->g:Lwfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    iget-object p1, p1, Lwfs;->m:Ljl2;

    invoke-interface {p1}, Ljl2;->e()V

    invoke-interface {p1}, Ljl2;->a()V

    iget-object p1, p0, Le500;->o:Lk500;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    iget-object v0, p1, Lk500;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object p1, p1, Lk500;->b:Lj500;

    invoke-interface {v0, p1}, Lias;->y0(Lfas;)V

    invoke-static {p0}, Le500;->a(Le500;)V

    iget-object p1, p0, Le500;->r:Lgsk;

    iget-object v0, p1, Lgsk;->c:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p1, Lgsk;->c:Lwk10;

    iput-object v5, p1, Lgsk;->a:Ljava/lang/Long;

    iput-object v5, p1, Lgsk;->b:Ljava/lang/Long;

    iget-object p1, p0, Le500;->f:Ln5w;

    iget-object v0, p1, Ln5w;->a:Ljava/lang/Object;

    check-cast v0, Lt79;

    iget-object v1, p1, Ln5w;->f:Ljava/lang/Object;

    check-cast v1, Lt84;

    invoke-virtual {v0, v1}, Lt79;->y0(Lfas;)V

    iget-object v0, p1, Ln5w;->e:Ljava/lang/Object;

    check-cast v0, Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, p1, Ln5w;->e:Ljava/lang/Object;

    iget-object p1, p0, Le500;->a:Lt79;

    invoke-virtual {p1}, Lt79;->a()V

    iget-object p1, p0, Le500;->p:Liv30;

    iget-object v0, p1, Liv30;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p1, Liv30;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p1, Liv30;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p1, p0, Le500;->n:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v0, Li300;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Le500;->m:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj240;

    iget-object p1, p1, Lj240;->b:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "trackIdLockSet is not empty: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    const-string v1, "TrackContentLocker"

    invoke-static {v0, v1, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Le500;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqus;

    check-cast p0, Ltus;

    iget-object p1, p0, Ltus;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v5}, Ltus;->b(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb500;->k:Le500;

    invoke-virtual {p0}, Le500;->d()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x420ef411

    or-int/lit8 p1, p1, 0x5d

    mul-int/lit8 p1, p1, 0x48

    const-string p1, "play()"

    invoke-static {v3, v4, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lb500;->k:Le500;

    iget-object p1, p1, Le500;->r:Lgsk;

    iget-object v0, p1, Lgsk;->a:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lgsk;->b:Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    cmp-long p1, v8, v0

    if-ltz p1, :cond_3

    const-string p1, "seekToDefaultPosition()"

    invoke-static {v3, v4, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lb500;->k:Le500;

    iget-object p1, p1, Le500;->a:Lt79;

    invoke-virtual {p1}, Lt79;->D()V

    :cond_3
    iget-object p0, p0, Lb500;->k:Le500;

    iget-object p0, p0, Le500;->a:Lt79;

    invoke-virtual {p0}, Lt79;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "pause()"

    invoke-static {v3, v4, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lb500;->k:Le500;

    iget-object p0, p0, Le500;->a:Lt79;

    invoke-virtual {p0}, Lt79;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb500;->k:Le500;

    iget-object p1, p0, Le500;->b:Ljh8;

    iget-object p0, p0, Le500;->a:Lt79;

    invoke-virtual {p0}, Lt79;->getVolume()F

    move-result v0

    invoke-virtual {p1, v0}, Ljh8;->c(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt79;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb500;->k:Le500;

    iget-object p0, p0, Le500;->a:Lt79;

    invoke-virtual {p0}, Lt79;->getVolume()F

    move-result p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb500;->k:Le500;

    iget-object p0, p0, Le500;->a:Lt79;

    invoke-virtual {p0}, Lt79;->p()Ln1s;

    move-result-object p0

    iget p0, p0, Ln1s;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb500;->k:Le500;

    invoke-virtual {p0, v2}, Le500;->b(Z)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb500;->k:Le500;

    invoke-virtual {p0, v1}, Le500;->b(Z)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb500;->k:Le500;

    iget-object p0, p0, Le500;->g:Lwfs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    iget-object p0, p0, Lwfs;->m:Ljl2;

    invoke-interface {p0}, Ljl2;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
