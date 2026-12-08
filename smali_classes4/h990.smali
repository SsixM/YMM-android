.class public final Lh990;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljde;

.field public final synthetic B:Lb300;

.field public final synthetic C:Ljava/util/Map;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Lb300;

.field public m:Ljava/lang/Object;

.field public n:Ljde;

.field public o:Lb300;

.field public p:Ljava/util/Collection;

.field public q:Ljava/util/Iterator;

.field public r:Ljava/util/Collection;

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lr990;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lr990;Ljava/util/List;Ljde;Lb300;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh990;->y:Lr990;

    iput-object p2, p0, Lh990;->z:Ljava/util/List;

    iput-object p3, p0, Lh990;->A:Ljde;

    iput-object p4, p0, Lh990;->B:Lb300;

    iput-object p5, p0, Lh990;->C:Ljava/util/Map;

    const/4 p1, 0x6

    and-int/lit8 p1, p1, 0x12

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/high16 v0, 0x246c0000

    xor-int/lit8 v0, v0, 0x62

    add-int/lit8 v0, v0, 0x25

    nop

    new-instance v0, Lh990;

    iget-object v4, p0, Lh990;->B:Lb300;

    iget-object v5, p0, Lh990;->C:Ljava/util/Map;

    iget-object v1, p0, Lh990;->y:Lr990;

    iget-object v2, p0, Lh990;->z:Ljava/util/List;

    iget-object v3, p0, Lh990;->A:Ljde;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lh990;-><init>(Lr990;Ljava/util/List;Ljde;Lb300;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh990;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh990;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh990;

    const p1, 0x534f9703

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh990;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, Lh990;->x:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v1, v5, Lh990;->w:I

    iget-object v11, v5, Lh990;->A:Ljde;

    iget-object v8, v5, Lh990;->y:Lr990;

    iget-object v2, v5, Lh990;->z:Ljava/util/List;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/16 v19, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, v5, Lh990;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lh990;->l:Lb300;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v14, v9

    move-object/from16 v2, p1

    goto/16 :goto_d

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v0, v5, Lh990;->v:I

    iget v1, v5, Lh990;->u:I

    iget v4, v5, Lh990;->t:I

    iget-boolean v8, v5, Lh990;->s:Z

    iget-object v10, v5, Lh990;->r:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v5, Lh990;->q:Ljava/util/Iterator;

    iget-object v12, v5, Lh990;->p:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v5, Lh990;->o:Lb300;

    iget-object v14, v5, Lh990;->n:Ljde;

    iget-object v15, v5, Lh990;->m:Ljava/lang/Object;

    check-cast v15, Lr990;

    move-object/from16 v20, v9

    iget-object v9, v5, Lh990;->l:Lb300;

    iget-object v3, v5, Lh990;->k:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v7, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object v2, v13

    move-object v3, v14

    move-object v0, v15

    move-object/from16 v14, v20

    const/4 v13, 0x3

    move-object v15, v11

    move-object v11, v9

    move v9, v4

    move v4, v8

    move v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_2
    move-object/from16 v20, v9

    iget-object v0, v5, Lh990;->k:Ljava/util/ArrayList;

    iget-object v1, v5, Lh990;->j:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v17, v2

    move-object/from16 v4, v20

    const/4 v2, 0x3

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_3
    move-object/from16 v20, v9

    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lr990;->j:Ljava/lang/String;

    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object v10

    new-instance v12, Lyw80;

    const/16 v13, 0x1c

    invoke-direct {v12, v13}, Lyw80;-><init>(I)V

    new-instance v13, Lmj40;

    invoke-direct {v13, v10, v12}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lb6v;->w:Lb6v;

    invoke-static {v13, v10}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v10

    new-instance v12, Lyw80;

    const/16 v13, 0x1d

    invoke-direct {v12, v13}, Lyw80;-><init>(I)V

    new-instance v13, Lmj40;

    invoke-direct {v13, v10, v12}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v16

    iget-object v10, v11, Ljde;->b:Lsui;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lvms;

    invoke-virtual {v14}, Lvms;->k()I

    move-result v10

    const/4 v12, -0x1

    if-nez v10, :cond_4

    move v10, v12

    goto :goto_1

    :cond_4
    sget-object v13, Lg990;->a:[I

    invoke-static {v10}, Lqa10;->F(I)I

    move-result v10

    aget v10, v13, v10

    :goto_1
    if-eq v10, v12, :cond_9

    if-eq v10, v4, :cond_7

    if-eq v10, v7, :cond_6

    const/4 v12, 0x3

    if-ne v10, v12, :cond_5

    move-object/from16 v17, v2

    move v2, v12

    :goto_2
    move-object v15, v9

    move-object v9, v14

    move-object/from16 v14, v16

    move-object/from16 v4, v20

    goto/16 :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v20

    :cond_6
    const/16 v21, 0x3

    new-instance v12, Lsg50;

    const/16 v17, 0x0

    const/16 v18, 0x15

    iget-object v15, v5, Lh990;->C:Ljava/util/Map;

    move-object v13, v8

    move/from16 v8, v21

    invoke-direct/range {v12 .. v18}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v14, v16

    move-object/from16 v10, v20

    invoke-static {v0, v10, v10, v12, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v2

    move v2, v8

    move-object v15, v9

    move-object v4, v10

    :goto_3
    move-object v8, v13

    goto :goto_5

    :cond_7
    move-object v13, v8

    move-object v12, v9

    move-object v9, v14

    move-object/from16 v14, v16

    move-object/from16 v10, v20

    const/4 v8, 0x3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v15, v1, Laex;->a:Ljava/lang/Object;

    if-nez v15, :cond_8

    move v15, v7

    new-instance v7, Lsg50;

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v21, v8

    move-object v8, v13

    const/16 v13, 0x14

    move-object/from16 v20, v10

    iget-object v10, v5, Lh990;->B:Lb300;

    move-object/from16 v17, v2

    move-object/from16 v15, v16

    move-object/from16 v4, v20

    move/from16 v2, v21

    invoke-direct/range {v7 .. v13}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v7, v2}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v7

    iput-object v7, v1, Laex;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object/from16 v17, v2

    move v2, v8

    move-object v4, v10

    move-object v15, v12

    goto :goto_3

    :cond_9
    move-object/from16 v17, v2

    const/4 v2, 0x3

    goto :goto_2

    :goto_4
    new-instance v7, Lu27;

    sget-object v10, Lle90;->a:Lle90;

    new-instance v12, Lc800;

    invoke-direct {v12, v10, v14}, Lc800;-><init>(Lle90;Ljava/util/List;)V

    invoke-virtual {v9}, Lvms;->i()I

    move-result v9

    invoke-direct {v7, v12, v9}, Lu27;-><init>(Ld800;I)V

    invoke-static {v7}, Lml9;->a(Ljava/lang/Object;)Lpe7;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v20, v4

    move-object/from16 v16, v14

    move-object v9, v15

    move-object/from16 v2, v17

    const/4 v4, 0x1

    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_a
    move-object/from16 v17, v2

    move-object v15, v9

    move-object/from16 v4, v20

    const/4 v2, 0x3

    iget-object v0, v1, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lqha;

    if-eqz v0, :cond_d

    iput-object v4, v5, Lh990;->x:Ljava/lang/Object;

    iput-object v3, v5, Lh990;->j:Ljava/util/ArrayList;

    iput-object v15, v5, Lh990;->k:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, v5, Lh990;->w:I

    invoke-interface {v0, v5}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    goto/16 :goto_c

    :cond_b
    move-object v1, v3

    :goto_6
    check-cast v0, Lhf60;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lhf60;->a:Ls270;

    iget-object v9, v0, Ls270;->a:Lb300;

    goto :goto_7

    :cond_c
    move-object v3, v1

    :cond_d
    move-object v9, v15

    move-object v1, v3

    move-object v15, v9

    move-object v9, v4

    :goto_7
    if-eqz v9, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v1

    move/from16 v21, v2

    move-object v2, v9

    move-object v10, v2

    move-object v3, v11

    move/from16 v1, v19

    move v7, v1

    move v9, v7

    move-object v11, v0

    move-object v0, v8

    move v8, v9

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvms;

    iput-object v4, v5, Lh990;->x:Ljava/lang/Object;

    iput-object v4, v5, Lh990;->j:Ljava/util/ArrayList;

    iput-object v15, v5, Lh990;->k:Ljava/util/ArrayList;

    iput-object v10, v5, Lh990;->l:Lb300;

    iput-object v0, v5, Lh990;->m:Ljava/lang/Object;

    iput-object v3, v5, Lh990;->n:Ljde;

    iput-object v2, v5, Lh990;->o:Lb300;

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v5, Lh990;->p:Ljava/util/Collection;

    iput-object v12, v5, Lh990;->q:Ljava/util/Iterator;

    iput-object v14, v5, Lh990;->r:Ljava/util/Collection;

    iput-boolean v1, v5, Lh990;->s:Z

    iput v9, v5, Lh990;->t:I

    iput v8, v5, Lh990;->u:I

    iput v7, v5, Lh990;->v:I

    const/4 v14, 0x2

    iput v14, v5, Lh990;->w:I

    move-object v14, v4

    move v4, v1

    move-object v1, v13

    move/from16 v13, v21

    invoke-static/range {v0 .. v5}, Lr990;->b(Lr990;Lvms;Lb300;Ljde;ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v16, v15

    move-object v15, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v12

    :goto_9
    check-cast v1, Lhf60;

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v4

    move-object v10, v11

    move-object v11, v12

    move/from16 v21, v13

    move-object v4, v14

    move-object v12, v15

    move-object/from16 v15, v16

    goto :goto_8

    :cond_f
    move-object v14, v4

    move/from16 v13, v21

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_10

    move-object v1, v10

    move-object v0, v11

    goto :goto_b

    :cond_10
    move-object v9, v10

    goto :goto_a

    :cond_11
    move v13, v2

    move-object v14, v4

    :goto_a
    sget-object v0, Lv6e;->a:Lv6e;

    move-object v1, v9

    :goto_b
    iput-object v14, v5, Lh990;->x:Ljava/lang/Object;

    iput-object v14, v5, Lh990;->j:Ljava/util/ArrayList;

    iput-object v14, v5, Lh990;->k:Ljava/util/ArrayList;

    iput-object v1, v5, Lh990;->l:Lb300;

    iput-object v0, v5, Lh990;->m:Ljava/lang/Object;

    iput-object v14, v5, Lh990;->n:Ljde;

    iput-object v14, v5, Lh990;->o:Lb300;

    iput-object v14, v5, Lh990;->p:Ljava/util/Collection;

    iput-object v14, v5, Lh990;->q:Ljava/util/Iterator;

    iput-object v14, v5, Lh990;->r:Ljava/util/Collection;

    iput v13, v5, Lh990;->w:I

    invoke-static {v15, v5}, Lcnv;->d(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_12

    :goto_c
    return-object v6

    :cond_12
    :goto_d
    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ". Skipping new one"

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhf60;

    iget-object v6, v4, Lhf60;->a:Ls270;

    iget v4, v4, Lhf60;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls270;

    if-nez v7, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_13
    const-string v6, "Should have only one wave entity with key "

    invoke-static {v4, v6, v5}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x2

    invoke-static {v15, v14, v4, v14}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu27;

    iget-object v6, v4, Lu27;->a:Lq270;

    iget v4, v4, Lu27;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq270;

    if-nez v7, :cond_15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x2

    goto :goto_f

    :cond_15
    const-string v6, "Should have only one phonoteka entity with key "

    invoke-static {v4, v6, v5}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x2

    invoke-static {v15, v14, v4, v14}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    new-instance v12, Lfi90;

    invoke-direct {v12, v3, v0}, Lfi90;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lssw;

    if-eqz v2, :cond_17

    iget-object v9, v2, Lssw;->b:Lrwr;

    goto :goto_10

    :cond_17
    move-object v9, v14

    :goto_10
    new-instance v2, Lxfg;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lrwr;->B()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v9}, Lrwr;->s()La520;

    move-result-object v4

    goto :goto_11

    :cond_18
    move-object v4, v14

    :goto_11
    if-eqz v4, :cond_19

    invoke-virtual {v4}, La520;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    :cond_19
    invoke-static {}, Lpho;->g()Ljava/lang/String;

    move-result-object v4

    :cond_1a
    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lrwr;->C()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v9}, Lrwr;->v()La520;

    move-result-object v9

    goto :goto_12

    :cond_1b
    move-object v9, v14

    :goto_12
    if-eqz v9, :cond_1c

    invoke-virtual {v9}, La520;->g()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1d

    :cond_1c
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v5

    :cond_1d
    invoke-direct {v2, v4, v5}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_26

    new-instance v0, Lfa00;

    new-instance v1, Lka00;

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/Iterable;

    sget-object v4, Lw15;->a:Lj27;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, v19

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lssw;

    iget-object v5, v5, Lssw;->b:Lrwr;

    invoke-static {v5}, Lo770;->g(Lrwr;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    move/from16 v4, v19

    goto/16 :goto_19

    :cond_1e
    mul-int/lit8 v4, v4, 0x1f

    invoke-virtual {v5}, Lrwr;->t()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1f

    const-string v6, ""

    :cond_1f
    const/16 v7, 0x1f

    invoke-static {v4, v7, v6}, Lz810;->f(IILjava/lang/String;)I

    move-result v4

    invoke-virtual {v5}, Lrwr;->p()La520;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, La520;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-static {v6}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_20

    const/16 v6, 0x3a

    invoke-static {v9, v6}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_14

    :cond_20
    move-object v9, v14

    :goto_14
    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_15

    :cond_21
    move/from16 v6, v19

    :goto_15
    add-int/2addr v4, v6

    mul-int/2addr v4, v7

    invoke-static {v5, v12}, Lz870;->k(Lrwr;Lfi90;)Lt270;

    move-result-object v5

    invoke-interface {v5}, Lt270;->getEntity()Lv100;

    move-result-object v5

    instance-of v6, v5, Ls100;

    if-eqz v6, :cond_22

    move-object v9, v5

    check-cast v9, Ls100;

    goto :goto_16

    :cond_22
    move-object v9, v14

    :goto_16
    if-eqz v9, :cond_23

    invoke-static {v9}, Lx15;->a(Ls100;)Lyl9;

    move-result-object v9

    goto :goto_17

    :cond_23
    move-object v9, v14

    :goto_17
    if-eqz v9, :cond_24

    invoke-virtual {v9}, Lyl9;->hashCode()I

    move-result v5

    goto :goto_18

    :cond_24
    move/from16 v5, v19

    :goto_18
    add-int/2addr v4, v5

    goto :goto_13

    :cond_25
    :goto_19
    invoke-direct {v1, v4}, Lka00;-><init>(I)V

    invoke-direct {v0, v1, v12, v2}, Lfa00;-><init>(Lka00;Lfi90;Lxfg;)V

    return-object v0

    :cond_26
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_27

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_1a

    :cond_27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v0, Lr990;->j:Ljava/lang/String;

    const-string v2, "Wave entity key should not be in phonoteka sources keys"

    invoke-static {v2, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_1a
    instance-of v0, v1, Lw200;

    if-eqz v0, :cond_2a

    check-cast v1, Lw200;

    iget-object v0, v1, Lw200;->a:Lde60;

    new-instance v7, Lma00;

    iget-object v2, v0, Lde60;->b:Ls3z;

    iget-object v0, v0, Lde60;->c:Ljava/lang/String;

    invoke-direct {v7, v2, v0}, Lma00;-><init>(Ls3z;Ljava/lang/String;)V

    iget-object v8, v1, Lw200;->d:Lq200;

    new-instance v9, Lha00;

    iget-object v0, v1, Lw200;->c:Lq070;

    iget-object v2, v0, Lq070;->a:Ljava/lang/String;

    iget-object v0, v0, Lq070;->b:Ljava/lang/String;

    invoke-direct {v9, v2, v0}, Lha00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lga00;

    iget-object v0, v1, Lw200;->b:Lv200;

    iget-object v2, v0, Lv200;->b:Lwzw;

    iget-object v3, v0, Lv200;->c:Ljava/lang/String;

    iget-object v0, v0, Lv200;->d:Lxfg;

    invoke-direct {v10, v2, v3, v0}, Lga00;-><init>(Lwzw;Ljava/lang/String;Lxfg;)V

    iget-object v11, v1, Lw200;->e:Lr200;

    new-instance v6, Lia00;

    invoke-direct/range {v6 .. v12}, Lia00;-><init>(Loa00;Lq200;Lha00;Lga00;Lr200;Lfi90;)V

    return-object v6

    :cond_2a
    instance-of v0, v1, Lu200;

    if-eqz v0, :cond_2b

    check-cast v1, Lu200;

    iget-object v0, v1, Lu200;->a:Lde60;

    new-instance v7, Lma00;

    iget-object v2, v0, Lde60;->b:Ls3z;

    iget-object v0, v0, Lde60;->c:Ljava/lang/String;

    invoke-direct {v7, v2, v0}, Lma00;-><init>(Ls3z;Ljava/lang/String;)V

    iget-object v8, v1, Lu200;->d:Lq200;

    new-instance v9, Lha00;

    iget-object v0, v1, Lu200;->c:Lq070;

    iget-object v2, v0, Lq070;->a:Ljava/lang/String;

    iget-object v0, v0, Lq070;->b:Ljava/lang/String;

    invoke-direct {v9, v2, v0}, Lha00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lga00;

    iget-object v0, v1, Lu200;->b:Lt200;

    iget-object v2, v0, Lt200;->a:Lwzw;

    iget-object v3, v0, Lt200;->b:Ljava/lang/String;

    iget-object v0, v0, Lt200;->c:Lxfg;

    invoke-direct {v10, v2, v3, v0}, Lga00;-><init>(Lwzw;Ljava/lang/String;Lxfg;)V

    iget-object v11, v1, Lu200;->e:Lr200;

    const/4 v6, 0x1

    new-instance v6, Lia00;

    invoke-direct/range {v6 .. v12}, Lia00;-><init>(Loa00;Lq200;Lha00;Lga00;Lr200;Lfi90;)V

    return-object v6

    :cond_2b
    instance-of v0, v1, Ly200;

    if-eqz v0, :cond_2c

    check-cast v1, Ly200;

    iget-object v0, v1, Ly200;->a:Lee60;

    new-instance v7, Lna00;

    iget-object v2, v0, Lee60;->b:Ls3z;

    iget-object v0, v0, Lee60;->c:Ljava/lang/String;

    invoke-direct {v7, v2, v0}, Lna00;-><init>(Ls3z;Ljava/lang/String;)V

    iget-object v8, v1, Ly200;->d:Lq200;

    new-instance v9, Lha00;

    iget-object v0, v1, Ly200;->c:Lq070;

    iget-object v2, v0, Lq070;->a:Ljava/lang/String;

    iget-object v0, v0, Lq070;->b:Ljava/lang/String;

    invoke-direct {v9, v2, v0}, Lha00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lga00;

    iget-object v0, v1, Ly200;->b:Lx200;

    iget-object v2, v0, Lx200;->a:Lwzw;

    iget-object v3, v0, Lx200;->b:Ljava/lang/String;

    iget-object v0, v0, Lx200;->c:Lxfg;

    invoke-direct {v10, v2, v3, v0}, Lga00;-><init>(Lwzw;Ljava/lang/String;Lxfg;)V

    iget-object v11, v1, Ly200;->e:Lr200;

    new-instance v6, Lia00;

    invoke-direct/range {v6 .. v12}, Lia00;-><init>(Loa00;Lq200;Lha00;Lga00;Lr200;Lfi90;)V

    return-object v6

    :cond_2c
    invoke-static {}, Lsej;->d()V

    return-object v14
.end method
