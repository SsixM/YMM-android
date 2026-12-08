.class public final Lt72;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt72;->a:Lk6y;

    new-instance p1, Lhy;

    const/high16 v0, 0x12590000

    shl-int/lit8 v0, v0, 0x3d

    const/16 v0, 0x2265

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lt72;->b:Lhy;

    return-void
.end method

.method public static a(Lt72;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Ls72;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls72;

    iget v3, v2, Ls72;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls72;->s:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Ls72;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Ls72;-><init>(Lt72;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ls72;->q:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v2, Ls72;->s:I

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    nop

    const/4 v10, 0x3

    ushr-int/lit8 v10, v10, 0x12

    add-int/lit8 v10, v10, 0x66

    const/4 v10, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v2, Ls72;->l:Ljava/util/ArrayList;

    iget-object v2, v2, Ls72;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v2, Ls72;->p:I

    iget v3, v2, Ls72;->o:I

    iget-object v5, v2, Ls72;->n:Ljava/util/Iterator;

    iget-object v11, v2, Ls72;->m:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Ls72;->k:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Ls72;->j:Lt72;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v0

    move-object v0, v12

    move-object v12, v11

    move-object v11, v5

    move v5, v3

    move-object/from16 v3, v16

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v11, v9

    :goto_1
    if-ge v11, v5, :cond_4

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lu72;

    invoke-virtual {v12}, Lu72;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v5, 0x3b6

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v1

    move-object v12, v5

    move v1, v9

    move v5, v1

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    iput-object v3, v2, Ls72;->j:Lt72;

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Ls72;->k:Ljava/util/List;

    iput-object v10, v2, Ls72;->l:Ljava/util/ArrayList;

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v2, Ls72;->m:Ljava/util/Collection;

    iput-object v11, v2, Ls72;->n:Ljava/util/Iterator;

    iput v5, v2, Ls72;->o:I

    iput v1, v2, Ls72;->p:I

    iput v8, v2, Ls72;->s:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "SELECT * FROM artist_track WHERE track_id IN ("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    invoke-static {v15, v14}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v15, ")"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v3, Lt72;->a:Lk6y;

    new-instance v6, Lfy;

    const/4 v10, 0x3

    invoke-direct {v6, v14, v13, v10}, Lfy;-><init>(Ljava/lang/String;Ljava/util/Collection;I)V

    invoke-static {v15, v8, v9, v6, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v13, v3

    move-object v3, v2

    move v2, v1

    move-object v1, v6

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v12}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v1, v2

    move-object v2, v3

    move-object v3, v13

    const/4 v6, 0x2

    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    check-cast v12, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v5, 0x10

    if-ge v1, v5, :cond_7

    move v1, v5

    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lu72;

    invoke-virtual {v11}, Lu72;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lu72;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v0, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    if-ge v1, v5, :cond_9

    goto :goto_5

    :cond_9
    move v5, v1

    :goto_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lu72;

    invoke-virtual {v7}, Lu72;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lu72;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lu72;

    invoke-virtual {v7}, Lu72;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lu72;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v2, Ls72;->j:Lt72;

    iput-object v0, v2, Ls72;->k:Ljava/util/List;

    iput-object v1, v2, Ls72;->l:Ljava/util/ArrayList;

    iput-object v0, v2, Ls72;->m:Ljava/util/Collection;

    iput-object v0, v2, Ls72;->n:Ljava/util/Iterator;

    const/4 v0, 0x2

    iput v0, v2, Ls72;->s:I

    iget-object v0, v3, Lt72;->a:Lk6y;

    new-instance v5, Lr5;

    const/16 v6, 0x13

    invoke-direct {v5, v3, v1, v6}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9, v8, v5, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v0, v2, :cond_d

    goto :goto_8

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v4, :cond_e

    :goto_9
    return-object v4

    :cond_e
    move-object v0, v1

    :goto_a
    move-object v1, v0

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method
