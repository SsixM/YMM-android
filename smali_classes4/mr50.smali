.class public final Lmr50;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public final synthetic m:Ljava/util/Collection;

.field public final synthetic n:Lqr50;

.field public o:Lcom/yandex/music/databases/main/MainDatabase;

.field public p:Ljava/util/Collection;

.field public q:Ljava/util/Collection;

.field public r:Ljava/util/Iterator;

.field public s:Lrr50;

.field public t:Lrr50;

.field public u:Lqr50;

.field public v:Ljava/util/List;

.field public w:Lia2;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Ljava/lang/Integer;Lqr50;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmr50;->j:I

    iput-object p1, p0, Lmr50;->l:Lk6y;

    iput-object p3, p0, Lmr50;->m:Ljava/util/Collection;

    iput-object p4, p0, Lmr50;->B:Ljava/lang/Object;

    iput-object p5, p0, Lmr50;->n:Lqr50;

    const/16 p1, 0x3401

    neg-int p1, p1

    nop

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lqr50;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x5e46

    const/4 v0, 0x1

    iput v0, p0, Lmr50;->j:I

    iput-object p1, p0, Lmr50;->l:Lk6y;

    iput-object p3, p0, Lmr50;->B:Ljava/lang/Object;

    iput-object p4, p0, Lmr50;->m:Ljava/util/Collection;

    iput-object p2, p0, Lmr50;->n:Lqr50;

    invoke-direct {p0, v0, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lmr50;->j:I

    iget-object v1, p0, Lmr50;->B:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x2

    xor-int/lit8 v2, v2, 0x30

    new-instance v2, Lmr50;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lmr50;->m:Ljava/util/Collection;

    iget-object v4, p0, Lmr50;->n:Lqr50;

    iget-object v3, p0, Lmr50;->l:Lk6y;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lmr50;-><init>(Lk6y;Lqr50;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_0
    move-object v5, p1

    new-instance v3, Lmr50;

    move-object v7, v1

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, p0, Lmr50;->n:Lqr50;

    iget-object v4, p0, Lmr50;->l:Lk6y;

    iget-object v6, p0, Lmr50;->m:Ljava/util/Collection;

    invoke-direct/range {v3 .. v8}, Lmr50;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Ljava/lang/Integer;Lqr50;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmr50;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmr50;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmr50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lmr50;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmr50;

    const/16 p1, 0x4c9d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmr50;->j:I

    iget-object v4, v0, Lmr50;->m:Ljava/util/Collection;

    iget-object v5, v0, Lmr50;->B:Ljava/lang/Object;

    iget-object v6, v0, Lmr50;->l:Lk6y;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v9, 0xa

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x4

    iget-object v13, v0, Lmr50;->n:Lqr50;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmr50;->k:I

    if-eqz v2, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v12, :cond_0

    iget v2, v0, Lmr50;->z:I

    iget v4, v0, Lmr50;->y:I

    iget v5, v0, Lmr50;->x:I

    iget-object v6, v0, Lmr50;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lmr50;->u:Lqr50;

    iget-object v12, v0, Lmr50;->t:Lrr50;

    iget-object v11, v0, Lmr50;->r:Ljava/util/Iterator;

    iget-object v3, v0, Lmr50;->q:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v10, v0, Lmr50;->p:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v15, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v4

    move v4, v2

    move v2, v14

    move-object/from16 v17, v3

    move-object v14, v15

    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_0
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_1
    iget v2, v0, Lmr50;->A:I

    iget v3, v0, Lmr50;->z:I

    iget v4, v0, Lmr50;->y:I

    iget v5, v0, Lmr50;->x:I

    iget-object v6, v0, Lmr50;->w:Lia2;

    iget-object v7, v0, Lmr50;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v10, v0, Lmr50;->u:Lqr50;

    iget-object v11, v0, Lmr50;->t:Lrr50;

    iget-object v12, v0, Lmr50;->r:Ljava/util/Iterator;

    iget-object v15, v0, Lmr50;->q:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v14, v0, Lmr50;->p:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v8, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v9, v3

    move v3, v2

    move v2, v9

    move-object v9, v12

    move-object v12, v11

    move-object v11, v9

    move-object/from16 v9, p1

    goto/16 :goto_5

    :cond_2
    iget v2, v0, Lmr50;->A:I

    iget v3, v0, Lmr50;->z:I

    iget v4, v0, Lmr50;->y:I

    iget v5, v0, Lmr50;->x:I

    iget-object v6, v0, Lmr50;->u:Lqr50;

    iget-object v7, v0, Lmr50;->t:Lrr50;

    iget-object v8, v0, Lmr50;->s:Lrr50;

    iget-object v10, v0, Lmr50;->r:Ljava/util/Iterator;

    iget-object v11, v0, Lmr50;->q:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lmr50;->p:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v14, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_3
    iget v2, v0, Lmr50;->x:I

    iget-object v3, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v4, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v6

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lcr50;

    move-result-object v2

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfek;

    invoke-static {v7}, Lqr50;->j(Lfek;)I

    move-result v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iput-object v3, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    const/4 v4, 0x0

    iput v4, v0, Lmr50;->x:I

    const/4 v4, 0x1

    iput v4, v0, Lmr50;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SELECT * FROM video_clip WHERE name_surrogate LIKE ? AND like_status IN ("

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7, v4}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v7, ") ORDER BY timestamp DESC"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcr50;->a:Lk6y;

    new-instance v7, Lhq50;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v4, v5, v6}, Lhq50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    invoke-static {v2, v8, v4, v7, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    const/4 v4, 0x0

    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, v2

    move-object v14, v3

    move-object v11, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v4

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lrr50;

    invoke-virtual {v14}, Lcom/yandex/music/databases/main/MainDatabase;->W()Lby50;

    move-result-object v4

    iget-object v6, v7, Lrr50;->a:Ljava/lang/String;

    iput-object v14, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v8, v11

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lmr50;->p:Ljava/util/Collection;

    iput-object v8, v0, Lmr50;->q:Ljava/util/Collection;

    iput-object v10, v0, Lmr50;->r:Ljava/util/Iterator;

    iput-object v7, v0, Lmr50;->s:Lrr50;

    iput-object v7, v0, Lmr50;->t:Lrr50;

    iput-object v13, v0, Lmr50;->u:Lqr50;

    const/4 v8, 0x0

    iput-object v8, v0, Lmr50;->v:Ljava/util/List;

    iput v5, v0, Lmr50;->x:I

    iput v2, v0, Lmr50;->y:I

    iput v3, v0, Lmr50;->z:I

    const/4 v8, 0x0

    iput v8, v0, Lmr50;->A:I

    const/4 v12, 0x2

    iput v12, v0, Lmr50;->k:I

    iget-object v4, v4, Lby50;->a:Lk6y;

    new-instance v12, Lpox;

    const/16 v15, 0x16

    invoke-direct {v12, v6, v15}, Lpox;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    invoke-static {v4, v6, v8, v12, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move v6, v5

    move-object v8, v7

    move-object v12, v11

    move-object v15, v14

    move v5, v2

    move-object v11, v10

    move-object v14, v12

    move-object v7, v13

    const/4 v2, 0x0

    move-object v10, v8

    :goto_3
    check-cast v4, Ljava/lang/Iterable;

    move-object/from16 p1, v12

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v16, v14

    invoke-static {v4, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcy50;

    iget-object v14, v14, Lcy50;->b:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v15}, Lcom/yandex/music/databases/main/MainDatabase;->B()Lia2;

    move-result-object v4

    invoke-virtual {v15}, Lcom/yandex/music/databases/main/MainDatabase;->U()Liq50;

    move-result-object v14

    iget-object v10, v10, Lrr50;->a:Ljava/lang/String;

    iput-object v15, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    move-object/from16 v9, v16

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Lmr50;->p:Ljava/util/Collection;

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Lmr50;->q:Ljava/util/Collection;

    iput-object v11, v0, Lmr50;->r:Ljava/util/Iterator;

    const/4 v9, 0x0

    iput-object v9, v0, Lmr50;->s:Lrr50;

    iput-object v8, v0, Lmr50;->t:Lrr50;

    iput-object v7, v0, Lmr50;->u:Lqr50;

    iput-object v12, v0, Lmr50;->v:Ljava/util/List;

    iput-object v4, v0, Lmr50;->w:Lia2;

    iput v6, v0, Lmr50;->x:I

    iput v5, v0, Lmr50;->y:I

    iput v3, v0, Lmr50;->z:I

    iput v2, v0, Lmr50;->A:I

    const/4 v9, 0x3

    iput v9, v0, Lmr50;->k:I

    iget-object v9, v14, Liq50;->a:Lk6y;

    new-instance v14, Lpox;

    move/from16 v17, v2

    const/16 v2, 0x14

    invoke-direct {v14, v10, v2}, Lpox;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v10, v2, v14, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    move v2, v6

    move-object v6, v4

    move v4, v5

    move v5, v2

    move v2, v3

    move-object v10, v7

    move-object v7, v12

    move-object/from16 v14, v16

    move/from16 v3, v17

    move-object v12, v8

    move-object v8, v15

    move-object/from16 v15, p1

    :goto_5
    check-cast v9, Ljava/lang/Iterable;

    move-object/from16 p1, v7

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const/16 v14, 0xa

    invoke-static {v9, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljq50;

    iget-object v14, v14, Ljq50;->b:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iput-object v8, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    move-object/from16 v14, v16

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v0, Lmr50;->p:Ljava/util/Collection;

    move-object/from16 v15, v17

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v0, Lmr50;->q:Ljava/util/Collection;

    iput-object v11, v0, Lmr50;->r:Ljava/util/Iterator;

    const/4 v9, 0x0

    iput-object v9, v0, Lmr50;->s:Lrr50;

    iput-object v12, v0, Lmr50;->t:Lrr50;

    iput-object v10, v0, Lmr50;->u:Lqr50;

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lmr50;->v:Ljava/util/List;

    iput-object v9, v0, Lmr50;->w:Lia2;

    iput v5, v0, Lmr50;->x:I

    iput v4, v0, Lmr50;->y:I

    iput v2, v0, Lmr50;->z:I

    iput v3, v0, Lmr50;->A:I

    const/4 v3, 0x4

    iput v3, v0, Lmr50;->k:I

    invoke-virtual {v6, v7, v0}, Lia2;->e(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    :goto_7
    move-object v15, v1

    goto :goto_a

    :cond_b
    move v6, v4

    move v4, v2

    move v2, v6

    move-object/from16 v6, p1

    move-object v14, v8

    move-object v7, v10

    move-object/from16 v10, v16

    :goto_8
    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbq1;

    invoke-static {v9}, Lbp1;->a(Lbq1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v7, v12, v6, v8}, Lqr50;->a(Lqr50;Lrr50;Ljava/util/List;Ljava/util/ArrayList;)Lru/yandex/music/data/audio/VideoClip;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v4

    move-object v10, v11

    move-object/from16 v11, v17

    const/16 v9, 0xa

    goto/16 :goto_2

    :cond_d
    move-object v15, v11

    check-cast v15, Ljava/util/List;

    :goto_a
    return-object v15

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmr50;->k:I

    if-eqz v2, :cond_12

    const/4 v8, 0x1

    if-eq v2, v8, :cond_11

    const/4 v12, 0x2

    if-eq v2, v12, :cond_10

    const/4 v9, 0x3

    if-eq v2, v9, :cond_f

    const/4 v3, 0x4

    if-ne v2, v3, :cond_e

    iget v2, v0, Lmr50;->z:I

    iget v3, v0, Lmr50;->y:I

    iget v4, v0, Lmr50;->x:I

    iget-object v5, v0, Lmr50;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lmr50;->u:Lqr50;

    iget-object v7, v0, Lmr50;->t:Lrr50;

    iget-object v8, v0, Lmr50;->r:Ljava/util/Iterator;

    iget-object v9, v0, Lmr50;->q:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lmr50;->p:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v14, v10

    move-object v12, v11

    move-object/from16 v17, v13

    const/4 v9, 0x0

    move-object v10, v6

    move-object v11, v7

    move v7, v4

    move-object v6, v5

    const/4 v5, 0x4

    move v4, v3

    move v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_14

    :cond_e
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_16

    :cond_f
    iget v2, v0, Lmr50;->A:I

    iget v3, v0, Lmr50;->z:I

    iget v4, v0, Lmr50;->y:I

    iget v5, v0, Lmr50;->x:I

    iget-object v6, v0, Lmr50;->w:Lia2;

    iget-object v7, v0, Lmr50;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lmr50;->u:Lqr50;

    iget-object v9, v0, Lmr50;->t:Lrr50;

    iget-object v10, v0, Lmr50;->r:Ljava/util/Iterator;

    iget-object v11, v0, Lmr50;->q:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lmr50;->p:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v14, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object v15, v14

    move-object v11, v9

    move-object v13, v10

    move-object v14, v12

    const/4 v9, 0x0

    move-object/from16 v12, p1

    move-object v10, v8

    move-object v8, v6

    move v6, v4

    move v4, v5

    move v5, v2

    const/4 v2, 0x1

    goto/16 :goto_11

    :cond_10
    iget v2, v0, Lmr50;->A:I

    iget v3, v0, Lmr50;->z:I

    iget v4, v0, Lmr50;->y:I

    iget v5, v0, Lmr50;->x:I

    iget-object v6, v0, Lmr50;->u:Lqr50;

    iget-object v7, v0, Lmr50;->t:Lrr50;

    iget-object v8, v0, Lmr50;->s:Lrr50;

    iget-object v9, v0, Lmr50;->r:Ljava/util/Iterator;

    iget-object v10, v0, Lmr50;->q:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lmr50;->p:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v12

    move-object v12, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move v5, v2

    move v2, v14

    move-object v14, v11

    const/4 v11, 0x2

    const/16 v15, 0x16

    goto/16 :goto_f

    :cond_11
    iget v2, v0, Lmr50;->x:I

    iget-object v3, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v6

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lcr50;

    move-result-object v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfek;

    invoke-static {v7}, Lqr50;->j(Lfek;)I

    move-result v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_c

    :cond_14
    const v4, 0x7fffffff

    :goto_c
    iput-object v3, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    const/4 v8, 0x0

    iput v8, v0, Lmr50;->x:I

    const/4 v8, 0x1

    iput v8, v0, Lmr50;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SELECT * FROM video_clip WHERE like_status IN ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7, v5}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v8, ") ORDER BY timestamp DESC LIMIT "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lcr50;->a:Lk6y;

    new-instance v8, Ls520;

    invoke-direct {v8, v7, v4, v5, v6}, Ls520;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v6, v4, v8, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    goto/16 :goto_13

    :cond_15
    const/4 v4, 0x0

    :goto_d
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v2

    move-object v12, v3

    move-object v10, v5

    const/4 v2, 0x0

    move v5, v4

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lrr50;

    invoke-virtual {v12}, Lcom/yandex/music/databases/main/MainDatabase;->W()Lby50;

    move-result-object v3

    iget-object v6, v7, Lrr50;->a:Ljava/lang/String;

    iput-object v12, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v8, v10

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lmr50;->p:Ljava/util/Collection;

    iput-object v8, v0, Lmr50;->q:Ljava/util/Collection;

    iput-object v9, v0, Lmr50;->r:Ljava/util/Iterator;

    iput-object v7, v0, Lmr50;->s:Lrr50;

    iput-object v7, v0, Lmr50;->t:Lrr50;

    iput-object v13, v0, Lmr50;->u:Lqr50;

    const/4 v8, 0x0

    iput-object v8, v0, Lmr50;->v:Ljava/util/List;

    iput v5, v0, Lmr50;->x:I

    iput v4, v0, Lmr50;->y:I

    iput v2, v0, Lmr50;->z:I

    const/4 v8, 0x0

    iput v8, v0, Lmr50;->A:I

    const/4 v11, 0x2

    iput v11, v0, Lmr50;->k:I

    iget-object v3, v3, Lby50;->a:Lk6y;

    new-instance v14, Lpox;

    const/16 v15, 0x16

    invoke-direct {v14, v6, v15}, Lpox;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    invoke-static {v3, v6, v8, v14, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_16

    goto/16 :goto_13

    :cond_16
    move v6, v5

    move-object v8, v7

    move-object v14, v10

    move-object/from16 p1, v12

    const/4 v5, 0x0

    move-object v10, v9

    move-object v12, v14

    move-object v7, v13

    move-object v9, v8

    :goto_f
    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v16, v12

    const/16 v15, 0xa

    invoke-static {v3, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcy50;

    iget-object v12, v12, Lcy50;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/music/databases/main/MainDatabase;->B()Lia2;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/music/databases/main/MainDatabase;->U()Liq50;

    move-result-object v12

    iget-object v9, v9, Lrr50;->a:Ljava/lang/String;

    move-object/from16 v15, p1

    iput-object v15, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    move-object/from16 v17, v13

    move-object v13, v14

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v0, Lmr50;->p:Ljava/util/Collection;

    move-object/from16 v13, v16

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v0, Lmr50;->q:Ljava/util/Collection;

    iput-object v10, v0, Lmr50;->r:Ljava/util/Iterator;

    const/4 v13, 0x0

    iput-object v13, v0, Lmr50;->s:Lrr50;

    iput-object v8, v0, Lmr50;->t:Lrr50;

    iput-object v7, v0, Lmr50;->u:Lqr50;

    iput-object v11, v0, Lmr50;->v:Ljava/util/List;

    iput-object v3, v0, Lmr50;->w:Lia2;

    iput v6, v0, Lmr50;->x:I

    iput v4, v0, Lmr50;->y:I

    iput v2, v0, Lmr50;->z:I

    iput v5, v0, Lmr50;->A:I

    const/4 v13, 0x3

    iput v13, v0, Lmr50;->k:I

    iget-object v12, v12, Liq50;->a:Lk6y;

    new-instance v13, Lpox;

    move/from16 p1, v2

    const/16 v2, 0x14

    invoke-direct {v13, v9, v2}, Lpox;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    const/4 v9, 0x0

    invoke-static {v12, v2, v9, v13, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_18

    goto :goto_13

    :cond_18
    move v13, v6

    move v6, v4

    move v4, v13

    move-object v13, v10

    move-object v10, v7

    move-object v7, v11

    move-object v11, v8

    move-object v8, v3

    move/from16 v3, p1

    :goto_11
    check-cast v12, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 p1, v7

    const/16 v9, 0xa

    invoke-static {v12, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljq50;

    iget-object v9, v9, Ljq50;->b:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    iput-object v15, v0, Lmr50;->o:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v7, v14

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lmr50;->p:Ljava/util/Collection;

    move-object/from16 v7, v16

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lmr50;->q:Ljava/util/Collection;

    iput-object v13, v0, Lmr50;->r:Ljava/util/Iterator;

    const/4 v9, 0x0

    iput-object v9, v0, Lmr50;->s:Lrr50;

    iput-object v11, v0, Lmr50;->t:Lrr50;

    iput-object v10, v0, Lmr50;->u:Lqr50;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lmr50;->v:Ljava/util/List;

    iput-object v9, v0, Lmr50;->w:Lia2;

    iput v4, v0, Lmr50;->x:I

    iput v6, v0, Lmr50;->y:I

    iput v3, v0, Lmr50;->z:I

    iput v5, v0, Lmr50;->A:I

    const/4 v5, 0x4

    iput v5, v0, Lmr50;->k:I

    invoke-virtual {v8, v2, v0}, Lia2;->e(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    :goto_13
    move-object v15, v1

    goto :goto_16

    :cond_1a
    move v7, v4

    move v4, v6

    move-object v8, v13

    move-object v12, v15

    move-object/from16 v6, p1

    :goto_14
    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/4 v15, 0x1

    or-int/lit8 v15, v15, 0x5f

    mul-int/lit16 v15, v15, 0x3b8f

    mul-int/lit8 v15, v15, 0x1f

    const/16 v15, 0xa

    invoke-static {v2, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbq1;

    invoke-static {v5}, Lbp1;->a(Lbq1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1b
    invoke-static {v10, v11, v6, v13}, Lqr50;->a(Lqr50;Lrr50;Ljava/util/List;Ljava/util/ArrayList;)Lru/yandex/music/data/audio/VideoClip;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v3

    move v5, v7

    move-object v9, v8

    move-object/from16 v10, v16

    move-object/from16 v13, v17

    goto/16 :goto_e

    :cond_1c
    move-object v15, v10

    check-cast v15, Ljava/util/List;

    :goto_16
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
