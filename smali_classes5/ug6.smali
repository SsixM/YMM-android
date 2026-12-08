.class public final Lug6;
.super Ljava/lang/Object;

# interfaces
.implements Leg5;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x1494

    nop

    const-class v0, Lif6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lug6;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final d(ILbn8;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ltg6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltg6;

    iget v4, v3, Ltg6;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltg6;->s:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ltg6;

    invoke-direct {v3, v0, v2}, Ltg6;-><init>(Lug6;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Ltg6;->q:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v9, Ltg6;->s:I

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v5, 0x1

    const/16 v14, 0xa

    iget-object v0, v0, Lug6;->a:Lan20;

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v0, v9, Ltg6;->o:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Ltg6;->n:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Ltg6;->m:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v9, Ltg6;->l:I

    iget-wide v4, v9, Ltg6;->p:J

    iget v6, v9, Ltg6;->k:I

    iget v7, v9, Ltg6;->j:I

    iget-object v8, v9, Ltg6;->n:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v10, v9, Ltg6;->m:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    goto/16 :goto_7

    :cond_3
    iget v1, v9, Ltg6;->l:I

    iget-wide v4, v9, Ltg6;->p:J

    iget v6, v9, Ltg6;->k:I

    iget v7, v9, Ltg6;->j:I

    iget-object v8, v9, Ltg6;->m:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v15, v7

    :goto_2
    move-wide v11, v4

    move v13, v6

    move-object/from16 v16, v8

    goto/16 :goto_5

    :cond_4
    iget v1, v9, Ltg6;->l:I

    iget-wide v4, v9, Ltg6;->p:J

    iget v6, v9, Ltg6;->k:I

    iget v7, v9, Ltg6;->j:I

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v15, v1

    move v1, v7

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif6;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v1, v9, Ltg6;->j:I

    const/4 v15, 0x0

    iput v15, v9, Ltg6;->k:I

    iput-wide v6, v9, Ltg6;->p:J

    iput v15, v9, Ltg6;->l:I

    iput v5, v9, Ltg6;->s:I

    move-object v4, v2

    check-cast v4, Lqg6;

    const/4 v5, 0x0

    move-wide/from16 v16, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lqg6;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move v6, v15

    move-wide/from16 v4, v16

    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwed;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lfe5;

    iget-object v11, v7, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v12, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {v11}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v18

    sget-object v19, Llz8;->e:Llz8;

    const/16 v20, 0x0

    iget-wide v10, v7, Lwed;->b:J

    move-wide/from16 v21, v10

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v22}, Lfe5;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Llz8;Ljava/lang/Integer;J)V

    move-object/from16 v7, v16

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x3

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif6;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v9, Ltg6;->m:Ljava/util/List;

    iput v1, v9, Ltg6;->j:I

    iput v6, v9, Ltg6;->k:I

    iput-wide v4, v9, Ltg6;->p:J

    iput v15, v9, Ltg6;->l:I

    iput v13, v9, Ltg6;->s:I

    check-cast v2, Lqg6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v10, v7, v9}, Lqg6;->k(Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    if-ne v2, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    move v11, v15

    move v15, v1

    move v1, v11

    goto/16 :goto_2

    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxad;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v24, Lfe5;

    iget-object v6, v5, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object v7, v6, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iget-object v6, v6, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    sget-object v27, Llz8;->b:Llz8;

    const v28, 0x1f39894b

    add-int/lit8 v28, v28, 0x27

    rsub-int/lit8 v28, v28, 0x7a

    const/16 v28, 0x0

    move/from16 v18, v15

    iget-wide v14, v5, Lxad;->b:J

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-wide/from16 v29, v14

    invoke-direct/range {v24 .. v30}, Lfe5;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Llz8;Ljava/lang/Integer;J)V

    move-object/from16 v5, v24

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v18

    const/16 v14, 0xa

    goto :goto_6

    :cond_9
    move/from16 v18, v15

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif6;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/Integer;

    move/from16 v14, v18

    invoke-direct {v7, v14}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, v9, Ltg6;->m:Ljava/util/List;

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Ltg6;->n:Ljava/util/List;

    iput v14, v9, Ltg6;->j:I

    iput v13, v9, Ltg6;->k:I

    iput-wide v11, v9, Ltg6;->p:J

    iput v1, v9, Ltg6;->l:I

    const/4 v5, 0x3

    iput v5, v9, Ltg6;->s:I

    check-cast v2, Lqg6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x13

    const/4 v5, 0x0

    move-object/from16 v31, v4

    move-object v4, v2

    move-object/from16 v2, v31

    invoke-static/range {v4 .. v10}, Lqg6;->m(Lqg6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lbn8;I)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    if-ne v4, v3, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v10, v2

    move-object v2, v4

    move-wide v4, v11

    move v6, v13

    move v7, v14

    :goto_7
    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laid;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lfe5;

    iget-object v12, v11, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object v13, v12, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v14, v12, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    sget-object v20, Llz8;->a:Llz8;

    invoke-virtual {v12}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object v12

    iget-object v12, v12, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    invoke-static {v12}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v11, v11, Laid;->b:J

    move-wide/from16 v22, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v23}, Lfe5;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Llz8;Ljava/lang/Integer;J)V

    move-object/from16 v11, v17

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif6;

    move-object v2, v10

    check-cast v2, Ljava/util/List;

    iput-object v2, v9, Ltg6;->m:Ljava/util/List;

    iput-object v8, v9, Ltg6;->n:Ljava/util/List;

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/List;

    iput-object v2, v9, Ltg6;->o:Ljava/util/List;

    iput v7, v9, Ltg6;->j:I

    iput v6, v9, Ltg6;->k:I

    iput-wide v4, v9, Ltg6;->p:J

    iput v1, v9, Ltg6;->l:I

    const/4 v1, 0x4

    iput v1, v9, Ltg6;->s:I

    check-cast v0, Lqg6;

    invoke-virtual {v0, v9}, Lqg6;->f(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    :goto_9
    return-object v3

    :cond_c
    move-object v1, v8

    move-object v3, v10

    move-object/from16 v0, v16

    :goto_a
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v2, Lovk;

    check-cast v0, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v4, v5, v1, v0}, Lovk;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object v2
.end method
