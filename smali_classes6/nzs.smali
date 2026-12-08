.class public final Lnzs;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Lvta;

.field public final synthetic m:J

.field public final synthetic n:Lozs;

.field public final synthetic o:Ljava/lang/String;

.field public p:Lcom/yandex/music/databases/main/MainDatabase;

.field public q:Ljava/util/List;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/Iterator;

.field public t:I


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Lvta;JLozs;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnzs;->k:Lk6y;

    iput-object p3, p0, Lnzs;->l:Lvta;

    iput-wide p4, p0, Lnzs;->m:J

    iput-object p6, p0, Lnzs;->n:Lozs;

    iput-object p7, p0, Lnzs;->o:Ljava/lang/String;

    const/4 p1, 0x3

    rsub-int/lit8 p1, p1, 0x22

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x19

    new-instance v0, Lnzs;

    iget-object v6, p0, Lnzs;->n:Lozs;

    iget-object v7, p0, Lnzs;->o:Ljava/lang/String;

    iget-object v1, p0, Lnzs;->k:Lk6y;

    iget-object v3, p0, Lnzs;->l:Lvta;

    iget-wide v4, p0, Lnzs;->m:J

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lnzs;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lvta;JLozs;Ljava/lang/String;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lnzs;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnzs;

    const/16 p1, 0xa89

    const/16 p1, 0x7c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnzs;->j:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lnzs;->t:I

    iget-object v6, v0, Lnzs;->s:Ljava/util/Iterator;

    iget-object v7, v0, Lnzs;->r:Ljava/util/ArrayList;

    iget-object v8, v0, Lnzs;->q:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lnzs;->p:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v3, v4

    move v11, v5

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v2, v0, Lnzs;->t:I

    iget-object v6, v0, Lnzs;->s:Ljava/util/Iterator;

    iget-object v7, v0, Lnzs;->r:Ljava/util/ArrayList;

    iget-object v8, v0, Lnzs;->q:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lnzs;->p:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lnzs;->k:Lk6y;

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v6, v0, Lnzs;->l:Lvta;

    iget-object v7, v6, Lvta;->a:Ljava/util/ArrayList;

    iget-object v6, v6, Lvta;->b:Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v9

    move-object v9, v2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    iget-wide v12, v0, Lnzs;->m:J

    iget-object v11, v0, Lnzs;->n:Lozs;

    if-eqz v10, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmo5;

    iget-object v14, v10, Lmo5;->d:Lru/yandex/music/data/audio/Track;

    iget-object v15, v10, Lmo5;->c:Lru/yandex/music/data/audio/Track;

    iget-object v4, v10, Lmo5;->b:Ljava/lang/Integer;

    iget v10, v10, Lmo5;->a:I

    if-eqz v15, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v3, v15, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v11, v15}, Lozs;->a(Lozs;Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object v17

    move-object v15, v11

    new-instance v11, Lh840;

    move-object/from16 v18, v14

    const/4 v14, 0x2

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object v5, v15

    move/from16 v15, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v19

    invoke-direct/range {v11 .. v18}, Lh840;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v14, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Lozs;->a(Lozs;Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v14, v15, v12, v13}, Lh840;->h(ILjava/lang/String;Ljava/lang/String;J)Lh840;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v20

    iget-object v4, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Lozs;->a(Lozs;Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object v26

    iput-object v9, v0, Lnzs;->p:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v3, v8

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lnzs;->q:Ljava/util/List;

    iput-object v7, v0, Lnzs;->r:Ljava/util/ArrayList;

    iput-object v6, v0, Lnzs;->s:Ljava/util/Iterator;

    iput v2, v0, Lnzs;->t:I

    const/4 v3, 0x1

    iput v3, v0, Lnzs;->j:I

    iget-object v5, v11, Lp8t;->a:Lk6y;

    new-instance v19, Ll8t;

    const/16 v22, 0x0

    iget-wide v11, v0, Lnzs;->m:J

    move-object/from16 v25, v4

    move/from16 v21, v10

    move-wide/from16 v23, v11

    invoke-direct/range {v19 .. v26}, Ll8t;-><init>(IIIJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v19

    const/4 v10, 0x0

    invoke-static {v5, v10, v3, v4, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lsv8;->a:Lsv8;

    if-ne v4, v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v4, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_5
    move/from16 v20, v10

    move-object v5, v11

    move-object v3, v14

    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v4

    iget-object v10, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Lozs;->a(Lozs;Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object v22

    iput-object v9, v0, Lnzs;->p:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v3, v8

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lnzs;->q:Ljava/util/List;

    iput-object v7, v0, Lnzs;->r:Ljava/util/ArrayList;

    iput-object v6, v0, Lnzs;->s:Ljava/util/Iterator;

    iput v2, v0, Lnzs;->t:I

    const/4 v3, 0x0

    const/4 v3, 0x2

    iput v3, v0, Lnzs;->j:I

    iget-object v4, v4, Lp8t;->a:Lk6y;

    new-instance v19, Lm8t;

    iget-wide v11, v0, Lnzs;->m:J

    move-object/from16 v21, v10

    move-wide/from16 v23, v11

    invoke-direct/range {v19 .. v24}, Lm8t;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v5, v19

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v4, v10, v11, v5, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lsv8;->a:Lsv8;

    if-ne v4, v5, :cond_6

    goto :goto_3

    :cond_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v4, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    move v4, v3

    move v5, v11

    goto/16 :goto_0

    :cond_8
    move-object v5, v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf640;

    iget-object v3, v2, Lf640;->a:Lru/yandex/music/data/audio/Track;

    iget v15, v2, Lf640;->b:I

    iget-object v2, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Lozs;->a(Lozs;Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lh840;

    const/4 v14, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lh840;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v1, v5, Lozs;->b:Ln9t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnzs;->o:Ljava/lang/String;

    invoke-static {v0, v7}, Ln9t;->a(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "playlist_track"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
