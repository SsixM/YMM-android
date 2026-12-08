.class public final Lxqs;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbcj;

.field public k:Ldrs;

.field public l:Lru/yandex/music/data/audio/Track;

.field public m:Lvwl;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ldrs;

.field public final synthetic u:Lru/yandex/music/data/audio/Track;

.field public final synthetic v:Lvwl;


# direct methods
.method public constructor <init>(Ldrs;Lru/yandex/music/data/audio/Track;Lvwl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxqs;->t:Ldrs;

    iput-object p2, p0, Lxqs;->u:Lru/yandex/music/data/audio/Track;

    iput-object p3, p0, Lxqs;->v:Lvwl;

    const p1, 0x7a844ed

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/high16 v0, 0x65ed0000

    new-instance v0, Lxqs;

    iget-object v1, p0, Lxqs;->u:Lru/yandex/music/data/audio/Track;

    iget-object v2, p0, Lxqs;->v:Lvwl;

    iget-object p0, p0, Lxqs;->t:Ldrs;

    invoke-direct {v0, p0, v1, v2, p2}, Lxqs;-><init>(Ldrs;Lru/yandex/music/data/audio/Track;Lvwl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxqs;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxqs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxqs;

    const/high16 p1, 0x53570000

    or-int/lit8 p1, p1, 0x60

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxqs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lxqs;->s:Ljava/lang/Object;

    check-cast v1, Ljuv;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lxqs;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const v7, 0x2d44a49b

    mul-int/lit16 v7, v7, 0x3706

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v0, v0, Lxqs;->k:Ldrs;

    check-cast v0, Lyq8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget v3, v0, Lxqs;->q:I

    iget v11, v0, Lxqs;->p:I

    iget v12, v0, Lxqs;->o:I

    iget v13, v0, Lxqs;->n:I

    iget-object v14, v0, Lxqs;->m:Lvwl;

    iget-object v15, v0, Lxqs;->l:Lru/yandex/music/data/audio/Track;

    iget-object v5, v0, Lxqs;->k:Ldrs;

    iget-object v6, v0, Lxqs;->j:Lbcj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v5

    move/from16 v16, v9

    move v5, v3

    move-object/from16 v3, p1

    :goto_0
    move-object v7, v6

    goto/16 :goto_5

    :cond_3
    iget v3, v0, Lxqs;->q:I

    iget v5, v0, Lxqs;->p:I

    iget v6, v0, Lxqs;->o:I

    iget v11, v0, Lxqs;->n:I

    iget-object v12, v0, Lxqs;->m:Lvwl;

    iget-object v13, v0, Lxqs;->l:Lru/yandex/music/data/audio/Track;

    iget-object v14, v0, Lxqs;->k:Ldrs;

    iget-object v15, v0, Lxqs;->j:Lbcj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v18, v5

    move v5, v3

    move v3, v9

    move v9, v7

    move v7, v6

    move/from16 v6, v18

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Liuv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lxqs;->s:Ljava/lang/Object;

    iput v9, v0, Lxqs;->r:I

    iget-object v3, v3, Lwo5;->d:Ltq4;

    sget-object v5, Lers;->a:Lers;

    invoke-interface {v3, v5, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    sget-object v3, Luv8;->b:Luv8;

    new-instance v5, Lxap;

    const/16 v6, 0x13

    invoke-direct {v5, v1, v10, v6}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v3, v5, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v3

    iget-object v5, v0, Lxqs;->t:Ldrs;

    iget-object v6, v0, Lxqs;->u:Lru/yandex/music/data/audio/Track;

    iget-object v11, v0, Lxqs;->v:Lvwl;

    move-object v15, v3

    move-object v14, v5

    move-object v13, v6

    move-object v12, v11

    move v5, v4

    move v11, v8

    :goto_2
    if-ge v5, v11, :cond_d

    if-nez v5, :cond_7

    invoke-interface {v15}, Lbcj;->start()Z

    move v3, v9

    move-object v6, v15

    move v9, v7

    move-object v7, v12

    move-object v15, v13

    move v12, v5

    move v13, v11

    move v5, v4

    move v11, v12

    goto :goto_4

    :cond_7
    move v3, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    int-to-double v6, v5

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-long v6, v6

    const-wide/16 v9, 0x7d0

    mul-long/2addr v6, v9

    iput-object v1, v0, Lxqs;->s:Ljava/lang/Object;

    iput-object v15, v0, Lxqs;->j:Lbcj;

    iput-object v14, v0, Lxqs;->k:Ldrs;

    iput-object v13, v0, Lxqs;->l:Lru/yandex/music/data/audio/Track;

    iput-object v12, v0, Lxqs;->m:Lvwl;

    iput v11, v0, Lxqs;->n:I

    iput v5, v0, Lxqs;->o:I

    iput v5, v0, Lxqs;->p:I

    iput v4, v0, Lxqs;->q:I

    const/4 v9, 0x2

    iput v9, v0, Lxqs;->r:I

    invoke-static {v6, v7, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    goto/16 :goto_7

    :cond_8
    move v6, v5

    move v7, v6

    move v5, v4

    :goto_3
    move/from16 v18, v11

    move v11, v6

    move-object v6, v15

    move-object v15, v13

    move/from16 v13, v18

    move-object/from16 v18, v12

    move v12, v7

    move-object/from16 v7, v18

    :goto_4
    iget-object v10, v14, Ldrs;->a:Lcom/yandex/music/shared/lyrics/api/e;

    move/from16 v16, v3

    iget-object v3, v15, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-wide v9, v15, Lru/yandex/music/data/audio/Track;->e:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v0, Lxqs;->s:Ljava/lang/Object;

    iput-object v6, v0, Lxqs;->j:Lbcj;

    iput-object v14, v0, Lxqs;->k:Ldrs;

    iput-object v15, v0, Lxqs;->l:Lru/yandex/music/data/audio/Track;

    iput-object v7, v0, Lxqs;->m:Lvwl;

    iput v13, v0, Lxqs;->n:I

    iput v12, v0, Lxqs;->o:I

    iput v11, v0, Lxqs;->p:I

    iput v5, v0, Lxqs;->q:I

    iput v8, v0, Lxqs;->r:I

    move-object/from16 v9, v17

    invoke-virtual {v9, v3, v7, v4, v0}, Lcom/yandex/music/shared/lyrics/api/e;->a(Ljava/lang/String;Lvwl;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v4, v14

    move-object v14, v7

    goto/16 :goto_0

    :goto_5
    check-cast v3, Lyq8;

    instance-of v6, v3, Lxq8;

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    invoke-interface {v7, v6}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    check-cast v1, Liuv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgrs;

    check-cast v3, Lxq8;

    iget-object v3, v3, Lxq8;->a:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/music/shared/lyrics/api/a;

    invoke-direct {v4, v3}, Lgrs;-><init>(Lcom/yandex/music/shared/lyrics/api/a;)V

    iput-object v6, v0, Lxqs;->s:Ljava/lang/Object;

    iput-object v6, v0, Lxqs;->j:Lbcj;

    iput-object v6, v0, Lxqs;->k:Ldrs;

    iput-object v6, v0, Lxqs;->l:Lru/yandex/music/data/audio/Track;

    iput-object v6, v0, Lxqs;->m:Lvwl;

    iput v11, v0, Lxqs;->n:I

    iput v5, v0, Lxqs;->o:I

    const/4 v5, 0x4

    iput v5, v0, Lxqs;->r:I

    iget-object v1, v1, Lwo5;->d:Ltq4;

    invoke-interface {v1, v4, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v5, 0x4

    instance-of v3, v3, Lwq8;

    if-eqz v3, :cond_c

    add-int/lit8 v3, v12, 0x1

    move v5, v3

    move v11, v13

    move-object v12, v14

    move-object v13, v15

    move/from16 v9, v16

    const/4 v10, 0x0

    move-object v14, v4

    move-object v15, v7

    const/4 v4, 0x0

    const/4 v7, 0x2

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Lsej;->d()V

    const/4 v6, 0x0

    return-object v6

    :cond_d
    move-object v6, v10

    check-cast v1, Liuv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lxqs;->s:Ljava/lang/Object;

    iput-object v6, v0, Lxqs;->j:Lbcj;

    iput-object v6, v0, Lxqs;->k:Ldrs;

    iput-object v6, v0, Lxqs;->l:Lru/yandex/music/data/audio/Track;

    iput-object v6, v0, Lxqs;->m:Lvwl;

    const/4 v3, 0x5

    iput v3, v0, Lxqs;->r:I

    iget-object v1, v1, Lwo5;->d:Ltq4;

    sget-object v3, Lhrs;->a:Lhrs;

    invoke-interface {v1, v3, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    :goto_7
    return-object v2

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
