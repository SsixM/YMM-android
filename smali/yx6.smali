.class public final Lyx6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La650;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x65

    const/4 v0, 0x1

    iput v0, p0, Lyx6;->j:I

    iput-object p1, p0, Lyx6;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>([Lqzf;ILjava/util/concurrent/atomic/AtomicInteger;Ltq4;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyx6;->j:I

    iput-object p1, p0, Lyx6;->m:Ljava/lang/Object;

    iput p2, p0, Lyx6;->l:I

    iput-object p3, p0, Lyx6;->n:Ljava/lang/Object;

    iput-object p4, p0, Lyx6;->o:Ljava/lang/Object;

    const/16 p1, 0x278d

    ushr-int/lit8 p1, p1, 0x12

    const/4 p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lyx6;->j:I

    iget-object v1, p0, Lyx6;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const p0, 0x576c238a

    new-instance p0, Lyx6;

    check-cast v1, La650;

    invoke-direct {p0, v1, p2}, Lyx6;-><init>(La650;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lyx6;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v2, Lyx6;

    iget-object p1, p0, Lyx6;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, [Lqzf;

    iget v4, p0, Lyx6;->l:I

    iget-object p0, p0, Lyx6;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v6, v1

    check-cast v6, Ltq4;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lyx6;-><init>([Lqzf;ILjava/util/concurrent/atomic/AtomicInteger;Ltq4;Lkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyx6;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyx6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyx6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyx6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyx6;

    const/high16 p1, 0x1e030000

    const/16 p1, 0x3a0f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lyx6;->j:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lyx6;->n:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v0, Lyx6;->l:I

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v7, :cond_0

    iget-object v2, v0, Lyx6;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget v2, v0, Lyx6;->k:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v6, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyx6;->o:Ljava/lang/Object;

    check-cast v2, La650;

    iget-object v2, v2, La650;->a:Ljava/lang/String;

    const-string v6, "upload2 start"

    invoke-static {v8, v2, v6, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lyx6;->o:Ljava/lang/Object;

    check-cast v2, La650;

    iget-object v2, v2, La650;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcur;

    iget-object v2, v2, Lcur;->a:Lxc8;

    invoke-virtual {v2}, Lxc8;->a()Lcd8;

    move-result-object v2

    iget-boolean v2, v2, Lcd8;->c:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, Lyx6;->o:Ljava/lang/Object;

    check-cast v2, La650;

    iget-object v2, v2, La650;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrur;

    iput-object v1, v0, Lyx6;->n:Ljava/lang/Object;

    iput-object v4, v0, Lyx6;->m:Ljava/lang/Object;

    const/16 v6, 0x19

    iput v6, v0, Lyx6;->k:I

    iput v3, v0, Lyx6;->l:I

    invoke-virtual {v2, v6, v0}, Lrur;->b(ILbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_1
    iget-object v9, v0, Lyx6;->o:Ljava/lang/Object;

    check-cast v9, La650;

    check-cast v2, Lkotlin/Pair;

    iget-object v10, v9, La650;->b:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liur;

    check-cast v10, Lhur;

    iget-object v10, v10, Lhur;->g:Lbvr;

    iget-object v10, v10, Lbvr;->s:Ljava/lang/String;

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    iget-object v11, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    iget-object v12, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v12, v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_6

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object v3, v15

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lytr;

    invoke-virtual {v3}, Lytr;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v12}, Lir6;->s(Ljava/lang/Iterable;)Lkotlin/Pair;

    move-result-object v2

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v11, v3, :cond_7

    iget-object v9, v9, La650;->a:Ljava/lang/String;

    sub-int/2addr v11, v3

    const-string v3, "filtered2 out "

    const-string v10, " items"

    invoke-static {v11, v3, v10}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9, v3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, v0, Lyx6;->o:Ljava/lang/Object;

    check-cast v9, La650;

    iget-object v9, v9, La650;->a:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const-string v11, "uploading2 "

    const-string v12, " bundles"

    invoke-static {v10, v11, v12}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9, v10, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v0, Lyx6;->o:Ljava/lang/Object;

    check-cast v9, La650;

    iput-object v1, v0, Lyx6;->n:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lyx6;->m:Ljava/lang/Object;

    iput v6, v0, Lyx6;->k:I

    iput v7, v0, Lyx6;->l:I

    invoke-static {v9, v2, v0}, La650;->a(La650;Ljava/util/List;Lbn8;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v5, :cond_8

    :goto_4
    move-object v4, v5

    goto :goto_7

    :cond_8
    :goto_5
    check-cast v2, Ly550;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v6, 0x1

    if-ne v2, v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_a
    iget-object v2, v0, Lyx6;->o:Ljava/lang/Object;

    check-cast v2, La650;

    iget-object v2, v2, La650;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrur;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lrur;->b:Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;

    const/16 v9, 0x40f

    or-int/lit8 v9, v9, 0x4c

    move v9, v9

    shl-int/lit8 v9, v9, 0x3

    new-instance v9, Llim;

    const/16 v10, 0x1b

    invoke-direct {v9, v3, v2, v10}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcqx;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v9}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Lk6y;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_b
    :goto_6
    iget-object v0, v0, Lyx6;->o:Ljava/lang/Object;

    check-cast v0, La650;

    iget-object v0, v0, La650;->a:Ljava/lang/String;

    const-string v1, "upload2 complete"

    invoke-static {v8, v0, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lyx6;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v0, Lyx6;->o:Ljava/lang/Object;

    check-cast v3, Ltq4;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v0, Lyx6;->k:I

    if-eqz v6, :cond_d

    const/4 v7, 0x1

    if-ne v6, v7, :cond_c

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_c
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, Lyx6;->m:Ljava/lang/Object;

    check-cast v2, [Lqzf;

    iget v6, v0, Lyx6;->l:I

    aget-object v2, v2, v6

    new-instance v7, Lxx6;

    invoke-direct {v7, v3, v6}, Lxx6;-><init>(Ltq4;I)V

    const/4 v6, 0x1

    iput v6, v0, Lyx6;->k:I

    invoke-interface {v2, v7, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v5, :cond_e

    move-object v4, v5

    goto :goto_9

    :cond_e
    :goto_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v4}, Ltq4;->o(Ljava/lang/Throwable;)Z

    :cond_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :goto_a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3, v4}, Ltq4;->o(Ljava/lang/Throwable;)Z

    :cond_10
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
