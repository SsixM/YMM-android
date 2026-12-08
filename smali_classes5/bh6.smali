.class public final Lbh6;
.super Ljava/lang/Object;

# interfaces
.implements Leg5;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lgj6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0x647d

    const v2, 0x656263df

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbh6;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final d(ILbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lah6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lah6;

    iget v4, v3, Lah6;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lah6;->r:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lah6;

    invoke-direct {v3, v0, v2}, Lah6;-><init>(Lbh6;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lah6;->p:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v8, Lah6;->r:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x1

    iget-object v0, v0, Lbh6;->a:Lan20;

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v8, Lah6;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v8, Lah6;->m:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v8, Lah6;->l:I

    iget-wide v4, v8, Lah6;->o:J

    iget v6, v8, Lah6;->k:I

    iget v7, v8, Lah6;->j:I

    iget-object v9, v8, Lah6;->m:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v1

    move-object v1, v9

    goto/16 :goto_3

    :cond_3
    iget v1, v8, Lah6;->l:I

    iget-wide v4, v8, Lah6;->o:J

    iget v6, v8, Lah6;->k:I

    iget v7, v8, Lah6;->j:I

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v1

    move-wide v12, v4

    move v15, v6

    move v1, v7

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj6;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v1, v8, Lah6;->j:I

    const/4 v14, 0x0

    iput v14, v8, Lah6;->k:I

    iput-wide v12, v8, Lah6;->o:J

    iput v14, v8, Lah6;->l:I

    iput v5, v8, Lah6;->r:I

    move-object v4, v2

    check-cast v4, Llk6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x29

    invoke-static/range {v4 .. v9}, Llk6;->j(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move v15, v14

    :goto_2
    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgj6;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, v8, Lah6;->m:Ljava/util/List;

    iput v1, v8, Lah6;->j:I

    iput v15, v8, Lah6;->k:I

    iput-wide v12, v8, Lah6;->o:J

    iput v14, v8, Lah6;->l:I

    iput v11, v8, Lah6;->r:I

    check-cast v4, Llk6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x11

    invoke-static/range {v4 .. v9}, Llk6;->i(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_4

    :cond_6
    move v7, v1

    move-object v1, v2

    move-object v2, v4

    move-wide v4, v12

    move v6, v15

    :goto_3
    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj6;

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    iput-object v11, v8, Lah6;->m:Ljava/util/List;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iput-object v11, v8, Lah6;->n:Ljava/util/List;

    iput v7, v8, Lah6;->j:I

    iput v6, v8, Lah6;->k:I

    iput-wide v4, v8, Lah6;->o:J

    iput v14, v8, Lah6;->l:I

    iput v10, v8, Lah6;->r:I

    move-object/from16 v16, v0

    check-cast v16, Llk6;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x5

    new-instance v15, Lyj6;

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v18

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v22}, Lyj6;-><init>(Llk6;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v15, v8}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    move-object/from16 v23, v2

    move-object v2, v0

    move-object/from16 v0, v23

    :goto_5
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v6, Ldg5;->a:Ldg5;

    sget-object v7, Ldg5;->b:Ldg5;

    filled-new-array {v6, v7}, [Ldg5;

    move-result-object v6

    invoke-static {v5, v6}, Leg5;->b(Lru/yandex/music/data/playlist/PlaylistHeader;[Ldg5;)Lfe5;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Album;

    invoke-static {v5}, Leg5;->a(Lru/yandex/music/data/audio/Album;)Lfe5;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/Track;

    invoke-static {v4}, Leg5;->c(Lru/yandex/music/data/audio/Track;)Lfe5;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    new-instance v1, Lpvk;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0}, Lpvk;-><init>(Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object v1
.end method
