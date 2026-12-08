.class public final Lcom/yandex/21/passport/internal/autologin/q;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/internal/badges/e;

.field public final d:Lcom/yandex/21/passport/internal/badges/h;

.field public final e:Lcom/yandex/21/passport/internal/config/b;

.field public final f:Lcom/yandex/21/passport/common/common/a;

.field public final g:Lcom/yandex/21/passport/internal/flags/j;

.field public final h:Lcom/yandex/21/passport/internal/core/accounts/t;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/badges/e;Lcom/yandex/21/passport/internal/badges/h;Lcom/yandex/21/passport/internal/config/b;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/core/accounts/t;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/autologin/q;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/autologin/q;->c:Lcom/yandex/21/passport/internal/badges/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/autologin/q;->d:Lcom/yandex/21/passport/internal/badges/h;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/autologin/q;->e:Lcom/yandex/21/passport/internal/config/b;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/autologin/q;->f:Lcom/yandex/21/passport/common/common/a;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/autologin/q;->g:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/autologin/q;->h:Lcom/yandex/21/passport/internal/core/accounts/t;

    return-void
.end method

.method public static l(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/autologin/c;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/autologin/c;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/badges/a;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/badges/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v5, Lk7e;->a:Lk7e;

    :cond_3
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/autologin/c;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-array v6, v4, [Z

    const/4 v7, 0x4

    shl-int/lit8 v7, v7, 0x31

    ushr-int/lit8 v7, v7, 0x1d

    add-int/lit8 v7, v7, 0x25

    const/16 v7, 0x3c44

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v8, v4, :cond_5

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    iget-object v10, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v5, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v9, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    move v9, v7

    :goto_3
    aput-boolean v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    new-instance p1, Lqd7;

    const/4 p2, 0x6

    invoke-direct {p1, p2, v2}, Lqd7;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lcom/yandex/21/passport/internal/autologin/q;Lcom/yandex/21/passport/internal/autologin/n;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/autologin/o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/autologin/o;

    iget v3, v2, Lcom/yandex/21/passport/internal/autologin/o;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/autologin/o;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/autologin/o;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/autologin/o;-><init>(Lcom/yandex/21/passport/internal/autologin/q;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/autologin/o;->w:Ljava/lang/Object;

    const/16 v3, 0x975

    shr-int/lit8 v3, v3, 0x70

    shl-int/lit8 v3, v3, 0x6

    xor-int/lit8 v3, v3, 0x9

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/autologin/o;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Lcom/yandex/21/passport/internal/autologin/o;->v:I

    iget v4, v2, Lcom/yandex/21/passport/internal/autologin/o;->u:I

    iget v6, v2, Lcom/yandex/21/passport/internal/autologin/o;->t:I

    iget v7, v2, Lcom/yandex/21/passport/internal/autologin/o;->s:I

    iget-object v9, v2, Lcom/yandex/21/passport/internal/autologin/o;->r:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v10, v2, Lcom/yandex/21/passport/internal/autologin/o;->q:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/autologin/o;->p:Ljava/util/Iterator;

    iget-object v12, v2, Lcom/yandex/21/passport/internal/autologin/o;->o:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/yandex/21/passport/internal/autologin/o;->n:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/yandex/21/passport/internal/autologin/o;->m:Lcom/yandex/21/passport/internal/c;

    iget-object v15, v2, Lcom/yandex/21/passport/internal/autologin/o;->l:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    const/16 p2, 0x0

    iget-object v8, v2, Lcom/yandex/21/passport/internal/autologin/o;->k:Lcom/yandex/21/passport/internal/autologin/n;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/autologin/o;->j:Lcom/yandex/21/passport/internal/autologin/q;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v2

    move v2, v0

    move v0, v6

    move-object v6, v5

    move v5, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v12

    const/4 v12, 0x2

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const/16 p2, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object p2

    :cond_2
    const/16 p2, 0x0

    iget v0, v2, Lcom/yandex/21/passport/internal/autologin/o;->s:I

    iget-object v4, v2, Lcom/yandex/21/passport/internal/autologin/o;->k:Lcom/yandex/21/passport/internal/autologin/n;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/autologin/o;->j:Lcom/yandex/21/passport/internal/autologin/q;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v1

    move v1, v0

    move-object v0, v5

    move-object/from16 v5, v17

    goto :goto_1

    :cond_3
    const/16 p2, 0x0

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, Lcom/yandex/21/passport/internal/autologin/q;->c:Lcom/yandex/21/passport/internal/badges/e;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, v2, Lcom/yandex/21/passport/internal/autologin/o;->j:Lcom/yandex/21/passport/internal/autologin/q;

    move-object/from16 v5, p1

    iput-object v5, v2, Lcom/yandex/21/passport/internal/autologin/o;->k:Lcom/yandex/21/passport/internal/autologin/n;

    iput v7, v2, Lcom/yandex/21/passport/internal/autologin/o;->s:I

    iput v6, v2, Lcom/yandex/21/passport/internal/autologin/o;->y:I

    invoke-virtual {v1, v4, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v4, v5

    move-object v5, v1

    move v1, v7

    :goto_1
    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/autologin/q;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v6

    iget-object v8, v4, Lcom/yandex/21/passport/internal/autologin/n;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/21/passport/internal/ModernAccount;

    new-instance v12, Lcom/yandex/21/passport/internal/autologin/a;

    invoke-direct {v12, v11}, Lcom/yandex/21/passport/internal/autologin/a;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v8, v0, Lcom/yandex/21/passport/internal/autologin/q;->g:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v11, Lcom/yandex/21/passport/internal/flags/p;->E:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v8, v11}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v4, Lcom/yandex/21/passport/internal/autologin/n;->a:Ljava/util/List;

    invoke-virtual {v0, v6, v8}, Lcom/yandex/21/passport/internal/autologin/q;->m(Lcom/yandex/21/passport/internal/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_3

    :cond_6
    sget-object v8, Lv6e;->a:Lv6e;

    :goto_3
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lt5m;->a(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_7

    move v9, v10

    :cond_7
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v15, v5

    move-object v14, v6

    move-object v13, v8

    move-object v5, v0

    move-object v8, v4

    move v0, v7

    move v4, v9

    move v7, v1

    move v1, v0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/autologin/c;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/autologin/c;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v9

    iput-object v5, v2, Lcom/yandex/21/passport/internal/autologin/o;->j:Lcom/yandex/21/passport/internal/autologin/q;

    iput-object v8, v2, Lcom/yandex/21/passport/internal/autologin/o;->k:Lcom/yandex/21/passport/internal/autologin/n;

    move-object v12, v15

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lcom/yandex/21/passport/internal/autologin/o;->l:Ljava/util/List;

    iput-object v14, v2, Lcom/yandex/21/passport/internal/autologin/o;->m:Lcom/yandex/21/passport/internal/c;

    move-object v12, v13

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lcom/yandex/21/passport/internal/autologin/o;->n:Ljava/util/List;

    move-object v12, v10

    check-cast v12, Ljava/util/Map;

    iput-object v12, v2, Lcom/yandex/21/passport/internal/autologin/o;->o:Ljava/util/Map;

    iput-object v11, v2, Lcom/yandex/21/passport/internal/autologin/o;->p:Ljava/util/Iterator;

    move-object v12, v10

    check-cast v12, Ljava/util/Map;

    iput-object v12, v2, Lcom/yandex/21/passport/internal/autologin/o;->q:Ljava/util/Map;

    iput-object v9, v2, Lcom/yandex/21/passport/internal/autologin/o;->r:Lcom/yandex/21/passport/common/core/Uid;

    iput v7, v2, Lcom/yandex/21/passport/internal/autologin/o;->s:I

    iput v0, v2, Lcom/yandex/21/passport/internal/autologin/o;->t:I

    iput v4, v2, Lcom/yandex/21/passport/internal/autologin/o;->u:I

    iput v1, v2, Lcom/yandex/21/passport/internal/autologin/o;->v:I

    const/4 v12, 0x2

    iput v12, v2, Lcom/yandex/21/passport/internal/autologin/o;->y:I

    invoke-virtual {v5, v15, v14, v6, v2}, Lcom/yandex/21/passport/internal/autologin/q;->n(Ljava/util/List;Lcom/yandex/21/passport/internal/c;Lcom/yandex/21/passport/internal/autologin/c;Lcom/yandex/21/passport/internal/autologin/o;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v5

    move v5, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v10

    :goto_6
    invoke-interface {v10, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    move-object v2, v4

    move v4, v5

    move-object v5, v6

    move-object v10, v11

    move-object v11, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    goto :goto_4

    :cond_9
    iget-object v0, v5, Lcom/yandex/21/passport/internal/autologin/q;->g:Lcom/yandex/21/passport/internal/flags/j;

    iget-object v1, v5, Lcom/yandex/21/passport/internal/autologin/q;->e:Lcom/yandex/21/passport/internal/config/b;

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->D:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/yandex/21/passport/internal/autologin/n;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, v8, Lcom/yandex/21/passport/internal/autologin/n;->b:Lcom/yandex/21/passport/common/core/Environment;

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    goto :goto_7

    :cond_a
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "autologin_client_id_parameters"

    invoke-virtual {v1, v2, v3}, Lcom/yandex/21/passport/internal/config/b;->a(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_7
    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/yandex/21/passport/internal/autologin/q;->f:Lcom/yandex/21/passport/common/common/a;

    check-cast v0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "autologin_app_parameters"

    invoke-virtual {v1, v2, v3}, Lcom/yandex/21/passport/internal/config/b;->a(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_8

    :cond_b
    move-object/from16 v0, p2

    :cond_c
    :goto_8
    check-cast v13, Ljava/lang/Iterable;

    new-instance v1, Lcom/yandex/21/passport/internal/autologin/p;

    invoke-direct {v1, v10}, Lcom/yandex/21/passport/internal/autologin/p;-><init>(Ljava/util/Map;)V

    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v1, v0, v10}, Lcom/yandex/21/passport/internal/autologin/q;->l(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :cond_e
    :goto_9
    return-object v1

    :goto_a
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "Error ordering accounts for auto-login"

    move-object/from16 v3, p2

    invoke-static {v1, v3, v2, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v0, Lv6e;->a:Lv6e;

    return-object v0
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/autologin/n;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/autologin/q;->o(Lcom/yandex/21/passport/internal/autologin/q;Lcom/yandex/21/passport/internal/autologin/n;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lcom/yandex/21/passport/internal/c;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/q;->h:Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/core/accounts/t;->a(Lcom/yandex/21/passport/internal/c;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/entities/f;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/entities/f;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3a22bc94

    new-instance v1, Lcom/yandex/21/passport/internal/autologin/b;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/autologin/b;-><init>(Lcom/yandex/21/passport/internal/entities/f;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final n(Ljava/util/List;Lcom/yandex/21/passport/internal/c;Lcom/yandex/21/passport/internal/autologin/c;Lcom/yandex/21/passport/internal/autologin/o;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p3, Lcom/yandex/21/passport/internal/autologin/a;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/yandex/21/passport/internal/autologin/a;

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/autologin/a;->b()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x764c1251

    shr-int/lit8 p0, p0, 0xe

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    iget-object p3, p3, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    invoke-virtual {p2, p3}, Lcom/yandex/21/passport/internal/c;->a(Landroid/accounts/Account;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/yandex/21/passport/internal/AccountRow;->d:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/yandex/21/passport/internal/badges/g;

    invoke-direct {p3, p2, p1}, Lcom/yandex/21/passport/internal/badges/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/q;->d:Lcom/yandex/21/passport/internal/badges/h;

    invoke-virtual {p0, p3, p4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    instance-of p0, p3, Lcom/yandex/21/passport/internal/autologin/b;

    if-eqz p0, :cond_4

    check-cast p3, Lcom/yandex/21/passport/internal/autologin/b;

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/autologin/b;->b()Lcom/yandex/21/passport/internal/entities/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/f;->b()Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/e;->q(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
