.class public final Lssx;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lmq4;

.field public k:[Ljava/lang/Object;

.field public l:Lv3h;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lv3h;


# direct methods
.method public constructor <init>(Lv3h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lssx;->r:Lv3h;

    const/4 p1, 0x1

    shl-int/lit8 p1, p1, 0x17

    shl-int/lit8 p1, p1, 0x71

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x1

    const v0, 0x39eb5162

    new-instance v0, Lssx;

    iget-object p0, p0, Lssx;->r:Lv3h;

    invoke-direct {v0, p0, p2}, Lssx;-><init>(Lv3h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lssx;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lssx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lssx;

    const p1, 0x1fc11370

    xor-int/lit8 p1, p1, 0x64

    const p1, 0x3ce8a597

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lssx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lssx;->q:Ljava/lang/Object;

    check-cast v1, Lmo;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lssx;->p:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Lssx;->r:Lv3h;

    const/4 v8, 0x1

    const v9, 0x158fb4ea

    and-int/lit16 v9, v9, 0x4986

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    :goto_0
    iget v3, v0, Lssx;->n:I

    iget v10, v0, Lssx;->m:I

    iget-object v11, v0, Lssx;->k:[Ljava/lang/Object;

    check-cast v11, [Leq4;

    iget-object v12, v0, Lssx;->j:Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget v3, v0, Lssx;->o:I

    iget v10, v0, Lssx;->n:I

    iget v11, v0, Lssx;->m:I

    iget-object v12, v0, Lssx;->l:Lv3h;

    iget-object v13, v0, Lssx;->k:[Ljava/lang/Object;

    check-cast v13, [Leq4;

    iget-object v14, v0, Lssx;->j:Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v12

    move-object v12, v13

    move-object/from16 v13, p1

    goto/16 :goto_3

    :cond_3
    iget-object v3, v0, Lssx;->j:Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lwo5;->d:Ltq4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmq4;

    invoke-direct {v10, v3}, Lmq4;-><init>(Ltq4;)V

    :cond_5
    move-object v3, v10

    iput-object v1, v0, Lssx;->q:Ljava/lang/Object;

    iput-object v3, v0, Lssx;->j:Lmq4;

    iput-object v9, v0, Lssx;->k:[Ljava/lang/Object;

    iput v8, v0, Lssx;->p:I

    invoke-virtual {v3, v0}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v3}, Lmq4;->d()Ljava/lang/Object;

    iget-object v10, v7, Lv3h;->b:Ljava/lang/Object;

    check-cast v10, Lp760;

    iget-object v11, v10, Lp760;->b:Ljava/lang/Object;

    check-cast v11, Lvh1;

    iget-object v10, v10, Lp760;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v12, 0x0

    :try_start_0
    new-array v13, v12, [Leq4;

    invoke-virtual {v11, v13}, Lvh1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Leq4;

    invoke-virtual {v11}, Lvh1;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    array-length v10, v13

    move v11, v10

    move-object v10, v3

    move v3, v11

    move-object v11, v13

    :goto_2
    if-ge v12, v3, :cond_5

    aget-object v13, v11, v12

    invoke-virtual {v1}, Li6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v14

    invoke-static {v14}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    instance-of v14, v13, Lcq4;

    if-eqz v14, :cond_a

    check-cast v13, Lcq4;

    iget v14, v13, Lcq4;->b:I

    iput-object v1, v0, Lssx;->q:Ljava/lang/Object;

    iput-object v10, v0, Lssx;->j:Lmq4;

    iput-object v11, v0, Lssx;->k:[Ljava/lang/Object;

    iput-object v7, v0, Lssx;->l:Lv3h;

    iput v12, v0, Lssx;->m:I

    iput v3, v0, Lssx;->n:I

    iput v14, v0, Lssx;->o:I

    iput v6, v0, Lssx;->p:I

    invoke-static {v7, v13, v0}, Lv3h;->a(Lv3h;Lcq4;Lbn8;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_7

    goto :goto_5

    :cond_7
    move v15, v12

    move-object v12, v11

    move v11, v15

    move-object v15, v10

    move v10, v3

    move v3, v14

    move-object v14, v7

    :goto_3
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iput-object v1, v0, Lssx;->q:Ljava/lang/Object;

    iput-object v15, v0, Lssx;->j:Lmq4;

    iput-object v12, v0, Lssx;->k:[Ljava/lang/Object;

    iput-object v9, v0, Lssx;->l:Lv3h;

    iput v11, v0, Lssx;->m:I

    iput v10, v0, Lssx;->n:I

    iput v5, v0, Lssx;->p:I

    iget-object v14, v14, Lv3h;->e:Ljava/lang/Object;

    check-cast v14, Lwyz;

    new-instance v5, Lpsx;

    invoke-direct {v5, v3, v13}, Lpsx;-><init>(IZ)V

    invoke-virtual {v14, v5, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lsv8;->a:Lsv8;

    if-ne v3, v5, :cond_8

    goto :goto_4

    :cond_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v3, v2, :cond_9

    goto :goto_5

    :cond_9
    move v3, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v15

    goto :goto_6

    :cond_a
    instance-of v5, v13, Ldq4;

    if-eqz v5, :cond_c

    iget-object v5, v7, Lv3h;->a:Ljava/lang/Object;

    check-cast v5, Llfx;

    check-cast v13, Ldq4;

    iget-object v13, v13, Ldq4;->a:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    iput-object v1, v0, Lssx;->q:Ljava/lang/Object;

    iput-object v10, v0, Lssx;->j:Lmq4;

    iput-object v11, v0, Lssx;->k:[Ljava/lang/Object;

    iput v12, v0, Lssx;->m:I

    iput v3, v0, Lssx;->n:I

    iput v4, v0, Lssx;->p:I

    new-instance v14, Ln09;

    const/16 v15, 0xd

    invoke-direct {v14, v13, v5, v9, v15}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v14, v0}, Lp5n;->v(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    :goto_5
    return-object v2

    :cond_b
    move/from16 v16, v12

    move-object v12, v10

    move/from16 v10, v16

    :goto_6
    add-int/lit8 v5, v10, 0x1

    move-object v10, v12

    move v12, v5

    const/4 v5, 0x3

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
