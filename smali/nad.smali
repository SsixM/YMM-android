.class public final Lnad;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Z

.field public l:I

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpad;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x78403636

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x38

    const/4 v0, 0x0

    iput v0, p0, Lnad;->j:I

    iput-object p1, p0, Lnad;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lu860;Ljava/lang/ref/WeakReference;Lzf7;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x1

    iput v0, p0, Lnad;->j:I

    iput-object p1, p0, Lnad;->m:Ljava/lang/Object;

    iput-object p2, p0, Lnad;->n:Ljava/lang/Object;

    iput-object p3, p0, Lnad;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lnad;->j:I

    iget-object v1, p0, Lnad;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x43e9

    const/16 p1, 0x2f0a

    new-instance p1, Lnad;

    iget-object v0, p0, Lnad;->m:Ljava/lang/Object;

    check-cast v0, Lu860;

    iget-object p0, p0, Lnad;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    check-cast v1, Lzf7;

    invoke-direct {p1, v0, p0, v1, p2}, Lnad;-><init>(Lu860;Ljava/lang/ref/WeakReference;Lzf7;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lnad;

    check-cast v1, Lpad;

    invoke-direct {p0, v1, p2}, Lnad;-><init>(Lpad;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lnad;->n:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnad;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnad;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnad;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnad;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ll9d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnad;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnad;

    const/16 p1, 0xa33

    shr-int/lit8 p1, p1, 0x5b

    add-int/lit8 p1, p1, 0x1f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnad;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, v0, Lnad;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lnad;->m:Ljava/lang/Object;

    check-cast v1, Lu860;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v0, Lnad;->l:I

    if-eqz v8, :cond_3

    if-eq v8, v5, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-boolean v1, v0, Lnad;->k:Z

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-class v8, Lw860;

    sget-object v9, Lbra;->b:Lbra;

    const-class v10, Ln6f;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iget-object v9, v9, Lera;->a:Lp760;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v10}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln6f;

    invoke-virtual {v9, v8}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v8

    check-cast v8, Lw860;

    iget-object v8, v8, Lw860;->e:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll6o;

    check-cast v8, Llp10;

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_4
    const-string v8, "VpnGateActivityCallbacks"

    const-string v9, "onActivityResumed try call showVpnBlockerIfNeeded"

    invoke-static {v2, v8, v9, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Lyk20;

    iget-object v9, v0, Lnad;->o:Ljava/lang/Object;

    check-cast v9, Lzf7;

    const/16 v10, 0x12

    invoke-direct {v8, v1, v9, v6, v10}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v6, Lhv8;->b:Lq6a;

    iput v5, v0, Lnad;->l:I

    invoke-static {v6, v8, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    iget-object v1, v1, Lu860;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->g()Lqzf;

    move-result-object v1

    iput-boolean v6, v0, Lnad;->k:Z

    iput v3, v0, Lnad;->l:I

    invoke-static {v1, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast v1, Lm210;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lm210;->a()Z

    move-result v1

    if-ne v1, v5, :cond_9

    iget-object v1, v0, Lnad;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/j;

    if-eqz v1, :cond_8

    iput-boolean v6, v0, Lnad;->k:Z

    iput v2, v0, Lnad;->l:I

    invoke-interface {v1, v4, v5, v0}, Lcom/yandex/21/passport/api/j;->g(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :goto_2
    move-object v6, v7

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_0
    iget-object v1, v0, Lnad;->o:Ljava/lang/Object;

    check-cast v1, Lpad;

    iget-object v7, v0, Lnad;->n:Ljava/lang/Object;

    check-cast v7, Ll9d;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v0, Lnad;->l:I

    const v10, 0x3e3aaf68

    rsub-int/lit8 v10, v10, 0x37

    nop

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eqz v9, :cond_f

    if-eq v9, v5, :cond_e

    if-eq v9, v3, :cond_d

    if-eq v9, v2, :cond_c

    if-eq v9, v11, :cond_b

    if-ne v9, v10, :cond_a

    iget-object v0, v0, Lnad;->m:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_b
    iget-boolean v2, v0, Lnad;->k:Z

    iget-object v3, v0, Lnad;->m:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Track;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_c
    iget-object v2, v0, Lnad;->m:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/Track;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_e
    iget-object v9, v0, Lnad;->m:Ljava/lang/Object;

    check-cast v9, Lru/yandex/music/data/audio/Track;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v9, Lpad;->m:Ljava/lang/String;

    if-eqz v7, :cond_10

    iget-object v12, v7, Ll9d;->a:Lru/yandex/music/data/audio/Track;

    if-eqz v12, :cond_10

    iget-object v12, v12, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_5

    :cond_10
    move-object v12, v6

    :goto_5
    const-string v13, "init() - next track to download = "

    invoke-static {v13, v12, v2, v9, v6}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    if-nez v7, :cond_11

    invoke-virtual {v1}, Lpad;->c()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_11

    :cond_11
    iget-object v9, v1, Lpad;->k:Llp10;

    invoke-virtual {v9}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lx9d;

    if-eqz v12, :cond_12

    goto :goto_8

    :cond_12
    iget-object v12, v1, Lpad;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v12

    :goto_6
    invoke-virtual {v9}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Laad;

    instance-of v10, v15, Lx9d;

    if-eqz v10, :cond_13

    goto :goto_7

    :cond_13
    new-instance v15, Lx9d;

    invoke-direct {v15, v12, v13, v4}, Lx9d;-><init>(JI)V

    :goto_7
    invoke-virtual {v9, v14, v15}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    :goto_8
    iget-object v9, v7, Ll9d;->a:Lru/yandex/music/data/audio/Track;

    iget-object v10, v1, Lpad;->i:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La9d;

    sget-object v12, Lwv10;->b:Lwv10;

    iput-object v7, v0, Lnad;->n:Ljava/lang/Object;

    iput-object v9, v0, Lnad;->m:Ljava/lang/Object;

    iput v5, v0, Lnad;->l:I

    invoke-virtual {v10, v12, v0}, La9d;->a(Lwv10;Lbn8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_14

    goto/16 :goto_e

    :cond_14
    :goto_9
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_16

    sget-object v2, Lpad;->m:Ljava/lang/String;

    iget-object v2, v1, Lpad;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8d;

    invoke-virtual {v2}, Lt8d;->a()V

    iget-object v1, v1, Lpad;->j:Lwyz;

    new-instance v2, Lr8d;

    iget-object v5, v9, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v2, v5, v4}, Lr8d;-><init>(Ljava/lang/String;Z)V

    iput-object v6, v0, Lnad;->n:Ljava/lang/Object;

    iput-object v6, v0, Lnad;->m:Ljava/lang/Object;

    iput v3, v0, Lnad;->l:I

    invoke-virtual {v1, v2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    goto/16 :goto_e

    :cond_15
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_11

    :cond_16
    sget-object v3, Ls8d;->a:Llp10;

    new-instance v3, Lo540;

    iget-object v4, v9, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lo540;-><init>(Ljava/lang/String;)V

    iget-object v4, v9, Lru/yandex/music/data/audio/Track;->B:Lru/yandex/music/data/audio/TrackLoudness;

    if-eqz v4, :cond_17

    sget-object v10, Lpad;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lm740;

    invoke-virtual {v4}, Lru/yandex/music/data/audio/TrackLoudness;->d()F

    move-result v12

    invoke-virtual {v4}, Lru/yandex/music/data/audio/TrackLoudness;->e()F

    move-result v4

    invoke-direct {v10, v12, v4}, Lm740;-><init>(FF)V

    goto :goto_b

    :cond_17
    move-object v10, v6

    :goto_b
    iput-object v6, v0, Lnad;->n:Ljava/lang/Object;

    iput-object v9, v0, Lnad;->m:Ljava/lang/Object;

    iput v2, v0, Lnad;->l:I

    sget-object v2, Lpad;->m:Ljava/lang/String;

    invoke-virtual {v1, v3, v7, v10, v0}, Lpad;->a(Lo540;Ll9d;Lm740;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_18

    goto :goto_e

    :cond_18
    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v1, Lpad;->j:Lwyz;

    new-instance v4, Lr8d;

    iget-object v7, v9, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v4, v7, v2}, Lr8d;-><init>(Ljava/lang/String;Z)V

    iput-object v6, v0, Lnad;->n:Ljava/lang/Object;

    iput-object v9, v0, Lnad;->m:Ljava/lang/Object;

    iput-boolean v2, v0, Lnad;->k:Z

    iput v11, v0, Lnad;->l:I

    invoke-virtual {v3, v4, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_19

    goto :goto_e

    :cond_19
    move-object v3, v9

    :goto_d
    if-eqz v2, :cond_1d

    sget-object v4, Lpad;->m:Ljava/lang/String;

    iget-object v4, v1, Lpad;->k:Llp10;

    :cond_1a
    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Laad;

    instance-of v10, v9, Lx9d;

    if-eqz v10, :cond_1b

    check-cast v9, Lx9d;

    iget v10, v9, Lx9d;->b:I

    add-int/2addr v10, v5

    iget-wide v11, v9, Lx9d;->a:J

    new-instance v9, Lx9d;

    invoke-direct {v9, v11, v12, v10}, Lx9d;-><init>(JI)V

    :cond_1b
    invoke-virtual {v4, v7, v9}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v4, v1, Lpad;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltz8;

    invoke-virtual {v4, v3}, Ltz8;->b(Lru/yandex/music/data/audio/Track;)V

    iget-object v4, v1, Lpad;->f:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li400;

    iput-object v6, v0, Lnad;->n:Ljava/lang/Object;

    iput-object v3, v0, Lnad;->m:Ljava/lang/Object;

    iput-boolean v2, v0, Lnad;->k:Z

    const/4 v10, 0x5

    iput v10, v0, Lnad;->l:I

    invoke-virtual {v4, v0}, Li400;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    :goto_e
    move-object v6, v8

    goto :goto_11

    :cond_1c
    move-object v0, v3

    :goto_f
    move-object v3, v0

    :cond_1d
    sget-object v0, Lpad;->m:Ljava/lang/String;

    invoke-virtual {v1}, Lpad;->d()Lghp;

    move-result-object v0

    iget-object v0, v0, Lghp;->c:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9d;

    iget-object v0, v0, Lk9d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v5, :cond_1e

    invoke-virtual {v1}, Lpad;->c()V

    :cond_1e
    invoke-virtual {v1}, Lpad;->d()Lghp;

    move-result-object v14

    iget-object v0, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    monitor-enter v14

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lghp;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9d;

    if-eqz v0, :cond_1f

    invoke-virtual {v14}, Lghp;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_12

    :cond_1f
    :goto_10
    monitor-exit v14

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v6

    :goto_12
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_20
    const/4 v10, 0x5

    goto/16 :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
