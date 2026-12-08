.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/work/impl/workers/ConstraintTrackingWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "ze8",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    return-void
.end method

.method public static final e(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lnrk;Lvm50;Lhs80;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Laf8;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Laf8;

    iget v1, v0, Laf8;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laf8;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Laf8;

    invoke-direct {v0, p0, p4}, Laf8;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lbn8;)V

    :goto_0
    iget-object p0, v0, Laf8;->j:Ljava/lang/Object;

    sget-object p4, Lsv8;->a:Lsv8;

    iget v1, v0, Laf8;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Lwk;

    const/4 v7, 0x2

    shr-int/lit8 v7, v7, 0x49

    mul-int/lit8 v7, v7, 0x35

    const/4 v7, 0x0

    const/4 v8, 0x5

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v2, v0, Laf8;->l:I

    invoke-static {v3, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final f(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v6, v1, Lnrk;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    iget-object v3, v1, Lnrk;->a:Landroid/content/Context;

    iget-object v4, v1, Lnrk;->b:Landroidx/work/WorkerParameters;

    instance-of v5, v0, Lbf8;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lbf8;

    iget v7, v5, Lbf8;->m:I

    const v8, 0x6aa93155

    rsub-int/lit8 v8, v8, 0x14

    rsub-int v8, v8, 0x1263

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v5, Lbf8;->m:I

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lbf8;

    invoke-direct {v5, v1, v0}, Lbf8;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lbf8;->k:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v5, v7, Lbf8;->m:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v10, :cond_1

    iget-object v1, v7, Lbf8;->j:Lnrk;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v6

    move-object/from16 p1, v9

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v21, v6

    move-object/from16 p1, v9

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/work/WorkerParameters;->b:Lel9;

    const-string v5, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v0, v5}, Lel9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "No worker to delegate to."

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-static {v3}, Lsr80;->c(Landroid/content/Context;)Lsr80;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lsr80;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v12

    iget-object v13, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13}, Lks80;->e(Ljava/lang/String;)Lhs80;

    move-result-object v12

    if-nez v12, :cond_4

    new-instance v0, Ljrk;

    invoke-direct {v0}, Ljrk;-><init>()V

    return-object v0

    :cond_4
    new-instance v13, Lvm50;

    iget-object v14, v11, Lsr80;->j:Lsd40;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v14}, Lvm50;-><init>(Lsd40;)V

    iget-object v14, v13, Lvm50;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    move-object/from16 p1, v9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lwd8;

    invoke-interface {v10, v12}, Lwd8;->a(Lhs80;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v9, p1

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 p1, v9

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v9

    sget-object v10, Ler80;->a:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v1, "Work "

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v12, Lhs80;->a:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " constrained by "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lgi80;

    move-object/from16 v21, v6

    const/16 v6, 0x13

    invoke-direct {v1, v6}, Lgi80;-><init>(I)V

    const/16 v20, 0x1f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10, v1}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object/from16 v21, v6

    :goto_3
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lef8;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Constraints not met for delegate "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Requesting retry."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkrk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_8
    sget-object v1, Lef8;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v6

    const-string v9, "Constraints met for delegate "

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v1, v9}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v4, Landroidx/work/WorkerParameters;->g:Los80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0, v2}, Los80;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lnrk;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v2, Landroidx/work/WorkerParameters;->f:Lxr80;

    iget-object v0, v0, Lxr80;->d:Lzg2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-static {v0}, Lef2;->D(Ljava/util/concurrent/Executor;)Ljv8;

    move-result-object v6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/v;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v12

    move-object v3, v13

    move-object/from16 v1, p0

    :try_start_3
    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/router/v;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lnrk;Lvm50;Lhs80;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v7, Lbf8;->j:Lnrk;

    const/4 v1, 0x1

    iput v1, v7, Lbf8;->m:I

    invoke-static {v6, v0, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_9
    move-object v1, v2

    :goto_4
    :try_start_4
    check-cast v0, Lmrk;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v1, v2

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v2, v1

    :goto_5
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/16 v3, -0x100

    if-eq v2, v3, :cond_a

    goto :goto_6

    :cond_a
    instance-of v2, v0, Lze8;

    if-eqz v2, :cond_e

    :goto_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-ge v2, v4, :cond_b

    const/16 v2, -0x200

    goto :goto_7

    :cond_b
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v2, v3, :cond_c

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    goto :goto_7

    :cond_c
    instance-of v2, v0, Lze8;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Lze8;

    iget v2, v2, Lze8;->a:I

    :goto_7
    iget-object v1, v1, Lnrk;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    goto :goto_8

    :cond_d
    const-string v0, "Unreachable"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object p1

    :cond_e
    :goto_8
    instance-of v1, v0, Lze8;

    if-eqz v1, :cond_f

    new-instance v0, Lkrk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_f
    throw v0

    :catchall_0
    sget-object v0, Lef8;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lsr80;->b:Ly78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljrk;

    invoke-direct {v0}, Ljrk;-><init>()V

    :goto_9
    return-object v0

    :cond_10
    :goto_a
    sget-object v0, Lef8;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Ll5l;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljrk;

    invoke-direct {v0}, Ljrk;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnrk;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lef2;->D(Ljava/util/concurrent/Executor;)Ljv8;

    move-result-object v0

    new-instance v1, Lg54;

    const/4 v2, 0x1

    mul-int/lit8 v2, v2, 0x7

    or-int/lit8 v2, v2, 0x62

    const/16 v2, 0x5eb3

    const/4 v2, 0x0

    const/16 v3, 0x1c

    invoke-direct {v1, p0, v2, v3}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
