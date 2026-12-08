.class public final Lwf6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Lcom/yandex/music/databases/main/MainDatabase;

.field public m:Ljava/util/Iterator;

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yandex/music/databases/main/MainDatabase;Ljf40;)V
    .locals 1

    const/high16 v0, 0x78740000

    or-int/lit8 v0, v0, 0x58

    const/16 v0, 0x3c1b

    const/4 v0, 0x1

    iput v0, p0, Lwf6;->j:I

    iput-object p1, p0, Lwf6;->l:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p3, p0, Lwf6;->q:Ljava/lang/Object;

    iput-object p4, p0, Lwf6;->r:Ljava/lang/Object;

    iput-object p5, p0, Lwf6;->s:Ljava/lang/Object;

    iput-object p6, p0, Lwf6;->t:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Map;Lw3x;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwf6;->j:I

    iput-object p1, p0, Lwf6;->q:Ljava/lang/Object;

    iput-object p3, p0, Lwf6;->r:Ljava/lang/Object;

    iput-object p4, p0, Lwf6;->s:Ljava/lang/Object;

    iput-object p5, p0, Lwf6;->t:Ljava/lang/Object;

    const/16 p1, 0x7062

    add-int/lit8 p1, p1, 0x5d

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Lwf6;->j:I

    iget-object v1, p0, Lwf6;->t:Ljava/lang/Object;

    iget-object v2, p0, Lwf6;->s:Ljava/lang/Object;

    iget-object v3, p0, Lwf6;->r:Ljava/lang/Object;

    iget-object v4, p0, Lwf6;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/high16 v5, 0x62370000

    new-instance v5, Lwf6;

    iget-object v6, p0, Lwf6;->l:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v8, v4

    check-cast v8, Ljava/util/ArrayList;

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    move-object v10, v2

    check-cast v10, Lcom/yandex/music/databases/main/MainDatabase;

    move-object v11, v1

    check-cast v11, Ljf40;

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, Lwf6;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yandex/music/databases/main/MainDatabase;Ljf40;)V

    return-object v5

    :pswitch_0
    move-object v7, p1

    new-instance v6, Lwf6;

    check-cast v4, Lk6y;

    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    move-object v10, v2

    check-cast v10, Lw3x;

    move-object v11, v1

    check-cast v11, Ljava/lang/Boolean;

    move-object v8, v7

    move-object v7, v4

    invoke-direct/range {v6 .. v11}, Lwf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Map;Lw3x;Ljava/lang/Boolean;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwf6;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lwf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwf6;

    const/16 p1, 0x5632

    shl-int/lit8 p1, p1, 0x33

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lwf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, v0, Lwf6;->j:I

    iget-object v2, v0, Lwf6;->r:Ljava/lang/Object;

    iget-object v3, v0, Lwf6;->q:Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, v0, Lwf6;->s:Ljava/lang/Object;

    const/4 v8, 0x1

    const/16 v9, 0x3b6

    iget-object v10, v0, Lwf6;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Ljf40;

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v11, v0, Lwf6;->k:I

    const v12, 0x4b017ea3    # 8486563.0f

    mul-int/lit16 v12, v12, 0x2727

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v11, :cond_4

    if-eq v11, v8, :cond_3

    if-eq v11, v14, :cond_2

    if-eq v11, v13, :cond_1

    if-ne v11, v12, :cond_0

    iget v2, v0, Lwf6;->p:I

    iget v3, v0, Lwf6;->o:I

    iget v4, v0, Lwf6;->n:I

    iget-object v5, v0, Lwf6;->m:Ljava/util/Iterator;

    iget-object v6, v0, Lwf6;->u:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v6

    move v8, v12

    move v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget v2, v0, Lwf6;->p:I

    iget v3, v0, Lwf6;->o:I

    iget v4, v0, Lwf6;->n:I

    iget-object v5, v0, Lwf6;->m:Ljava/util/Iterator;

    iget-object v6, v0, Lwf6;->u:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v6

    move v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_2
    iget v3, v0, Lwf6;->o:I

    iget v4, v0, Lwf6;->n:I

    iget-object v5, v0, Lwf6;->m:Ljava/util/Iterator;

    iget-object v11, v0, Lwf6;->u:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2

    :cond_3
    iget v3, v0, Lwf6;->o:I

    iget v4, v0, Lwf6;->n:I

    iget-object v5, v0, Lwf6;->m:Ljava/util/Iterator;

    iget-object v11, v0, Lwf6;->u:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lwf6;->l:Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v3

    move-object v11, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    iget-boolean v6, v7, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    const-string v12, "OK"

    if-eqz v6, :cond_6

    iput-object v11, v0, Lwf6;->u:Ljava/lang/Object;

    iput-object v5, v0, Lwf6;->m:Ljava/util/Iterator;

    iput v4, v0, Lwf6;->n:I

    iput v3, v0, Lwf6;->o:I

    iput v8, v0, Lwf6;->k:I

    invoke-virtual {v10, v15, v12, v0}, Ljf40;->d(Ljava/util/List;Ljava/lang/String;Lwf6;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_3

    :cond_6
    iput-object v11, v0, Lwf6;->u:Ljava/lang/Object;

    iput-object v5, v0, Lwf6;->m:Ljava/util/Iterator;

    iput v4, v0, Lwf6;->n:I

    iput v3, v0, Lwf6;->o:I

    iput v14, v0, Lwf6;->k:I

    invoke-virtual {v10, v15, v12, v0}, Ljf40;->c(Ljava/util/List;Ljava/lang/String;Lwf6;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    add-int/2addr v3, v6

    const/4 v12, 0x4

    goto :goto_0

    :cond_8
    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v2

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-boolean v8, v7, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    const-string v9, "NOT_AVAILABLE"

    if-eqz v8, :cond_a

    iput-object v11, v0, Lwf6;->u:Ljava/lang/Object;

    iput-object v5, v0, Lwf6;->m:Ljava/util/Iterator;

    iput v4, v0, Lwf6;->n:I

    iput v3, v0, Lwf6;->o:I

    iput v6, v0, Lwf6;->p:I

    iput v13, v0, Lwf6;->k:I

    invoke-virtual {v10, v2, v9, v0}, Ljf40;->d(Ljava/util/List;Ljava/lang/String;Lwf6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x4

    goto :goto_8

    :cond_a
    iput-object v11, v0, Lwf6;->u:Ljava/lang/Object;

    iput-object v5, v0, Lwf6;->m:Ljava/util/Iterator;

    iput v4, v0, Lwf6;->n:I

    iput v3, v0, Lwf6;->o:I

    iput v6, v0, Lwf6;->p:I

    const/4 v8, 0x4

    iput v8, v0, Lwf6;->k:I

    invoke-virtual {v10, v2, v9, v0}, Ljf40;->c(Ljava/util/List;Ljava/lang/String;Lwf6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_6
    move-object v4, v1

    goto :goto_9

    :cond_b
    :goto_7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    add-int/2addr v6, v2

    goto :goto_4

    :cond_c
    add-int/2addr v3, v6

    iget-boolean v0, v7, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v0, :cond_d

    if-lez v3, :cond_e

    :cond_d
    const-string v0, "track"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, v0, Lwf6;->k:I

    if-eqz v6, :cond_10

    if-ne v6, v8, :cond_f

    iget v2, v0, Lwf6;->p:I

    iget v3, v0, Lwf6;->o:I

    iget v4, v0, Lwf6;->n:I

    iget-object v5, v0, Lwf6;->m:Ljava/util/Iterator;

    iget-object v6, v0, Lwf6;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v9, v0, Lwf6;->l:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v11, v4

    move v4, v2

    move v2, v11

    move v11, v8

    move-object/from16 v8, p1

    goto/16 :goto_b

    :cond_f
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lk6y;

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v2

    move-object v9, v3

    move-object v6, v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lh50;

    move-result-object v12

    new-instance v13, Lpf20;

    const-string v14, "album_mview"

    invoke-direct {v13, v14}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v14, Lr16;

    sget-object v15, Lhbz;->a:Lhbz;

    invoke-direct {v14, v15}, Lr16;-><init>(Lhbz;)V

    move-object v15, v7

    check-cast v15, Lw3x;

    if-eqz v15, :cond_11

    const-string v8, "album_type"

    invoke-virtual {v14, v8, v15}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    :cond_11
    move-object v8, v10

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_12

    const-string v15, "album_for_kids"

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v14, v15, v8}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_12
    const-string v8, "original_id"

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v14, v8, v11}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v13, v14}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v13}, Lpf20;->b()Lfvy;

    move-result-object v8

    iput-object v9, v0, Lwf6;->l:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v0, Lwf6;->u:Ljava/lang/Object;

    iput-object v5, v0, Lwf6;->m:Ljava/util/Iterator;

    iput v2, v0, Lwf6;->n:I

    iput v3, v0, Lwf6;->o:I

    iput v4, v0, Lwf6;->p:I

    const/4 v11, 0x1

    iput v11, v0, Lwf6;->k:I

    invoke-virtual {v12, v8, v0}, Lh50;->b(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_13

    move-object v4, v1

    goto :goto_c

    :cond_13
    :goto_b
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v6}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v8, v11

    goto :goto_a

    :cond_14
    move-object v4, v6

    check-cast v4, Ljava/util/List;

    :goto_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
