.class public final Lc83;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcfn;

.field public final b:Lur40;

.field public final c:Lyr40;

.field public final d:Lv89;

.field public final e:Lp61;

.field public final f:Lp61;

.field public final g:Lp61;


# direct methods
.method public constructor <init>(Lcfn;Lur40;Lyr40;Lv89;Ljl;Lluf;Lth0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc83;->a:Lcfn;

    iput-object p2, p0, Lc83;->b:Lur40;

    iput-object p3, p0, Lc83;->c:Lyr40;

    iput-object p4, p0, Lc83;->d:Lv89;

    iput-object p5, p0, Lc83;->e:Lp61;

    iput-object p6, p0, Lc83;->f:Lp61;

    iput-object p7, p0, Lc83;->g:Lp61;

    return-void
.end method


# virtual methods
.method public final a(Lien;Lkmn;ZZLbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, La83;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La83;

    iget v3, v2, La83;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La83;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, La83;

    invoke-direct {v2, v0, v1}, La83;-><init>(Lc83;Lbn8;)V

    :goto_0
    iget-object v1, v2, La83;->s:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, La83;->u:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, La83;->r:Z

    iget-boolean v4, v2, La83;->q:Z

    iget-object v5, v2, La83;->p:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v2, La83;->o:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v10, v2, La83;->n:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, La83;->m:Lien;

    iget-object v2, v2, La83;->k:Lkmn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v7, v4

    move-object v4, v2

    move-object v2, v5

    move v5, v7

    move-object v7, v10

    move-object v10, v6

    move v6, v3

    move-object v3, v11

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v4, v2, La83;->r:Z

    iget-boolean v6, v2, La83;->q:Z

    iget-object v10, v2, La83;->o:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v2, La83;->n:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, La83;->m:Lien;

    iget-object v13, v2, La83;->l:Lmfn;

    iget-object v14, v2, La83;->k:Lkmn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lqfn;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lqfn;->a:Ljava/lang/String;

    goto/16 :goto_6

    :cond_3
    move-object v1, v9

    goto/16 :goto_6

    :cond_4
    iget-boolean v4, v2, La83;->r:Z

    iget-boolean v10, v2, La83;->q:Z

    iget-object v11, v2, La83;->m:Lien;

    iget-object v12, v2, La83;->l:Lmfn;

    iget-object v13, v2, La83;->k:Lkmn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move-object v13, v12

    move-object/from16 v12, v19

    goto/16 :goto_4

    :cond_5
    iget-boolean v4, v2, La83;->r:Z

    iget-boolean v10, v2, La83;->q:Z

    iget-object v11, v2, La83;->k:Lkmn;

    iget-object v12, v2, La83;->j:Lien;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, La83;->j:Lien;

    move-object/from16 v4, p2

    iput-object v4, v2, La83;->k:Lkmn;

    move/from16 v10, p3

    iput-boolean v10, v2, La83;->q:Z

    move/from16 v11, p4

    iput-boolean v11, v2, La83;->r:Z

    iput v8, v2, La83;->u:I

    iget-object v12, v0, Lc83;->a:Lcfn;

    invoke-virtual {v12, v2}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object/from16 v19, v12

    move-object v12, v1

    move-object/from16 v1, v19

    move/from16 v19, v11

    move-object v11, v4

    move/from16 v4, v19

    :goto_1
    check-cast v1, Lmfn;

    if-nez v12, :cond_b

    iget-object v12, v1, Lmfn;->b:Ljdn;

    iget-object v12, v12, Ljdn;->h:Ljava/util/List;

    if-eqz v12, :cond_a

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lgen;

    iget-object v14, v14, Lgen;->a:Lien;

    if-eqz v14, :cond_8

    goto :goto_2

    :cond_9
    move-object v13, v9

    :goto_2
    check-cast v13, Lgen;

    if-eqz v13, :cond_a

    iget-object v12, v13, Lgen;->a:Lien;

    if-eqz v12, :cond_a

    goto :goto_3

    :cond_a
    sget-object v12, Lien;->c:Lien;

    :cond_b
    :goto_3
    iput-object v9, v2, La83;->j:Lien;

    iput-object v11, v2, La83;->k:Lkmn;

    iput-object v1, v2, La83;->l:Lmfn;

    iput-object v12, v2, La83;->m:Lien;

    iput-boolean v10, v2, La83;->q:Z

    iput-boolean v4, v2, La83;->r:Z

    iput v7, v2, La83;->u:I

    iget-object v13, v0, Lc83;->c:Lyr40;

    invoke-virtual {v13, v2}, Lyr40;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_c

    goto/16 :goto_e

    :cond_c
    move-object/from16 v19, v13

    move-object v13, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v12

    move-object v12, v11

    move-object/from16 v11, v19

    :goto_4
    check-cast v1, Ljava/util/List;

    iget-object v14, v13, Lmfn;->c:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lwkn;

    invoke-static/range {v16 .. v16}, Ls49;->I(Lwkn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_d

    invoke-static {v5, v15}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v16

    :cond_d
    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x4

    const/4 v7, 0x2

    goto :goto_5

    :cond_e
    iput-object v9, v2, La83;->j:Lien;

    iput-object v12, v2, La83;->k:Lkmn;

    iput-object v13, v2, La83;->l:Lmfn;

    iput-object v11, v2, La83;->m:Lien;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, La83;->n:Ljava/util/List;

    iput-object v15, v2, La83;->o:Ljava/util/Map;

    iput-boolean v10, v2, La83;->q:Z

    iput-boolean v4, v2, La83;->r:Z

    iput v6, v2, La83;->u:I

    iget-object v5, v0, Lc83;->d:Lv89;

    invoke-virtual {v5, v2}, Lv89;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    goto/16 :goto_e

    :cond_f
    move v6, v10

    move-object v14, v12

    move-object v10, v15

    move-object v12, v11

    move-object v11, v1

    move-object v1, v5

    :goto_6
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    move-object v1, v9

    :cond_10
    iget-object v5, v13, Lmfn;->b:Ljdn;

    iget-object v5, v5, Ljdn;->i:Ljava/util/List;

    if-eqz v5, :cond_14

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvfn;

    if-eqz v7, :cond_12

    iget-object v7, v7, Lvfn;->a:Lxfn;

    goto :goto_7

    :cond_12
    move-object v7, v9

    :goto_7
    if-eqz v7, :cond_11

    goto :goto_8

    :cond_13
    move-object v7, v9

    :goto_8
    if-eqz v7, :cond_14

    goto :goto_9

    :cond_14
    sget-object v7, Lxfn;->b:Lxfn;

    :goto_9
    sget-object v5, Lkmn;->i:Lkmn;

    if-ne v14, v5, :cond_16

    move-object v5, v10

    :cond_15
    move-object/from16 v18, v9

    goto/16 :goto_d

    :cond_16
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lwkn;

    if-eqz v17, :cond_1c

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v17}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v9

    iget-object v8, v9, Lrfn;->b:Ljava/lang/String;

    move-object/from16 p1, v7

    const-string v7, "mob"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_b

    :cond_17
    iget-object v7, v9, Lrfn;->a:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_19

    const/4 v9, 0x1

    if-ne v8, v9, :cond_18

    goto :goto_b

    :cond_18
    invoke-static {}, Lsej;->d()V

    return-object v18

    :cond_19
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    const-string v8, "default"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    :cond_1a
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_c
    move-object/from16 v7, p1

    move-object/from16 v9, v18

    const/4 v8, 0x1

    goto :goto_a

    :cond_1c
    move-object/from16 p1, v7

    move-object/from16 v18, v9

    goto :goto_c

    :goto_d
    iget-object v1, v13, Lmfn;->d:Ljava/util/Map;

    move-object/from16 v7, v18

    iput-object v7, v2, La83;->j:Lien;

    iput-object v14, v2, La83;->k:Lkmn;

    iput-object v7, v2, La83;->l:Lmfn;

    iput-object v12, v2, La83;->m:Lien;

    move-object v7, v11

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, La83;->n:Ljava/util/List;

    move-object v7, v10

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, La83;->o:Ljava/util/Map;

    move-object v7, v5

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, La83;->p:Ljava/util/Map;

    iput-boolean v6, v2, La83;->q:Z

    iput-boolean v4, v2, La83;->r:Z

    const/4 v7, 0x4

    iput v7, v2, La83;->u:I

    invoke-virtual {v0, v14, v5, v1, v2}, Lc83;->b(Lkmn;Ljava/util/Map;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1d

    :goto_e
    return-object v3

    :cond_1d
    move-object v2, v5

    move v5, v6

    move-object v7, v11

    move-object v3, v12

    move v6, v4

    move-object v4, v14

    :goto_f
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_20

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1f

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1e

    iget-object v0, v0, Lc83;->g:Lp61;

    const/16 v18, 0x0

    goto :goto_10

    :cond_1e
    invoke-static {}, Lsej;->d()V

    const/16 v18, 0x0

    return-object v18

    :cond_1f
    const/16 v18, 0x0

    iget-object v0, v0, Lc83;->f:Lp61;

    goto :goto_10

    :cond_20
    const/16 v18, 0x0

    iget-object v0, v0, Lc83;->e:Lp61;

    :goto_10
    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lt5m;->a(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_21

    move v11, v12

    :cond_21
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lwln;

    iget-object v15, v15, Lwln;->a:Lwkn;

    invoke-static {v15}, Ls49;->I(Lwkn;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_22
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v13, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lwln;

    if-eqz v12, :cond_23

    iget-object v9, v12, Lwln;->a:Lwkn;

    invoke-interface {v14, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_13

    :cond_23
    move-object/from16 v12, v18

    :goto_13
    invoke-interface {v0, v12, v15, v14}, Lp61;->a(Lwln;Ljava/lang/String;Ljava/util/List;)Lo61;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    const/4 v12, 0x5

    or-int/lit8 v12, v12, 0x9

    mul-int/lit8 v12, v12, 0xe

    const/16 v12, 0x10

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    if-eqz v5, :cond_32

    new-instance v1, Ls3m;

    invoke-direct {v1}, Ls3m;-><init>()V

    sget-object v9, Lkmn;->i:Lkmn;

    if-eq v4, v9, :cond_2c

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-static {v2, v10}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v9}, Lu5m;->h(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v2

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lt5m;->a(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_25

    move v12, v10

    goto :goto_14

    :cond_25
    move v12, v9

    :goto_14
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lwln;

    iget-object v12, v12, Lwln;->a:Lwkn;

    invoke-static {v12}, Ls49;->I(Lwkn;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_26
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwln;

    if-eqz v13, :cond_28

    iget-object v14, v13, Lwln;->a:Lwkn;

    invoke-interface {v10, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_28

    goto :goto_17

    :cond_28
    move-object/from16 v13, v18

    :goto_17
    if-eqz v13, :cond_2a

    :cond_29
    move-object/from16 v13, v18

    goto :goto_18

    :cond_2a
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwkn;

    if-eqz v10, :cond_29

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    if-eqz v13, :cond_27

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2b
    invoke-static {v8}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3m;->putAll(Ljava/util/Map;)V

    :cond_2c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v0

    :cond_2d
    :goto_19
    if-ge v9, v8, :cond_31

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lo61;

    iget-object v12, v10, Lo61;->c:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x1

    if-eqz v6, :cond_2f

    if-ne v12, v13, :cond_2f

    iget-object v12, v10, Lo61;->c:Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_2e

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwkn;

    goto :goto_1a

    :cond_2e
    move-object/from16 v12, v18

    :goto_1a
    if-eqz v12, :cond_30

    invoke-static {v12}, Lw59;->J(Lwkn;)Z

    move-result v14

    if-ne v14, v13, :cond_30

    :cond_2f
    move-object/from16 v12, v18

    :cond_30
    if-eqz v12, :cond_2d

    iget-object v10, v10, Lo61;->a:Ljava/lang/String;

    invoke-interface {v2, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_31
    const/4 v13, 0x1

    invoke-virtual {v1, v2}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object v1

    :goto_1b
    move-object v8, v1

    goto :goto_1c

    :cond_32
    const/4 v13, 0x1

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    :goto_1c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_33
    :goto_1d
    if-ge v2, v1, :cond_34

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v2, v2, 0x1

    move-object v12, v10

    check-cast v12, Lo61;

    iget-object v12, v12, Lo61;->a:Ljava/lang/String;

    invoke-interface {v8, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_33

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_34
    new-instance v2, Lz73;

    sget-object v1, Lkmn;->i:Lkmn;

    if-ne v4, v1, :cond_35

    move v10, v13

    goto :goto_1e

    :cond_35
    move v10, v0

    :goto_1e
    invoke-direct/range {v2 .. v10}, Lz73;-><init>(Lien;Lkmn;ZZLjava/util/List;Ljava/util/Map;Ljava/util/ArrayList;Z)V

    return-object v2
.end method

.method public final b(Lkmn;Ljava/util/Map;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lb83;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lb83;

    iget v1, v0, Lb83;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb83;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb83;

    invoke-direct {v0, p0, p4}, Lb83;-><init>(Lc83;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lb83;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb83;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb83;->j:Ljava/util/Map;

    move-object p2, p0

    check-cast p2, Ljava/util/Map;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p4, 0x1efc

    and-int/lit8 p4, p4, 0x62

    sget-object p4, Lkmn;->i:Lkmn;

    if-ne p1, p4, :cond_7

    move-object p1, p2

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lb83;->j:Ljava/util/Map;

    iput v3, v0, Lb83;->m:I

    iget-object p0, p0, Lc83;->b:Lur40;

    invoke-virtual {p0, v0}, Lur40;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Llen;

    if-eqz p4, :cond_6

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p4, Llen;->b:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    return-object p2

    :cond_7
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwkn;

    if-eqz p4, :cond_8

    invoke-static {p4}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object p4

    iget-object p4, p4, Lrfn;->b:Ljava/lang/String;

    if-nez p4, :cond_9

    goto :goto_3

    :cond_9
    if-eqz p3, :cond_a

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lydn;

    if-eqz p4, :cond_a

    iget-object p4, p4, Lydn;->a:Lpkn;

    goto :goto_4

    :cond_a
    move-object p4, v4

    :goto_4
    sget-object v0, Lpkn;->b:Lpkn;

    if-ne p4, v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p4, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    return-object p0
.end method
