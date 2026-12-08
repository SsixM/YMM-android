.class public final synthetic Lnc1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnc1;->a:I

    iput-object p2, p0, Lnc1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lnc1;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x5

    or-int/lit8 v3, v3, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, v0, Lnc1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v1, v0

    check-cast v1, Lih0;

    move-object/from16 v0, p1

    check-cast v0, Ldsi;

    move-object/from16 v6, p2

    check-cast v6, Lc0k;

    const-wide/16 v2, 0x0

    iget-wide v4, v0, Ldsi;->a:J

    invoke-interface/range {v1 .. v6}, Lih0;->a(JJLc0k;)J

    move-result-wide v0

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_0
    check-cast v0, Lf34;

    move-object/from16 v1, p1

    check-cast v1, Ldsi;

    move-object/from16 v2, p2

    check-cast v2, Lc0k;

    iget-wide v1, v1, Ldsi;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v5, v1}, Lf34;->a(II)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_1
    check-cast v0, Le34;

    move-object/from16 v1, p1

    check-cast v1, Ldsi;

    move-object/from16 v2, p2

    check-cast v2, Lc0k;

    iget-wide v3, v1, Ldsi;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v3, v3

    invoke-virtual {v0, v5, v3, v2}, Le34;->a(IILc0k;)I

    move-result v0

    int-to-long v2, v0

    shl-long v0, v2, v1

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_2
    check-cast v0, Lq43;

    move-object/from16 v1, p1

    check-cast v1, Li150;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lq43;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lzk70;

    invoke-virtual {v1}, Li150;->a()Lcom/yandex/messenger/websdk/api/ChatRequest;

    move-result-object v8

    new-instance v6, La4i;

    new-instance v10, Lh150;

    invoke-direct {v10, v0, v1, v5}, Lh150;-><init>(Lq43;Li150;I)V

    new-instance v11, Lh150;

    invoke-direct {v11, v0, v1, v4}, Lh150;-><init>(Lq43;Li150;I)V

    invoke-direct/range {v6 .. v11}, La4i;-><init>(Lzk70;Lcom/yandex/messenger/websdk/api/ChatRequest;ZLh150;Lh150;)V

    return-object v6

    :pswitch_3
    check-cast v0, Lfv2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v6, p2

    check-cast v6, La810;

    iget-object v6, v0, Lfv2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    goto :goto_1

    :cond_0
    instance-of v8, v7, Ljava/util/Set;

    if-eqz v8, :cond_1

    new-array v8, v2, [Ljava/util/Set;

    aput-object v7, v8, v5

    aput-object v1, v8, v4

    invoke-static {v8}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    goto :goto_1

    :cond_1
    instance-of v8, v7, Ljava/util/List;

    if-eqz v8, :cond_5

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lfv2;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lfv2;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lexz;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v0}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_2

    goto :goto_0

    :cond_5
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Ljk7;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    :goto_2
    return-object v3

    :pswitch_4
    check-cast v0, Llqy;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lxqn;->W0()Lrv8;

    move-result-object v4

    new-instance v5, Lkqy;

    invoke-direct {v5, v0, v1, v2, v3}, Lkqy;-><init>(Llqy;FFLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v5, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    check-cast v0, Lwfy;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-interface {v2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/f;

    move-result-object v4

    iget-object v0, v0, Lwfy;->k:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    sget-object v5, Lj96;->u:Lj96;

    if-eq v4, v5, :cond_7

    if-eq v2, v0, :cond_6

    const/high16 v1, -0x80000000

    goto :goto_6

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    move-object v6, v0

    check-cast v6, Lbcj;

    check-cast v2, Lbcj;

    :goto_3
    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    if-ne v2, v6, :cond_9

    goto :goto_4

    :cond_9
    instance-of v0, v2, Lwmy;

    if-nez v0, :cond_b

    :goto_4
    move-object v3, v2

    :goto_5
    if-ne v3, v6, :cond_a

    if-nez v6, :cond_6

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    check-cast v2, Lwmy;

    sget-object v0, Lucj;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx5;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lnx5;->getParent()Lbcj;

    move-result-object v0

    move-object v2, v0

    goto :goto_3

    :cond_c
    move-object v2, v3

    goto :goto_3

    :pswitch_6
    check-cast v0, Ldax;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v6, p2

    check-cast v6, La810;

    iget-object v6, v0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, v0, Ldax;->v:Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbax;

    sget-object v8, Lbax;->e:Lbax;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_14

    iget-object v3, v0, Ldax;->i:Ld6o;

    instance-of v7, v1, Lxjy;

    if-eqz v7, :cond_11

    check-cast v1, Lxjy;

    iget-object v1, v1, Lxjy;->a:Ld6o;

    iget-object v7, v1, Ld6o;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ld6o;->a:[J

    array-length v8, v1

    sub-int/2addr v8, v2

    if-ltz v8, :cond_13

    move v2, v5

    :goto_7
    aget-wide v9, v1, v2

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_10

    sub-int v11, v2, v8

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v5

    :goto_8
    if-ge v13, v11, :cond_f

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_e

    shl-int/lit8 v14, v2, 0x3

    add-int/2addr v14, v13

    aget-object v14, v7, v14

    instance-of v15, v14, Lgq10;

    if-eqz v15, :cond_d

    move-object v15, v14

    check-cast v15, Lgq10;

    invoke-virtual {v15, v4}, Lgq10;->a(I)Z

    move-result v15

    if-nez v15, :cond_d

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_d
    invoke-virtual {v3, v14}, Ld6o;->a(Ljava/lang/Object;)Z

    :cond_e
    :goto_9
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_f
    if-ne v11, v12, :cond_13

    :cond_10
    if-eq v2, v8, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lgq10;

    if-eqz v5, :cond_12

    move-object v5, v2

    check-cast v5, Lgq10;

    invoke-virtual {v5, v4}, Lgq10;->a(I)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v3, v2}, Ld6o;->a(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Ldax;->C()Lb45;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    monitor-exit v6

    if-eqz v3, :cond_15

    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v3, Ld45;

    invoke-virtual {v3, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_b
    monitor-exit v6

    throw v0

    :pswitch_7
    check-cast v0, Lgcj;

    move-object/from16 v1, p1

    check-cast v1, Lccj;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lgcj;->d:Lcom/yandex/music/core/job/JobService;

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Lccj;->a()Landroid/app/job/JobParameters;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_16
    iget-object v0, v0, Lgcj;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lccj;->a()Landroid/app/job/JobParameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, [Lu6w;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v6, -0x1230aea

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    array-length v6, v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu6w;

    new-instance v6, Lhph;

    invoke-direct {v6, v2}, Lhph;-><init>(I)V

    iget-object v2, v6, Lhph;->a:Ljava/util/ArrayList;

    sget-object v7, Lbra;->b:Lbra;

    sget-object v8, Lyj7;->a:Ldqh;

    sget-object v9, Luyk;->d:Luyk;

    invoke-virtual {v9, v5, v1}, Lr5f;->a(ILak7;)Lu6w;

    move-result-object v10

    sget-object v9, Ldyk;->d:Ldyk;

    invoke-virtual {v9, v5, v1}, Lr5f;->a(ILak7;)Lu6w;

    move-result-object v11

    sget-object v9, Lfzk;->d:Lfzk;

    invoke-virtual {v9, v5, v1}, Lr5f;->a(ILak7;)Lu6w;

    move-result-object v12

    sget-object v9, Lezk;->d:Lezk;

    invoke-virtual {v9, v5, v1}, Lr5f;->a(ILak7;)Lu6w;

    move-result-object v13

    sget-object v9, Lp3l;->d:Lp3l;

    invoke-virtual {v9, v5, v1}, Lr5f;->a(ILak7;)Lu6w;

    move-result-object v14

    sget-object v9, Lo3l;->a:Lvv7;

    sget-object v15, Lib60;->e:Lan20;

    const v15, -0x205f218b

    invoke-virtual {v1, v15}, Lgk7;->f0(I)V

    sget-object v15, Liqi;->a:Lct10;

    invoke-virtual {v1, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_17

    new-instance v3, Lsa60;

    invoke-direct {v3, v5, v5}, Lsa60;-><init>(ZZ)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    move v4, v5

    move-object/from16 p0, v10

    goto :goto_e

    :cond_17
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1a

    sget-object v3, Lib60;->f:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf6f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgzo;->n()Z

    move-result v3

    if-ne v3, v4, :cond_18

    new-instance v3, Lsa60;

    const-class v4, Ln6f;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v7, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6f;

    const-class v5, Lmrz;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v4

    check-cast v4, Lmrz;

    invoke-virtual {v4}, Lt4a;->b()Z

    move-result v4

    sget-object v5, Lib60;->e:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lib60;

    invoke-virtual {v5}, Lp5f;->c()Ljava/lang/String;

    move-result-object v5

    move-object/from16 p0, v10

    const-string v10, "on1"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v3, v4, v5}, Lsa60;-><init>(ZZ)V

    const/4 v4, 0x0

    goto :goto_c

    :cond_18
    move-object/from16 p0, v10

    if-nez v3, :cond_19

    new-instance v3, Lsa60;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lsa60;-><init>(ZZ)V

    :goto_c
    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {}, Lsej;->d()V

    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_1a
    move v4, v5

    move-object/from16 p0, v10

    :goto_d
    check-cast v3, Lsa60;

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v9, v3}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v3

    sget-object v5, Lm3l;->a:Lct10;

    const v9, 0x68dce026

    invoke-virtual {v1, v9}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1b
    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1c

    new-instance v4, Lz800;

    const/16 v10, 0x19

    invoke-direct {v4, v10}, Lz800;-><init>(I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v9, v4, v1, v10}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v16

    sget-object v4, Lu3l;->a:Lct10;

    sget-object v5, Lwj7;->e:Lan20;

    const v5, -0x470d1dba

    invoke-virtual {v1, v5}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    const/4 v9, 0x0

    const/16 v18, 0x0

    goto :goto_10

    :cond_1d
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_1e

    const-class v5, Lx5f;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v7, v7, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx5f;

    sget-object v5, Lwj7;->e:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    move/from16 v18, v5

    :goto_10
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v17

    move-object/from16 v10, p0

    move-object v15, v3

    filled-new-array/range {v10 .. v17}, [Lu6w;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-array v4, v9, [Lu6w;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lhph;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lhph;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lu6w;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Lu6w;

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    :goto_11
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
