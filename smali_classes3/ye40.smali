.class public final Lye40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Ljava/util/Collection;

.field public final synthetic m:Lze40;

.field public final synthetic n:Ljava/lang/String;

.field public o:Ljava/util/HashSet;

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/HashSet;

.field public t:Ljava/util/List;

.field public u:Ljava/lang/String;

.field public v:Lf9t;

.field public w:I


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Lze40;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lye40;->k:Lk6y;

    iput-object p3, p0, Lye40;->l:Ljava/util/Collection;

    iput-object p4, p0, Lye40;->m:Lze40;

    iput-object p5, p0, Lye40;->n:Ljava/lang/String;

    const/4 p1, 0x4

    rsub-int/lit8 p1, p1, 0x41

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/high16 v0, 0x47670000    # 59136.0f

    const/4 v0, 0x4

    new-instance v0, Lye40;

    iget-object v4, p0, Lye40;->m:Lze40;

    iget-object v5, p0, Lye40;->n:Ljava/lang/String;

    iget-object v1, p0, Lye40;->k:Lk6y;

    iget-object v3, p0, Lye40;->l:Ljava/util/Collection;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lye40;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Lze40;Ljava/lang/String;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lye40;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lye40;

    const p1, 0x3a526a7f

    or-int/lit8 p1, p1, 0xe

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lye40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    iget-object v0, v6, Lye40;->m:Lze40;

    iget-object v1, v0, Lze40;->c:Lc440;

    iget-object v2, v0, Lze40;->a:Lqp1;

    iget-object v3, v0, Lze40;->b:Li10;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v4, v6, Lye40;->j:I

    const/4 v5, 0x0

    iget-object v8, v6, Lye40;->l:Ljava/util/Collection;

    iget-object v9, v6, Lye40;->n:Ljava/lang/String;

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v0, v6, Lye40;->t:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lye40;->r:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lye40;->q:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lye40;->p:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget v0, v6, Lye40;->w:I

    iget-object v1, v6, Lye40;->v:Lf9t;

    iget-object v9, v6, Lye40;->u:Ljava/lang/String;

    iget-object v2, v6, Lye40;->t:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lye40;->r:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v3, v6, Lye40;->q:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v3, v6, Lye40;->p:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move v1, v0

    move-object/from16 v0, p1

    :cond_0
    move-object v4, v2

    goto/16 :goto_10

    :pswitch_2
    iget v1, v6, Lye40;->w:I

    iget-object v2, v6, Lye40;->t:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lye40;->r:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v3, v6, Lye40;->q:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v3, v6, Lye40;->p:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3
    iget v2, v6, Lye40;->w:I

    iget-object v3, v6, Lye40;->t:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v6, Lye40;->r:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v11, v6, Lye40;->q:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v6, Lye40;->p:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    goto/16 :goto_b

    :pswitch_4
    iget v3, v6, Lye40;->w:I

    iget-object v4, v6, Lye40;->t:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v11, v6, Lye40;->s:Ljava/util/HashSet;

    iget-object v12, v6, Lye40;->r:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v6, Lye40;->q:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v6, Lye40;->p:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move v2, v3

    move-object v3, v4

    move-object/from16 v18, v8

    move-object v5, v10

    move-object v4, v12

    goto/16 :goto_a

    :pswitch_5
    iget v4, v6, Lye40;->w:I

    iget-object v11, v6, Lye40;->q:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v6, Lye40;->p:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto/16 :goto_5

    :pswitch_6
    iget v4, v6, Lye40;->w:I

    iget-object v11, v6, Lye40;->p:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_3

    :pswitch_7
    iget v4, v6, Lye40;->w:I

    iget-object v11, v6, Lye40;->o:Ljava/util/HashSet;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v11

    move v11, v4

    move-object/from16 v4, p1

    goto :goto_2

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v6, Lye40;->k:Lk6y;

    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move-object v12, v8

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/music/data/audio/Track;

    iget-object v14, v13, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-eqz v14, :cond_2

    iget-object v14, v14, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v13, v13, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    if-eqz v13, :cond_1

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru/yandex/music/data/audio/Artist;

    iget-object v15, v15, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    check-cast v13, Ljava/util/List;

    goto :goto_0

    :cond_4
    iput-object v11, v6, Lye40;->o:Ljava/util/HashSet;

    iput v5, v6, Lye40;->w:I

    const/4 v12, 0x1

    iput v12, v6, Lye40;->j:I

    invoke-virtual {v3, v9, v4, v6}, Li10;->d(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v7, :cond_5

    goto/16 :goto_11

    :cond_5
    move-object v12, v11

    move v11, v5

    :goto_2
    check-cast v4, Ljava/util/List;

    iput-object v10, v6, Lye40;->o:Ljava/util/HashSet;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lye40;->p:Ljava/util/List;

    iput v11, v6, Lye40;->w:I

    const/4 v13, 0x2

    iput v13, v6, Lye40;->j:I

    move-object v13, v2

    check-cast v13, Laq1;

    invoke-virtual {v13, v9, v12, v6}, Laq1;->b(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v7, :cond_6

    goto/16 :goto_11

    :cond_6
    move/from16 v21, v11

    move-object v11, v4

    move/from16 v4, v21

    :goto_3
    check-cast v12, Ljava/util/List;

    move-object v13, v8

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru/yandex/music/data/audio/Track;

    iget-object v15, v15, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iput-object v10, v6, Lye40;->o:Ljava/util/HashSet;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lye40;->p:Ljava/util/List;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lye40;->q:Ljava/util/List;

    iput v4, v6, Lye40;->w:I

    const/4 v13, 0x3

    iput v13, v6, Lye40;->j:I

    invoke-virtual {v1, v6, v9, v14}, Lc440;->c(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_8

    goto/16 :goto_11

    :cond_8
    move-object/from16 v21, v12

    move-object v12, v11

    move-object/from16 v11, v21

    :goto_5
    check-cast v13, Ljava/util/List;

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lru/yandex/music/data/audio/Track;

    move-object/from16 v17, v2

    iget-object v2, v10, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-eqz v2, :cond_9

    invoke-interface {v12, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_9

    invoke-virtual {v14, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v2, v10, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v2

    move-object/from16 v2, v19

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_a

    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v2, p1

    goto :goto_7

    :cond_b
    move-object/from16 p1, v2

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    :cond_c
    new-instance v2, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    move-object/from16 v18, v8

    iget-object v8, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v10, v10, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-eqz v10, :cond_d

    iget-object v10, v10, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    :goto_8
    move-object/from16 v19, v11

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    goto :goto_8

    :goto_9
    new-instance v11, Ljava/util/Date;

    move-object/from16 p1, v12

    move-object/from16 v20, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v2, v8, v10, v11}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p1

    move-object/from16 v2, v17

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    const/4 v10, 0x0

    goto :goto_6

    :cond_e
    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object v2, v10

    move-object/from16 v20, v13

    iput-object v2, v6, Lye40;->o:Ljava/util/HashSet;

    iput-object v2, v6, Lye40;->p:Ljava/util/List;

    iput-object v2, v6, Lye40;->q:Ljava/util/List;

    move-object/from16 v13, v20

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lye40;->r:Ljava/util/List;

    iput-object v15, v6, Lye40;->s:Ljava/util/HashSet;

    iput-object v5, v6, Lye40;->t:Ljava/util/List;

    iput v4, v6, Lye40;->w:I

    const/4 v2, 0x4

    iput v2, v6, Lye40;->j:I

    invoke-virtual {v3, v9, v14, v6}, Li10;->g(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_f

    goto/16 :goto_11

    :cond_f
    move v2, v4

    move-object v3, v5

    move-object v11, v15

    move-object/from16 v4, v20

    const/4 v5, 0x0

    :goto_a
    iput-object v5, v6, Lye40;->o:Ljava/util/HashSet;

    iput-object v5, v6, Lye40;->p:Ljava/util/List;

    iput-object v5, v6, Lye40;->q:Ljava/util/List;

    move-object v8, v4

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lye40;->r:Ljava/util/List;

    iput-object v5, v6, Lye40;->s:Ljava/util/HashSet;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v5, v6, Lye40;->t:Ljava/util/List;

    iput v2, v6, Lye40;->w:I

    const/4 v5, 0x5

    iput v5, v6, Lye40;->j:I

    move-object/from16 v5, v17

    check-cast v5, Laq1;

    invoke-virtual {v5, v9, v11, v6}, Laq1;->f(Ljava/lang/String;Ljava/util/HashSet;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_10

    goto/16 :goto_11

    :cond_10
    :goto_b
    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lru/yandex/music/data/audio/Track;

    iget-object v11, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :cond_13
    :goto_d
    if-ge v10, v8, :cond_14

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lru/yandex/music/data/audio/Track;

    iget-boolean v12, v12, Lru/yandex/music/data/audio/Track;->Z:Z

    if-eqz v12, :cond_13

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    const/4 v10, 0x0

    iput-object v10, v6, Lye40;->o:Ljava/util/HashSet;

    iput-object v10, v6, Lye40;->p:Ljava/util/List;

    iput-object v10, v6, Lye40;->q:Ljava/util/List;

    iput-object v10, v6, Lye40;->r:Ljava/util/List;

    iput-object v10, v6, Lye40;->s:Ljava/util/HashSet;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v5, v6, Lye40;->t:Ljava/util/List;

    iput v2, v6, Lye40;->w:I

    const/high16 v5, 0x1e90000

    const/4 v5, 0x6

    iput v5, v6, Lye40;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_15
    iget-object v1, v1, Lc440;->b:Ln640;

    invoke-virtual {v1, v9, v4, v6}, Ln640;->a(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lsv8;->a:Lsv8;

    if-ne v1, v4, :cond_16

    goto :goto_e

    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne v1, v7, :cond_17

    goto :goto_11

    :cond_17
    move v1, v2

    move-object v2, v3

    :goto_f
    iget-object v3, v0, Lze40;->f:Lf9t;

    const/4 v5, 0x0

    iput-object v5, v6, Lye40;->o:Ljava/util/HashSet;

    iput-object v5, v6, Lye40;->p:Ljava/util/List;

    iput-object v5, v6, Lye40;->q:Ljava/util/List;

    iput-object v5, v6, Lye40;->r:Ljava/util/List;

    iput-object v5, v6, Lye40;->s:Ljava/util/HashSet;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iput-object v4, v6, Lye40;->t:Ljava/util/List;

    iput-object v9, v6, Lye40;->u:Ljava/lang/String;

    iput-object v3, v6, Lye40;->v:Lf9t;

    iput v1, v6, Lye40;->w:I

    const/4 v4, 0x7

    iput v4, v6, Lye40;->j:I

    invoke-static {v0, v9, v6}, Lze40;->a(Lze40;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto :goto_11

    :goto_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/4 v5, 0x0

    iput-object v5, v6, Lye40;->o:Ljava/util/HashSet;

    iput-object v5, v6, Lye40;->p:Ljava/util/List;

    iput-object v5, v6, Lye40;->q:Ljava/util/List;

    iput-object v5, v6, Lye40;->r:Ljava/util/List;

    iput-object v5, v6, Lye40;->s:Ljava/util/HashSet;

    iput-object v5, v6, Lye40;->t:Ljava/util/List;

    iput-object v5, v6, Lye40;->u:Ljava/lang/String;

    iput-object v5, v6, Lye40;->v:Lf9t;

    iput v1, v6, Lye40;->w:I

    const/16 v0, 0x8

    iput v0, v6, Lye40;->j:I

    const/4 v5, 0x0

    move-object v0, v3

    move-object v1, v9

    move-wide v2, v10

    invoke-virtual/range {v0 .. v6}, Lf9t;->a(Ljava/lang/String;JLjava/util/List;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    :goto_11
    return-object v7

    :cond_18
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
