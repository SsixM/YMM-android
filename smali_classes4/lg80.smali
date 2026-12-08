.class public final Llg80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqn80;

.field public final b:Li160;

.field public final c:La66;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Lwyz;

.field public final g:Ltq4;

.field public h:Lwk10;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Log80;Lqn80;Li160;La66;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llg80;->a:Lqn80;

    iput-object p3, p0, Llg80;->b:Li160;

    iput-object p4, p0, Llg80;->c:La66;

    new-instance v0, Laq80;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v4, Lv6e;->a:Lv6e;

    const-string v6, "all"

    sget-object v7, Lrj80;->a:Lrj80;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Laq80;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lcn80;Ljava/lang/String;Lsj80;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Llg80;->d:Llp10;

    iput-object p1, p0, Llg80;->e:Llp10;

    const/4 p1, 0x7

    nop

    const/16 p2, 0x6380

    mul-int/lit16 p2, p2, 0x6128

    move p2, p2

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Llg80;->f:Lwyz;

    const p1, 0x7fffffff

    const/4 v0, 0x6

    invoke-static {p1, v0, p3}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Llg80;->g:Ltq4;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llg80;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v0, Ljg80;

    invoke-direct {v0, p0, p3, p2}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {p4, p1, p3, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Llg80;Laq80;Llj80;Lbn8;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, p3, Lgg80;

    if-eqz v4, :cond_0

    move-object v4, p3

    check-cast v4, Lgg80;

    iget v5, v4, Lgg80;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgg80;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Lgg80;

    invoke-direct {v4, p0, p3}, Lgg80;-><init>(Llg80;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lgg80;->n:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lgg80;->p:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lgg80;->m:Ljava/lang/String;

    iget-object v2, v4, Lgg80;->l:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Lgg80;->k:Llj80;

    iget-object v4, v4, Lgg80;->j:Laq80;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v2

    move-object v2, v7

    move-object v7, v1

    move-object v1, v4

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, p1, Laq80;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p2, Llj80;->b:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    iget-object v3, p1, Laq80;->d:Ljava/util/List;

    :goto_1
    iget-object v6, p1, Laq80;->f:Ljava/lang/String;

    iget-object v8, p2, Llj80;->c:Ljava/util/Set;

    iput-object p1, v4, Lgg80;->j:Laq80;

    iput-object p2, v4, Lgg80;->k:Llj80;

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    iput-object v9, v4, Lgg80;->l:Ljava/util/List;

    iput-object v6, v4, Lgg80;->m:Ljava/lang/String;

    iput v7, v4, Lgg80;->p:I

    invoke-virtual {p0, v8, v4}, Llg80;->f(Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_4
    move-object v1, p1

    move-object v2, p2

    move-object v5, v3

    move-object v3, v4

    move-object v7, v6

    :goto_2
    check-cast v3, Ljava/util/Map;

    iget-object v4, v1, Laq80;->b:Ljava/util/Map;

    invoke-static {v4, v3}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, v2, Llj80;->a:Ljava/util/ArrayList;

    iget-object v6, v2, Llj80;->d:Lcn80;

    const/4 v8, 0x0

    const/16 v9, 0x44

    move-object v2, v4

    const/high16 v4, 0x5b300000

    and-int/lit8 v4, v4, 0x6d

    ushr-int/lit8 v4, v4, 0x48

    ushr-int/lit8 v4, v4, 0x35

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Llg80;->h(Llg80;Laq80;Ljava/util/Collection;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lcn80;Ljava/lang/String;Lqj80;I)Laq80;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Llg80;Lrf80;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhg80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhg80;

    iget v1, v0, Lhg80;->l:I

    const/16 v2, 0x3ca0

    mul-int/lit8 v2, v2, 0x36

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhg80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhg80;

    invoke-direct {v0, p0, p2}, Lhg80;-><init>(Llg80;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhg80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhg80;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Llg80;->a:Lqn80;

    iget-object p1, p1, Lrf80;->a:Ljava/lang/String;

    iput v4, v0, Lhg80;->l:I

    invoke-virtual {p2, p1, v0}, Lqn80;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    iput v3, v0, Lhg80;->l:I

    invoke-virtual {p0, p2, v0}, Llg80;->i(Lyq8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Llg80;Lsf80;Lbn8;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lig80;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lig80;

    iget v3, v2, Lig80;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lig80;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lig80;

    invoke-direct {v2, v0, v1}, Lig80;-><init>(Llg80;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lig80;->p:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v3, v2, Lig80;->r:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v13, :cond_2

    if-ne v3, v12, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v3, v2, Lig80;->o:I

    iget v4, v2, Lig80;->n:I

    iget-object v5, v2, Lig80;->m:Laq80;

    iget-object v6, v2, Lig80;->l:Ljava/lang/Object;

    iget-object v7, v2, Lig80;->k:Llp10;

    iget-object v8, v2, Lig80;->j:Lsf80;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v15, v8

    move-object v7, v2

    move v8, v4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llg80;->d:Llp10;

    move-object v9, v1

    move-object v7, v2

    move v8, v11

    move-object/from16 v1, p1

    :goto_1
    invoke-virtual {v9}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, Laq80;

    iget-object v4, v1, Lsf80;->a:Lae80;

    iget-object v3, v0, Llg80;->a:Lqn80;

    move-object v5, v3

    iget-object v3, v2, Laq80;->f:Ljava/lang/String;

    invoke-virtual {v2}, Laq80;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v16, v5

    move-object v5, v6

    sget-object v6, Llq80;->b:Llq80;

    iput-object v1, v7, Lig80;->j:Lsf80;

    iput-object v9, v7, Lig80;->k:Llp10;

    iput-object v15, v7, Lig80;->l:Ljava/lang/Object;

    iput-object v2, v7, Lig80;->m:Laq80;

    iput v8, v7, Lig80;->n:I

    iput v11, v7, Lig80;->o:I

    iput v13, v7, Lig80;->r:I

    move-object/from16 v32, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v32

    invoke-virtual/range {v2 .. v7}, Lqn80;->d(Ljava/lang/String;Lae80;Ljava/util/List;Llq80;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    goto/16 :goto_a

    :cond_4
    move v3, v11

    move-object v6, v15

    move-object/from16 v5, v16

    move-object v15, v1

    move-object v1, v2

    :goto_2
    check-cast v1, Lyq8;

    instance-of v2, v1, Lxq8;

    if-eqz v2, :cond_11

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lsp80;

    iget-object v2, v15, Lsf80;->a:Lae80;

    iget-object v3, v2, Lae80;->b:Lxd80;

    iget-object v4, v5, Laq80;->a:Ljava/util/Map;

    iget-object v14, v5, Laq80;->c:Ljava/util/LinkedHashSet;

    move/from16 v24, v13

    iget-object v13, v5, Laq80;->f:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzd80;

    iget-object v2, v2, Lae80;->a:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lzd80;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v15, Lsf80;->b:Ljava/lang/String;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v1, Lsp80;->a:Ljava/util/List;

    move-object/from16 v16, v4

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v5}, Laq80;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Collection;

    move-object v13, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lzd80;

    iget-object v12, v11, Lzd80;->b:Lxd80;

    iget v0, v12, Lxd80;->b:I

    move-object/from16 v16, v5

    iget v5, v12, Lxd80;->a:I

    move-object/from16 p1, v6

    iget v6, v3, Lxd80;->b:I

    if-ne v0, v6, :cond_8

    iget v0, v3, Lxd80;->a:I

    if-le v5, v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v12, v5, v6, v0}, Lxd80;->a(Lxd80;III)Lxd80;

    move-result-object v12

    move v5, v6

    move-object/from16 v17, v7

    :goto_5
    move/from16 v20, v8

    move/from16 v6, v24

    goto :goto_8

    :cond_6
    move-object/from16 v17, v7

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-ge v5, v0, :cond_7

    add-int/lit8 v5, v5, -0x1

    invoke-static {v12, v5, v6, v7}, Lxd80;->a(Lxd80;III)Lxd80;

    move-result-object v12

    :cond_7
    move v5, v6

    goto :goto_5

    :cond_8
    move-object/from16 v17, v7

    if-le v0, v6, :cond_9

    move/from16 v18, v24

    goto :goto_6

    :cond_9
    const/16 v18, 0x0

    :goto_6
    iget v7, v3, Lxd80;->a:I

    move/from16 v19, v7

    add-int/lit8 v7, v19, -0x1

    move/from16 v20, v8

    add-int/lit8 v8, v19, 0x1

    if-gt v7, v5, :cond_a

    if-gt v5, v8, :cond_a

    move/from16 v5, v24

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-eqz v18, :cond_c

    if-eqz v5, :cond_c

    if-le v0, v6, :cond_b

    add-int/lit8 v0, v0, 0x1

    :cond_b
    move/from16 v6, v24

    const/4 v5, 0x0

    invoke-static {v12, v5, v0, v6}, Lxd80;->a(Lxd80;III)Lxd80;

    move-result-object v12

    goto :goto_8

    :cond_c
    move/from16 v6, v24

    const/4 v5, 0x2

    and-int/lit8 v5, v5, 0x2f

    mul-int/lit16 v5, v5, 0x6b71

    not-int v5, v5

    const/4 v5, 0x0

    :goto_8
    iget-object v0, v11, Lzd80;->b:Lxd80;

    invoke-virtual {v12, v0}, Lxd80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, Lzd80;->a:Ljava/lang/String;

    iget-object v7, v11, Lzd80;->c:Ljava/lang/String;

    iget-object v8, v11, Lzd80;->d:Lru/yandex/music/data/stores/CoverPath;

    iget-boolean v11, v11, Lzd80;->e:Z

    new-instance v26, Lzd80;

    move-object/from16 v27, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move/from16 v31, v11

    move-object/from16 v28, v12

    invoke-direct/range {v26 .. v31}, Lzd80;-><init>(Ljava/lang/String;Lxd80;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Z)V

    move-object/from16 v11, v26

    :cond_d
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v11, v5

    move/from16 v24, v6

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move/from16 v8, v20

    const/4 v12, 0x2

    move-object/from16 v6, p1

    goto/16 :goto_4

    :cond_e
    move-object/from16 v16, v5

    move-object/from16 p1, v6

    move-object/from16 v17, v7

    move/from16 v20, v8

    move v5, v11

    move/from16 v6, v24

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v1, Lsp80;->c:Lcn80;

    new-instance v8, Lqj80;

    iget-object v0, v15, Lsf80;->c:Lxd80;

    invoke-direct {v8, v3, v0}, Lqj80;-><init>(Lxd80;Lxd80;)V

    move-object v7, v9

    const/16 v9, 0x2a

    const/4 v3, 0x0

    move/from16 v25, v5

    const/4 v5, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    move-object v12, v0

    move-object v4, v14

    move-object/from16 v1, v16

    move-object/from16 v11, v17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    invoke-static/range {v0 .. v9}, Llg80;->h(Llg80;Laq80;Ljava/util/Collection;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lcn80;Ljava/lang/String;Lqj80;I)Laq80;

    move-result-object v1

    move/from16 v4, v20

    goto :goto_9

    :cond_f
    move v4, v8

    move-object v12, v9

    move/from16 v25, v11

    move-object/from16 v19, v14

    move-object v14, v6

    move-object v11, v7

    iget-object v1, v1, Lsp80;->c:Lcn80;

    iget-object v2, v5, Laq80;->a:Ljava/util/Map;

    iget-object v3, v5, Laq80;->b:Ljava/util/Map;

    iget-object v6, v5, Laq80;->d:Ljava/util/List;

    iget-object v5, v5, Laq80;->g:Lsj80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Laq80;

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v23}, Laq80;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lcn80;Ljava/lang/String;Lsj80;)V

    move-object/from16 v1, v16

    :goto_9
    invoke-virtual {v12, v14, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    move v8, v4

    move-object v7, v11

    move-object v9, v12

    move-object v1, v15

    move/from16 v13, v24

    move/from16 v11, v25

    const/4 v12, 0x2

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v11, v7

    move v4, v8

    instance-of v1, v1, Lwq8;

    if-eqz v1, :cond_13

    iget-object v0, v0, Llg80;->f:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x0

    iput-object v2, v11, Lig80;->j:Lsf80;

    iput-object v2, v11, Lig80;->k:Llp10;

    iput-object v2, v11, Lig80;->l:Ljava/lang/Object;

    iput-object v2, v11, Lig80;->m:Laq80;

    iput v4, v11, Lig80;->n:I

    iput v3, v11, Lig80;->o:I

    const/4 v7, 0x2

    iput v7, v11, Lig80;->r:I

    invoke-virtual {v0, v1, v11}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    :goto_a
    return-object v10

    :cond_12
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, Lsej;->d()V

    const/4 v2, 0x0

    return-object v2
.end method

.method public static final d(Llg80;Ltf80;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lkg80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkg80;

    iget v1, v0, Lkg80;->l:I

    const v2, 0x6fe30d63

    add-int/lit8 v2, v2, 0x46

    rsub-int/lit8 v2, v2, 0x71

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkg80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkg80;

    invoke-direct {v0, p0, p2}, Lkg80;-><init>(Llg80;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lkg80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkg80;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Llg80;->a:Lqn80;

    iget-object p1, p1, Ltf80;->a:Ljava/lang/String;

    iput v4, v0, Lkg80;->l:I

    invoke-virtual {p2, p1, v0}, Lqn80;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    iput v3, v0, Lkg80;->l:I

    invoke-virtual {p0, p2, v0}, Llg80;->i(Lyq8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static h(Llg80;Laq80;Ljava/util/Collection;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lcn80;Ljava/lang/String;Lqj80;I)Laq80;
    .locals 8

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p2, p1, Laq80;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p1, Laq80;->b:Ljava/util/Map;

    :cond_1
    move-object v2, p3

    and-int/lit8 p3, p9, 0x4

    if-eqz p3, :cond_2

    iget-object p4, p1, Laq80;->c:Ljava/util/LinkedHashSet;

    :cond_2
    move-object v3, p4

    and-int/lit8 p3, p9, 0x8

    if-eqz p3, :cond_3

    iget-object p5, p1, Laq80;->d:Ljava/util/List;

    :cond_3
    move-object v4, p5

    and-int/lit8 p3, p9, 0x10

    if-eqz p3, :cond_4

    iget-object p3, p1, Laq80;->e:Lcn80;

    move-object v5, p3

    goto :goto_0

    :cond_4
    move-object v5, p6

    :goto_0
    and-int/lit8 p3, p9, 0x20

    if-eqz p3, :cond_5

    iget-object p1, p1, Laq80;->f:Ljava/lang/String;

    move-object v6, p1

    goto :goto_1

    :cond_5
    move-object v6, p7

    :goto_1
    and-int/lit8 p1, p9, 0x40

    if-eqz p1, :cond_6

    sget-object p1, Lrj80;->a:Lrj80;

    move-object v7, p1

    goto :goto_2

    :cond_6
    move-object/from16 v7, p8

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    const p0, 0x42342626

    const/16 p0, 0xa

    invoke-static {p2, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    const/16 p1, 0x10

    if-ge p0, p1, :cond_7

    move p0, p1

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lzd80;

    iget-object p2, p2, Lzd80;->b:Lxd80;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v0, Laq80;

    invoke-direct/range {v0 .. v7}, Laq80;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lcn80;Ljava/lang/String;Lsj80;)V

    return-object v0
.end method


# virtual methods
.method public final e(Ljava/util/Set;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Leg80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leg80;

    iget v1, v0, Leg80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leg80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Leg80;

    invoke-direct {v0, p0, p2}, Leg80;-><init>(Llg80;Lbn8;)V

    :goto_0
    iget-object p2, v0, Leg80;->j:Ljava/lang/Object;

    const/high16 v1, 0x30610000

    and-int/lit8 v1, v1, 0x7f

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Leg80;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Leg80;->l:I

    iget-object p0, p0, Llg80;->b:Li160;

    invoke-virtual {p0, p1, v0}, Li160;->E(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/Artist;

    new-instance v0, Lce80;

    iget-object v1, p2, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iget-object v2, p2, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget-object p2, p2, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    invoke-direct {v0, v1, v2, p2}, Lce80;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final f(Ljava/util/Set;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lfg80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfg80;

    iget v1, v0, Lfg80;->m:I

    const/4 v2, 0x4

    nop

    or-int/lit8 v2, v2, 0x52

    rsub-int/lit8 v2, v2, 0x49

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfg80;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfg80;

    invoke-direct {v0, p0, p2}, Lfg80;-><init>(Llg80;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfg80;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfg80;->m:I

    iget-object v3, p0, Llg80;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lfg80;->j:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :cond_3
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, v0, Lfg80;->j:Ljava/util/LinkedHashMap;

    iput v4, v0, Lfg80;->m:I

    invoke-virtual {p0, p1, v0}, Llg80;->e(Ljava/util/Set;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyd80;

    invoke-interface {p2}, Lde80;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 12

    :goto_0
    iget-object v0, p0, Llg80;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Laq80;

    iget-object v2, v3, Laq80;->b:Ljava/util/Map;

    invoke-static {p1, v2}, Lu5m;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0x7d

    const/4 v4, 0x7

    not-int v4, v4

    move v4, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v11}, Llg80;->h(Llg80;Laq80;Ljava/util/Collection;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lcn80;Ljava/lang/String;Lqj80;I)Laq80;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ltf80;

    invoke-direct {p0, p1}, Ltf80;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Llg80;->g:Ltq4;

    invoke-interface {p1, p0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object p0, v2

    goto :goto_0
.end method

.method public final i(Lyq8;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lxq8;

    if-eqz v0, :cond_1

    :goto_0
    iget-object p2, p0, Llg80;->d:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laq80;

    move-object v1, p1

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lyj80;

    iget-object v7, v1, Lyj80;->b:Lcn80;

    const/4 v9, 0x0

    const/16 v10, 0x6f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Llg80;->h(Llg80;Laq80;Ljava/util/Collection;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lcn80;Ljava/lang/String;Lqj80;I)Laq80;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    move-object v1, p0

    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_3

    const p0, 0x30a5709d

    or-int/lit8 p0, p0, 0x8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p1, v1, Llg80;->f:Lwyz;

    invoke-virtual {p1, p0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lsv8;->a:Lsv8;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
