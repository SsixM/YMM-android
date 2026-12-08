.class public final Ln9s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Lru/yandex/video/m3/data/VideoType;

.field public q:I

.field public final synthetic r:Lkfy;


# direct methods
.method public constructor <init>(Lkfy;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln9s;->r:Lkfy;

    const p1, 0x853bf4c

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const p1, 0x7ada8fe6

    new-instance p1, Ln9s;

    iget-object p0, p0, Ln9s;->r:Lkfy;

    invoke-direct {p1, p0, p2}, Ln9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln9s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln9s;

    const/16 p1, 0x3c89

    add-int/lit8 p1, p1, 0x46

    shl-int/lit8 p1, p1, 0x66

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln9s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Ln9s;->r:Lkfy;

    iget-object v2, v1, Lkfy;->a:Ljava/lang/Object;

    check-cast v2, Li1f;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Ln9s;->q:I

    const/4 v5, 0x7

    or-int/lit8 v5, v5, 0x6e

    const/16 v5, 0x7bf8

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-boolean v1, v0, Ln9s;->o:Z

    iget-boolean v2, v0, Ln9s;->n:Z

    iget-wide v3, v0, Ln9s;->m:J

    iget-wide v5, v0, Ln9s;->l:J

    iget-wide v7, v0, Ln9s;->k:J

    iget-wide v9, v0, Ln9s;->j:J

    iget-object v0, v0, Ln9s;->p:Lru/yandex/video/m3/data/VideoType;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v0

    move v15, v1

    move v11, v2

    move-wide v12, v9

    move-object/from16 v0, p1

    move-wide/from16 v29, v7

    move-wide v8, v3

    move-wide v4, v5

    move-wide/from16 v2, v29

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v6, v0, Ln9s;->l:J

    iget-wide v11, v0, Ln9s;->k:J

    iget-wide v13, v0, Ln9s;->j:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-wide v8, v6

    goto/16 :goto_3

    :cond_2
    iget-wide v11, v0, Ln9s;->k:J

    iget-wide v13, v0, Ln9s;->j:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2

    :cond_3
    iget-wide v11, v0, Ln9s;->j:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_4
    move-wide v13, v11

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Li1f;->c()I

    move-result v4

    if-eq v4, v10, :cond_b

    iput v10, v0, Ln9s;->q:I

    new-instance v4, Lm9s;

    invoke-direct {v4, v1, v9, v6}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkfy;->B()Ljv8;

    move-result-object v11

    invoke-static {v11, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-wide v11, v0, Ln9s;->j:J

    iput v8, v0, Ln9s;->q:I

    new-instance v4, Lm9s;

    const/4 v13, 0x0

    invoke-direct {v4, v1, v9, v13}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkfy;->B()Ljv8;

    move-result-object v13

    invoke-static {v13, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_4

    :goto_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-wide v13, v0, Ln9s;->j:J

    iput-wide v11, v0, Ln9s;->k:J

    iput v7, v0, Ln9s;->q:I

    new-instance v4, La01;

    invoke-direct {v4, v1, v9}, La01;-><init>(Lkfy;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Lkfy;->B()Ljv8;

    move-result-object v7

    invoke-static {v7, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iput-wide v13, v0, Ln9s;->j:J

    iput-wide v11, v0, Ln9s;->k:J

    iput-wide v8, v0, Ln9s;->l:J

    iput v6, v0, Ln9s;->q:I

    new-instance v4, Lm9s;

    const/4 v7, 0x0

    const/4 v15, 0x2

    invoke-direct {v4, v1, v7, v15}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkfy;->B()Ljv8;

    move-result-object v6

    invoke-static {v6, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2}, Lqp3;->d()Z

    move-result v4

    iget-object v7, v1, Lkfy;->e:Ljava/lang/Object;

    check-cast v7, Ljm30;

    iget-object v7, v7, Ljm30;->c:Lru/yandex/video/m3/data/VideoType;

    invoke-virtual {v2}, Li1f;->g0()Z

    move-result v2

    iput-object v7, v0, Ln9s;->p:Lru/yandex/video/m3/data/VideoType;

    iput-wide v13, v0, Ln9s;->j:J

    iput-wide v11, v0, Ln9s;->k:J

    iput-wide v8, v0, Ln9s;->l:J

    iput-wide v5, v0, Ln9s;->m:J

    iput-boolean v4, v0, Ln9s;->n:Z

    iput-boolean v2, v0, Ln9s;->o:Z

    const/4 v15, 0x5

    iput v15, v0, Ln9s;->q:I

    new-instance v15, Lm9s;

    move/from16 v16, v2

    const/4 v2, 0x0

    invoke-direct {v15, v1, v2, v10}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkfy;->B()Ljv8;

    move-result-object v1

    invoke-static {v1, v15, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    move-wide v2, v11

    move-wide v12, v13

    move/from16 v15, v16

    move v11, v4

    move-object v14, v7

    move-wide/from16 v29, v8

    move-wide v8, v5

    move-wide/from16 v4, v29

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sget-object v20, Lru/yandex/video/m3/data/DrmType;->Other:Lru/yandex/video/m3/data/DrmType;

    new-instance v1, Lru/yandex/video/m3/data/PlaybackStats;

    const/16 v28, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const-wide/16 v18, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v28}, Lru/yandex/video/m3/data/PlaybackStats;-><init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;Ljava/lang/Long;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Lvpd;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_b
    move-object v7, v9

    return-object v7
.end method
