.class public final Lhd90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljd90;

.field public final synthetic p:Lt00;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljd90;Lt00;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhd90;->o:Ljd90;

    iput-object p2, p0, Lhd90;->p:Lt00;

    iput-object p3, p0, Lhd90;->q:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/16 v0, 0x3186

    not-int v0, v0

    neg-int v0, v0

    add-int/lit8 v0, v0, 0xc

    const/high16 v0, 0x2320000

    new-instance v0, Lhd90;

    iget-object v1, p0, Lhd90;->p:Lt00;

    iget-object v2, p0, Lhd90;->q:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lhd90;->o:Ljd90;

    invoke-direct {v0, p0, v1, v2, p2}, Lhd90;-><init>(Ljd90;Lt00;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhd90;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhd90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhd90;

    const/16 p1, 0x68d5

    shl-int/lit8 p1, p1, 0x7a

    mul-int/lit8 p1, p1, 0x9

    add-int/lit8 p1, p1, 0x63

    const/16 p1, 0x6c3e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhd90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lhd90;->n:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lhd90;->m:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lhd90;->o:Ljd90;

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v4, :cond_0

    iget v3, v0, Lhd90;->j:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v11, v3

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v3, v0, Lhd90;->k:I

    iget-wide v9, v0, Lhd90;->l:J

    iget v11, v0, Lhd90;->j:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v3, v6

    :goto_0
    iget-object v9, v7, Ljd90;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v7, Ljd90;->a:Ljava/lang/String;

    invoke-virtual {v9, v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    if-eqz v9, :cond_3

    move v3, v6

    :cond_3
    iget-object v9, v7, Ljd90;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_6

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v5

    :goto_1
    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    goto :goto_3

    :cond_6
    :goto_2
    move-object v9, v5

    :goto_3
    const/4 v11, 0x4

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-int/lit8 v9, v3, 0x1

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "RetryManager: attempt "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", wait "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, "ms"

    invoke-static {v14, v15, v11, v10, v5}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x7

    neg-int v10, v10

    nop

    sget-object v10, Lhsd;->b:Lgsd;

    sget-object v10, Losd;->d:Losd;

    invoke-static {v12, v13, v10}, Lzu9;->J(JLosd;)J

    move-result-wide v10

    iput-object v1, v0, Lhd90;->n:Ljava/lang/Object;

    iput v3, v0, Lhd90;->j:I

    iput-wide v12, v0, Lhd90;->l:J

    iput v9, v0, Lhd90;->k:I

    iput v8, v0, Lhd90;->m:I

    invoke-static {v10, v11, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    goto :goto_5

    :cond_7
    move v11, v3

    move v3, v9

    move-wide v9, v12

    :goto_4
    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v0, Lhd90;->n:Ljava/lang/Object;

    iput v11, v0, Lhd90;->j:I

    iput-wide v9, v0, Lhd90;->l:J

    iput v3, v0, Lhd90;->k:I

    iput v4, v0, Lhd90;->m:I

    iget-object v3, v0, Lhd90;->p:Lt00;

    invoke-virtual {v3, v12, v0}, Lt00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v1, v7, Ljd90;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v7, Ljd90;->d:Lwk10;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_a
    add-int/lit8 v3, v11, 0x1

    goto/16 :goto_0

    :cond_b
    const-string v1, "RetryManager: backoff array exhausted, disconnecting until next external trigger"

    invoke-static {v11, v10, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lhd90;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
