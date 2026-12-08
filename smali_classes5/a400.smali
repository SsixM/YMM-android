.class public final La400;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lru/yandex/music/data/audio/Album;

.field public j:Ljava/util/Set;

.field public k:Ljava/util/Set;

.field public l:Ljava/util/List;

.field public m:Ljava/util/Set;

.field public n:Ljava/util/Collection;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Lc400;

.field public s:Ljava/util/Iterator;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lc400;

.field public final synthetic x:Ljava/util/Collection;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lru/yandex/music/data/playlist/PlaylistHeader;


# direct methods
.method public constructor <init>(Lc400;Ljava/util/Collection;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/Album;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La400;->w:Lc400;

    iput-object p2, p0, La400;->x:Ljava/util/Collection;

    iput-object p3, p0, La400;->y:Ljava/lang/String;

    iput-object p4, p0, La400;->z:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p5, p0, La400;->A:Lru/yandex/music/data/audio/Album;

    const/16 p1, 0x1636

    rsub-int/lit8 p1, p1, 0x4a

    move p1, p1

    add-int/lit8 p1, p1, 0x16

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x48

    not-int v0, v0

    new-instance v0, La400;

    iget-object v4, p0, La400;->z:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v5, p0, La400;->A:Lru/yandex/music/data/audio/Album;

    iget-object v1, p0, La400;->w:Lc400;

    iget-object v2, p0, La400;->x:Ljava/util/Collection;

    iget-object v3, p0, La400;->y:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La400;-><init>(Lc400;Ljava/util/Collection;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/Album;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La400;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La400;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La400;

    nop

    const/16 p1, 0x409b

    rsub-int/lit8 p1, p1, 0x4e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La400;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, La400;->w:Lc400;

    iget-object v2, v1, Lc400;->b:Ldf40;

    iget-object v3, v1, Lc400;->e:Lan20;

    iget-object v4, v1, Lc400;->d:Lan20;

    iget-object v5, v1, Lc400;->f:Lan20;

    iget-object v6, v0, La400;->v:Ljava/lang/Object;

    check-cast v6, Lrv8;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v0, La400;->u:I

    iget-object v9, v0, La400;->y:Ljava/lang/String;

    iget-object v10, v0, La400;->A:Lru/yandex/music/data/audio/Album;

    iget-object v11, v0, La400;->z:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v12, v0, La400;->x:Ljava/util/Collection;

    const/16 v13, 0xa

    const/4 v15, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget v1, v0, La400;->t:I

    iget-object v2, v0, La400;->s:Ljava/util/Iterator;

    iget-object v3, v0, La400;->r:Lc400;

    iget-object v4, v0, La400;->q:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, La400;->p:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    iget-object v4, v0, La400;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v4, v0, La400;->n:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v4, v0, La400;->m:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v4, v0, La400;->l:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, La400;->k:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v4, v0, La400;->j:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v1

    move-object v1, v3

    move v9, v13

    move-object v13, v15

    goto/16 :goto_1f

    :pswitch_1
    iget v2, v0, La400;->t:I

    iget-object v3, v0, La400;->s:Ljava/util/Iterator;

    iget-object v4, v0, La400;->r:Lc400;

    iget-object v5, v0, La400;->q:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, La400;->p:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    iget-object v6, v0, La400;->o:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v6, v0, La400;->n:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v6, v0, La400;->m:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v0, La400;->l:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, La400;->k:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v0, La400;->j:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto/16 :goto_1e

    :pswitch_2
    iget-object v3, v0, La400;->p:Ljava/util/List;

    check-cast v3, Lru/yandex/music/data/audio/Album;

    iget-object v3, v0, La400;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, La400;->n:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v4, v0, La400;->m:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v0, La400;->l:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, La400;->k:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v8, v0, La400;->j:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_3
    iget-object v3, v0, La400;->p:Ljava/util/List;

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, v0, La400;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v5, v0, La400;->n:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v5, v0, La400;->m:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v0, La400;->l:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v8, v0, La400;->k:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v0, La400;->j:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    goto/16 :goto_14

    :pswitch_4
    iget-object v5, v0, La400;->p:Ljava/util/List;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, La400;->o:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, La400;->n:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, La400;->m:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v8, v0, La400;->l:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v0, La400;->k:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v14, v0, La400;->j:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    goto/16 :goto_10

    :pswitch_5
    iget-object v5, v0, La400;->p:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, La400;->o:Ljava/lang/Object;

    check-cast v6, Lrv8;

    iget-object v6, v0, La400;->n:Ljava/util/Collection;

    move-object v12, v6

    check-cast v12, Ljava/util/Collection;

    iget-object v6, v0, La400;->m:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v8, v0, La400;->l:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v14, v0, La400;->k:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v0, La400;->j:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v3, p1

    goto/16 :goto_9

    :pswitch_6
    iget-object v5, v0, La400;->l:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, La400;->k:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v8, v0, La400;->j:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v3, p1

    move-object v8, v5

    goto/16 :goto_4

    :pswitch_7
    iget-object v5, v0, La400;->k:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v8, v0, La400;->j:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto/16 :goto_2

    :pswitch_8
    iget-object v5, v0, La400;->j:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v5

    move-object/from16 v5, p1

    goto :goto_1

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lif6;

    move-object v14, v12

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iput-object v6, v0, La400;->v:Ljava/lang/Object;

    const/4 v15, 0x1

    iput v15, v0, La400;->u:I

    check-cast v8, Lqg6;

    invoke-virtual {v8, v14, v15, v0}, Lqg6;->v(Ljava/util/Set;ZLbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    goto/16 :goto_20

    :cond_0
    :goto_0
    check-cast v8, Ljava/util/Set;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lif6;

    move-object v14, v12

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iput-object v6, v0, La400;->v:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, La400;->j:Ljava/util/Set;

    const/4 v15, 0x2

    iput v15, v0, La400;->u:I

    check-cast v5, Lqg6;

    invoke-virtual {v5, v14, v0}, Lqg6;->s(Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1

    goto/16 :goto_20

    :cond_1
    :goto_1
    check-cast v5, Ljava/util/Set;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkbd;

    iput-object v6, v0, La400;->v:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, La400;->j:Ljava/util/Set;

    move-object v15, v5

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, La400;->k:Ljava/util/Set;

    const/4 v15, 0x3

    iput v15, v0, La400;->u:I

    invoke-virtual {v14, v0}, Lkbd;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_2

    goto/16 :goto_20

    :cond_2
    :goto_2
    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v16, v3

    invoke-static {v14, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwad;

    iget-object v14, v14, Lwad;->a:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfd;

    iput-object v6, v0, La400;->v:Ljava/lang/Object;

    move-object v6, v8

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, La400;->j:Ljava/util/Set;

    move-object v6, v5

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, La400;->k:Ljava/util/Set;

    iput-object v15, v0, La400;->l:Ljava/util/List;

    const/4 v6, 0x4

    iput v6, v0, La400;->u:I

    invoke-virtual {v3, v0}, Ljfd;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    goto/16 :goto_20

    :cond_4
    move-object v14, v15

    move-object v15, v8

    move-object v8, v14

    move-object v14, v5

    :goto_4
    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lved;

    new-instance v13, Lgf6;

    move-object/from16 p1, v3

    iget-object v3, v5, Lved;->a:Llfd;

    iget-object v5, v5, Lved;->b:Ljava/lang/String;

    invoke-direct {v13, v3, v5}, Lgf6;-><init>(Llfd;Ljava/lang/String;)V

    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    const/16 v13, 0xa

    goto :goto_5

    :cond_5
    if-eqz v11, :cond_6

    new-instance v3, Lgf6;

    new-instance v5, Llfd;

    iget-object v13, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    move-object/from16 v17, v4

    iget-object v4, v13, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    move-object/from16 p1, v8

    iget-object v8, v13, Lru/yandex/music/data/user/User;->b:Ljava/lang/String;

    iget-object v13, v13, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    invoke-direct {v5, v4, v8, v13}, Llfd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v4}, Lgf6;-><init>(Llfd;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lwmz;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object/from16 v17, v4

    move-object/from16 p1, v8

    move-object v3, v6

    :goto_6
    if-eqz v10, :cond_7

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Iterable;

    iget-object v4, v10, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    move-object v5, v4

    goto :goto_7

    :cond_7
    move-object/from16 v5, p1

    :goto_7
    if-nez v11, :cond_8

    if-eqz v10, :cond_9

    :cond_8
    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    move-object/from16 v8, p1

    goto/16 :goto_d

    :goto_8
    iput-object v4, v0, La400;->v:Ljava/lang/Object;

    move-object v8, v15

    check-cast v8, Ljava/util/Set;

    iput-object v8, v0, La400;->j:Ljava/util/Set;

    move-object v8, v14

    check-cast v8, Ljava/util/Set;

    iput-object v8, v0, La400;->k:Ljava/util/Set;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, La400;->l:Ljava/util/List;

    iput-object v6, v0, La400;->m:Ljava/util/Set;

    move-object v8, v12

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, La400;->n:Ljava/util/Collection;

    iput-object v4, v0, La400;->o:Ljava/lang/Object;

    move-object v4, v5

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, La400;->p:Ljava/util/List;

    const/4 v4, 0x0

    iput v4, v0, La400;->t:I

    const/4 v4, 0x5

    iput v4, v0, La400;->u:I

    invoke-static {v1, v12, v15, v3, v0}, Lc400;->b(Lc400;Ljava/util/Collection;Ljava/util/Set;Ljava/util/LinkedHashSet;Lbn8;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v7, :cond_a

    goto/16 :goto_20

    :cond_a
    move-object/from16 v8, p1

    :goto_9
    check-cast v3, Ljava/util/Set;

    move-object v4, v14

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_c

    move-object/from16 p1, v4

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v6

    move-object v6, v4

    check-cast v6, Lff6;

    iget-object v6, v6, Lff6;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v4, p1

    move-object/from16 v6, v18

    goto :goto_a

    :cond_c
    move-object/from16 v18, v6

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_d

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v6, v6, 0x1

    move/from16 p1, v5

    move-object/from16 v5, v19

    check-cast v5, Lff6;

    iget-object v5, v5, Lff6;->b:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v5, p1

    goto :goto_b

    :cond_d
    check-cast v12, Ljava/lang/Iterable;

    const/high16 v5, 0x225e0000

    add-int/lit8 v5, v5, 0xe

    rsub-int v5, v5, 0x5e21

    const/4 v5, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_e

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    move-object v12, v5

    move-object/from16 v6, v18

    :goto_d
    sget-object v3, Ls8d;->a:Llp10;

    if-eqz v9, :cond_13

    invoke-interface {v12, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object v3, v9

    goto :goto_e

    :cond_10
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_13

    iget-object v4, v1, Lc400;->c:Lph20;

    new-instance v5, Lo540;

    invoke-direct {v5, v3}, Lo540;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-object v13, v0, La400;->v:Ljava/lang/Object;

    move-object v13, v15

    check-cast v13, Ljava/util/Set;

    iput-object v13, v0, La400;->j:Ljava/util/Set;

    move-object v13, v14

    check-cast v13, Ljava/util/Set;

    iput-object v13, v0, La400;->k:Ljava/util/Set;

    move-object v13, v8

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, La400;->l:Ljava/util/List;

    move-object v13, v6

    check-cast v13, Ljava/util/Set;

    iput-object v13, v0, La400;->m:Ljava/util/Set;

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v0, La400;->n:Ljava/util/Collection;

    iput-object v3, v0, La400;->o:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v0, La400;->p:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, v0, La400;->t:I

    const/4 v3, 0x6

    iput v3, v0, La400;->u:I

    sget-object v3, Lhv8;->a:Lq6a;

    move-object/from16 p1, v6

    new-instance v6, Ls6s;

    move-object/from16 v18, v8

    const/16 v8, 0x1c

    invoke-direct {v6, v13, v4, v5, v8}, Ls6s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lsv8;->a:Lsv8;

    if-ne v3, v4, :cond_11

    goto :goto_f

    :cond_11
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v3, v7, :cond_12

    goto/16 :goto_20

    :cond_12
    move-object/from16 v6, p1

    move-object v5, v12

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v8, v18

    :goto_10
    move-object/from16 v20, v12

    move-object v12, v5

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v8, v20

    goto :goto_11

    :cond_13
    move-object/from16 p1, v6

    move-object/from16 v18, v8

    move-object/from16 v5, p1

    move-object v8, v14

    move-object v14, v15

    move-object/from16 v6, v18

    :goto_11
    check-cast v12, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v9, :cond_16

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    new-instance v15, Lo540;

    invoke-direct {v15, v13}, Lo540;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    invoke-virtual {v2, v4}, Ldf40;->b(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v3

    if-eqz v11, :cond_18

    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljfd;

    new-instance v9, Llfd;

    iget-object v12, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v13, v12, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v15, v12, Lru/yandex/music/data/user/User;->b:Ljava/lang/String;

    iget-object v12, v12, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    invoke-direct {v9, v13, v15, v12}, Llfd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v0, La400;->v:Ljava/lang/Object;

    move-object v15, v14

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, La400;->j:Ljava/util/Set;

    move-object v15, v8

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, La400;->k:Ljava/util/Set;

    move-object v15, v6

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, La400;->l:Ljava/util/List;

    move-object v15, v5

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, La400;->m:Ljava/util/Set;

    iput-object v13, v0, La400;->n:Ljava/util/Collection;

    iput-object v3, v0, La400;->o:Ljava/lang/Object;

    iput-object v13, v0, La400;->p:Ljava/util/List;

    const/4 v13, 0x0

    iput v13, v0, La400;->t:I

    const/4 v13, 0x7

    iput v13, v0, La400;->u:I

    invoke-virtual {v4, v9, v12, v0}, Ljfd;->a(Llfd;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_17

    goto/16 :goto_20

    :cond_17
    move-object v9, v14

    :goto_14
    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    goto :goto_15

    :cond_18
    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v14

    :goto_15
    if-eqz v10, :cond_19

    invoke-virtual/range {v17 .. v17}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkbd;

    iget-object v10, v10, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v0, La400;->v:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Ljava/util/Set;

    iput-object v12, v0, La400;->j:Ljava/util/Set;

    move-object v12, v6

    check-cast v12, Ljava/util/Set;

    iput-object v12, v0, La400;->k:Ljava/util/Set;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, La400;->l:Ljava/util/List;

    move-object v12, v4

    check-cast v12, Ljava/util/Set;

    iput-object v12, v0, La400;->m:Ljava/util/Set;

    iput-object v13, v0, La400;->n:Ljava/util/Collection;

    iput-object v3, v0, La400;->o:Ljava/lang/Object;

    iput-object v13, v0, La400;->p:Ljava/util/List;

    const/4 v13, 0x0

    iput v13, v0, La400;->t:I

    const/16 v12, 0x8

    iput v12, v0, La400;->u:I

    invoke-virtual {v9, v10, v0}, Lkbd;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_1a

    goto/16 :goto_20

    :cond_19
    :goto_16
    const/4 v13, 0x0

    :cond_1a
    invoke-virtual {v1, v3, v11}, Lc400;->c(Ljava/util/Collection;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    sget-object v3, Ls8d;->a:Llp10;

    invoke-virtual {v2}, Ldf40;->c()Lef40;

    move-result-object v2

    iget-object v2, v2, Lef40;->a:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo540;

    iget-object v9, v9, Lo540;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1b
    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lff6;

    iget-object v10, v10, Lff6;->a:Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v13

    :goto_19
    if-ge v9, v6, :cond_21

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lff6;

    iget-object v11, v11, Lff6;->b:Ljava/util/Set;

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_1e

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1e

    goto :goto_1a

    :cond_1e
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    goto :goto_19

    :cond_20
    :goto_1a
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_21
    check-cast v8, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lhf6;

    iget-object v9, v9, Lhf6;->a:Lgf6;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_23
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v13

    :goto_1c
    if-ge v8, v6, :cond_27

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lhf6;

    iget-object v10, v10, Lhf6;->b:Ljava/util/Set;

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_24

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_24

    goto :goto_1d

    :cond_24
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_25

    goto :goto_1c

    :cond_26
    :goto_1d
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v2

    move-object v5, v4

    move v2, v13

    move-object v4, v1

    :cond_28
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lff6;

    iget-object v8, v4, Lc400;->d:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkbd;

    iget-object v6, v6, Lff6;->a:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v0, La400;->v:Ljava/lang/Object;

    iput-object v9, v0, La400;->j:Ljava/util/Set;

    iput-object v9, v0, La400;->k:Ljava/util/Set;

    iput-object v9, v0, La400;->l:Ljava/util/List;

    iput-object v9, v0, La400;->m:Ljava/util/Set;

    iput-object v9, v0, La400;->n:Ljava/util/Collection;

    iput-object v9, v0, La400;->o:Ljava/lang/Object;

    iput-object v9, v0, La400;->p:Ljava/util/List;

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, La400;->q:Ljava/util/List;

    iput-object v4, v0, La400;->r:Lc400;

    iput-object v3, v0, La400;->s:Ljava/util/Iterator;

    iput v2, v0, La400;->t:I

    const/16 v9, 0x9

    iput v9, v0, La400;->u:I

    invoke-virtual {v8, v6, v0}, Lkbd;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_28

    goto :goto_20

    :cond_29
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v14, v13

    :cond_2a
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhf6;

    iget-object v4, v1, Lc400;->e:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljfd;

    iget-object v3, v3, Lhf6;->a:Lgf6;

    iget-object v5, v3, Lgf6;->a:Llfd;

    iget-object v3, v3, Lgf6;->b:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v0, La400;->v:Ljava/lang/Object;

    iput-object v13, v0, La400;->j:Ljava/util/Set;

    iput-object v13, v0, La400;->k:Ljava/util/Set;

    iput-object v13, v0, La400;->l:Ljava/util/List;

    iput-object v13, v0, La400;->m:Ljava/util/Set;

    iput-object v13, v0, La400;->n:Ljava/util/Collection;

    iput-object v13, v0, La400;->o:Ljava/lang/Object;

    iput-object v13, v0, La400;->p:Ljava/util/List;

    iput-object v13, v0, La400;->q:Ljava/util/List;

    iput-object v1, v0, La400;->r:Lc400;

    iput-object v2, v0, La400;->s:Ljava/util/Iterator;

    iput v14, v0, La400;->t:I

    const/16 v9, 0xa

    iput v9, v0, La400;->u:I

    invoke-virtual {v4, v5, v3, v0}, Ljfd;->a(Llfd;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2a

    :goto_20
    return-object v7

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
