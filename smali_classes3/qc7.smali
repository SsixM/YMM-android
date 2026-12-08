.class public final Lqc7;
.super Ljava/lang/Object;

# interfaces
.implements Llc7;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc7;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lbn8;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Loc7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Loc7;

    iget v3, v2, Loc7;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loc7;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Loc7;

    invoke-direct {v2, v0, v1}, Loc7;-><init>(Lqc7;Lbn8;)V

    :goto_0
    iget-object v1, v2, Loc7;->C:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Loc7;->E:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Loc7;->B:I

    iget v7, v2, Loc7;->A:I

    iget v8, v2, Loc7;->z:I

    iget v9, v2, Loc7;->y:I

    iget v10, v2, Loc7;->x:I

    iget v11, v2, Loc7;->w:I

    iget v12, v2, Loc7;->v:I

    iget v13, v2, Loc7;->u:I

    iget-object v14, v2, Loc7;->t:Ljava/lang/Object;

    iget-object v15, v2, Loc7;->s:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v6, v2, Loc7;->r:Ljava/util/Iterator;

    iget-object v5, v2, Loc7;->q:Lu77;

    move-object/from16 v16, v1

    iget-object v1, v2, Loc7;->p:Ljava/lang/Object;

    move-object/from16 p1, v1

    iget-object v1, v2, Loc7;->o:Ljava/util/Iterator;

    move-object/from16 v17, v1

    iget-object v1, v2, Loc7;->n:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v18, v1

    iget-object v1, v2, Loc7;->m:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, Loc7;->l:Ljava/util/Iterator;

    move-object/from16 v20, v1

    iget-object v1, v2, Loc7;->k:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v21, v1

    iget-object v1, v2, Loc7;->j:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    move/from16 v16, v9

    move-object v9, v6

    move-object v6, v0

    move v0, v7

    move v7, v4

    move v4, v11

    move v11, v0

    move-object v0, v15

    move v15, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v0

    move-object v0, v3

    move v3, v13

    move v13, v12

    move v12, v8

    move-object v8, v5

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    const v12, 0x6aec44f1    # 1.4281603E26f

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v13, v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lu77;

    move-object/from16 p1, v1

    iget-object v1, v0, Lqc7;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v1, p1

    move-object v0, v3

    move-object/from16 v3, v17

    const/16 v17, 0x1

    goto/16 :goto_5

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v19, v2

    move-object v1, v12

    move/from16 v12, v16

    move-object/from16 v2, v17

    move-object/from16 v17, v3

    move v3, v7

    move-object/from16 v16, v13

    const/4 v7, 0x0

    move v13, v8

    move-object/from16 v8, v18

    move-object/from16 v18, p1

    move-object/from16 p1, v4

    move v4, v9

    move-object v9, v0

    move-object v0, v11

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v7

    move-object/from16 v7, v20

    check-cast v7, Lcc7;

    move-object/from16 v20, v7

    move-object/from16 v7, v18

    check-cast v7, Ljava/util/Map;

    iput-object v7, v5, Loc7;->j:Ljava/util/Map;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/Map;

    iput-object v7, v5, Loc7;->k:Ljava/util/Map;

    iput-object v6, v5, Loc7;->l:Ljava/util/Iterator;

    iput-object v1, v5, Loc7;->m:Ljava/lang/String;

    move-object/from16 v7, v16

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v5, Loc7;->n:Ljava/util/Collection;

    iput-object v10, v5, Loc7;->o:Ljava/util/Iterator;

    iput-object v2, v5, Loc7;->p:Ljava/lang/Object;

    iput-object v8, v5, Loc7;->q:Lu77;

    iput-object v9, v5, Loc7;->r:Ljava/util/Iterator;

    move-object/from16 v7, v19

    check-cast v7, Ljava/util/Map;

    iput-object v7, v5, Loc7;->s:Ljava/util/Map;

    iput-object v0, v5, Loc7;->t:Ljava/lang/Object;

    iput v3, v5, Loc7;->u:I

    iput v13, v5, Loc7;->v:I

    iput v4, v5, Loc7;->w:I

    iput v14, v5, Loc7;->x:I

    iput v15, v5, Loc7;->y:I

    iput v12, v5, Loc7;->z:I

    iput v11, v5, Loc7;->A:I

    move/from16 v7, v21

    iput v7, v5, Loc7;->B:I

    move-object/from16 v21, v0

    const/4 v0, 0x1

    iput v0, v5, Loc7;->E:I

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v20

    invoke-interface {v2, v1, v8, v0, v5}, Lcc7;->a(Ljava/lang/String;Lu77;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v0

    move-object/from16 v0, v17

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object/from16 v17, v19

    move-object/from16 v19, v1

    move-object v1, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v16

    move/from16 v16, v15

    move v15, v14

    move-object/from16 v14, v21

    move-object/from16 v21, p1

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    move v7, v3

    move v9, v4

    move v8, v13

    move-object v11, v14

    move v14, v15

    move/from16 v15, v16

    move-object/from16 v13, v18

    move-object/from16 v1, v20

    move-object/from16 v4, v21

    move-object v3, v2

    move/from16 v16, v12

    move-object/from16 v2, v17

    move-object/from16 v12, v19

    const/16 v17, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v1, v19

    move-object/from16 p1, v21

    move-object/from16 v19, v17

    move-object/from16 v17, v0

    move-object v0, v14

    move v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    goto/16 :goto_3

    :cond_6
    move-object/from16 v21, v0

    move-object/from16 v0, v17

    move-object/from16 v20, v18

    move-object/from16 v18, v2

    move v7, v3

    move v9, v4

    move v8, v13

    move-object/from16 v13, v16

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    move-object/from16 v11, v21

    const/16 v17, 0x1

    move-object/from16 v4, p1

    move/from16 v16, v12

    move-object v12, v1

    move-object/from16 v1, v20

    :goto_5
    if-eqz v17, :cond_7

    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_8
    move-object/from16 p1, v1

    move-object v0, v3

    check-cast v13, Ljava/util/List;

    invoke-interface {v2, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    return-object v0
.end method
