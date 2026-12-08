.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/f;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/ui/i0;

.field public final b:Lcom/yandex/21/passport/internal/usecase/ui/e0;

.field public final c:Lcom/yandex/21/passport/internal/badges/e;

.field public final d:Lcom/yandex/21/passport/internal/badges/h;

.field public final e:Lcom/yandex/21/passport/internal/usecase/e1;

.field public final f:Lcom/yandex/21/passport/internal/flags/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/i0;Lcom/yandex/21/passport/internal/usecase/ui/e0;Lcom/yandex/21/passport/internal/badges/e;Lcom/yandex/21/passport/internal/badges/h;Lcom/yandex/21/passport/internal/usecase/e1;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->a:Lcom/yandex/21/passport/internal/usecase/ui/i0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->b:Lcom/yandex/21/passport/internal/usecase/ui/e0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->c:Lcom/yandex/21/passport/internal/badges/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->d:Lcom/yandex/21/passport/internal/badges/h;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->e:Lcom/yandex/21/passport/internal/usecase/e1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->f:Lcom/yandex/21/passport/internal/flags/j;

    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;Lcom/yandex/21/passport/internal/ui/bouncer/model/r;Lbn8;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->v:Ljava/lang/Object;

    const/4 v3, 0x5

    shl-int/lit8 v3, v3, 0x39

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->x:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->q:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->p:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->o:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->n:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->t:I

    iget-object v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->s:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v12, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->r:Ljava/util/Iterator;

    iget-object v13, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->q:Lcom/yandex/21/passport/internal/ModernAccount;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->p:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->o:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->n:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->l:Lcom/yandex/21/passport/internal/usecase/ui/f0;

    iget-object v7, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->k:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v10, 0x4

    goto/16 :goto_b

    :cond_3
    iget v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->u:I

    iget v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->t:I

    iget-object v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->s:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v7, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->r:Ljava/util/Iterator;

    iget-object v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->q:Lcom/yandex/21/passport/internal/ModernAccount;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->p:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->o:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v12, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->n:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v14, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->l:Lcom/yandex/21/passport/internal/usecase/ui/f0;

    iget-object v15, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->k:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, v5

    move v5, v4

    move v4, v10

    move-object v10, v12

    move-object v12, v7

    move-object v7, v15

    move-object v15, v10

    move-object v10, v8

    move-object v8, v6

    move-object v6, v14

    move-object v14, v9

    move-object v9, v11

    goto/16 :goto_a

    :cond_4
    iget-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->l:Lcom/yandex/21/passport/internal/usecase/ui/f0;

    iget-object v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->k:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v7, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    iget-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->k:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v5

    :goto_1
    move-object v6, v4

    goto/16 :goto_4

    :cond_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean v5, v5, Lcom/yandex/21/passport/internal/properties/VisualProperties;->e:Z

    new-instance v6, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v6}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    invoke-virtual {v6, v4}, Lcom/yandex/21/passport/internal/entities/d;->i(Lcom/yandex/21/passport/api/o0;)V

    sget-object v4, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/api/m;->values()[Lcom/yandex/21/passport/api/m;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v7

    const/4 v12, 0x0

    :goto_2
    iget-object v13, v6, Lcom/yandex/21/passport/internal/entities/d;->e:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    if-ge v12, v11, :cond_8

    aget-object v14, v7, v12

    iget-object v13, v13, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    iget v15, v14, Lcom/yandex/21/passport/api/m;->a:I

    invoke-virtual {v13, v15}, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a(I)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_8
    const-class v7, Lcom/yandex/21/passport/api/m;

    invoke-static {v7}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ne v9, v10, :cond_9

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9

    goto :goto_3

    :cond_9
    sget-object v4, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v4, v5}, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a(Ljava/lang/Enum;Z)V

    sget-object v4, Lcom/yandex/21/passport/api/m;->d:Lcom/yandex/21/passport/api/m;

    filled-new-array {v4}, [Lcom/yandex/21/passport/api/m;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    :goto_3
    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v4

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->a:Lcom/yandex/21/passport/internal/usecase/ui/i0;

    new-instance v6, Lcom/yandex/21/passport/internal/usecase/ui/g0;

    invoke-direct {v6, v4}, Lcom/yandex/21/passport/internal/usecase/ui/g0;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;)V

    iput-object v1, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->k:Lcom/yandex/21/passport/internal/entities/Filter;

    iput v10, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->x:I

    invoke-virtual {v5, v6, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    goto/16 :goto_11

    :cond_a
    move-object v7, v1

    move-object v1, v5

    goto/16 :goto_1

    :goto_4
    move-object v5, v1

    check-cast v5, Lcom/yandex/21/passport/internal/usecase/ui/f0;

    iget-object v1, v5, Lcom/yandex/21/passport/internal/usecase/ui/f0;->a:Lcom/yandex/21/passport/internal/c;

    iget-object v4, v7, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    goto :goto_5

    :cond_b
    iget-object v4, v7, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v1, v4}, Lcom/yandex/21/passport/internal/c;->f(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->c:Lcom/yandex/21/passport/internal/badges/e;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v7, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->k:Lcom/yandex/21/passport/internal/entities/Filter;

    iput-object v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->l:Lcom/yandex/21/passport/internal/usecase/ui/f0;

    iput-object v1, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->x:I

    invoke-virtual {v4, v9, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    goto/16 :goto_11

    :cond_d
    move-object/from16 v27, v4

    move-object v4, v1

    move-object/from16 v1, v27

    :goto_6
    check-cast v1, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v11, v5, Lcom/yandex/21/passport/internal/usecase/ui/f0;->b:Lcom/yandex/21/passport/internal/account/f;

    iget-object v11, v11, Lcom/yandex/21/passport/internal/account/f;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v7

    move-object v7, v6

    move-object v6, v12

    move-object v12, v8

    move-object v8, v4

    move-object v4, v12

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v14, v6, Lcom/yandex/21/passport/internal/usecase/ui/f0;->a:Lcom/yandex/21/passport/internal/c;

    iput-object v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object v7, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->k:Lcom/yandex/21/passport/internal/entities/Filter;

    iput-object v6, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->l:Lcom/yandex/21/passport/internal/usecase/ui/f0;

    iput-object v8, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    move-object v15, v5

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->n:Ljava/util/List;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->o:Ljava/util/List;

    move-object v15, v9

    check-cast v15, Ljava/util/Map;

    iput-object v15, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->p:Ljava/util/Map;

    const/4 v15, 0x0

    iput-object v15, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->q:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v11, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->r:Ljava/util/Iterator;

    iput-object v13, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->s:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v12, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->t:I

    const/4 v15, 0x0

    iput v15, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->u:I

    const/4 v10, 0x3

    iput v10, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->x:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_e

    sget-object v14, Lv6e;->a:Lv6e;

    move-object v10, v14

    goto :goto_9

    :cond_e
    iget-object v10, v13, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    invoke-virtual {v14, v10}, Lcom/yandex/21/passport/internal/c;->a(Landroid/accounts/Account;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v10, v10, Lcom/yandex/21/passport/internal/AccountRow;->d:Ljava/lang/String;

    if-nez v10, :cond_f

    goto :goto_8

    :cond_f
    iget-object v14, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->d:Lcom/yandex/21/passport/internal/badges/h;

    new-instance v15, Lcom/yandex/21/passport/internal/badges/g;

    invoke-direct {v15, v10, v5}, Lcom/yandex/21/passport/internal/badges/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v14, v15, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v10, Lv6e;->a:Lv6e;

    :goto_9
    if-ne v10, v3, :cond_11

    goto/16 :goto_11

    :cond_11
    move-object v14, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v9

    move-object v9, v14

    move-object v14, v13

    move-object v13, v8

    move-object v8, v14

    move-object v14, v4

    move-object v15, v5

    move v4, v12

    const/4 v5, 0x0

    move-object v12, v11

    :goto_a
    check-cast v1, Ljava/util/List;

    new-instance v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    invoke-direct {v11, v8, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/util/List;)V

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-boolean v1, v1, Lcom/yandex/21/passport/common/core/UserInfo;->x:Z

    if-nez v1, :cond_14

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->b:Lcom/yandex/21/passport/internal/usecase/ui/e0;

    new-instance v11, Lcom/yandex/21/passport/internal/usecase/ui/d0;

    move-object/from16 v18, v10

    iget-object v10, v8, Lcom/yandex/21/passport/internal/ModernAccount;->j:Ljava/lang/String;

    move-object/from16 v19, v14

    iget-object v14, v8, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v14, v14, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-direct {v11, v10, v14, v7}, Lcom/yandex/21/passport/internal/usecase/ui/d0;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/entities/Filter;)V

    iput-object v9, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object v7, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->k:Lcom/yandex/21/passport/internal/entities/Filter;

    iput-object v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->l:Lcom/yandex/21/passport/internal/usecase/ui/f0;

    iput-object v13, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    move-object v10, v15

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->n:Ljava/util/List;

    move-object/from16 v14, v19

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->o:Ljava/util/List;

    move-object/from16 v10, v18

    check-cast v10, Ljava/util/Map;

    iput-object v10, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->p:Ljava/util/Map;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->q:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v12, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->r:Ljava/util/Iterator;

    iput-object v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->s:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->t:I

    iput v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->u:I

    const/4 v10, 0x4

    iput v10, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->x:I

    invoke-virtual {v1, v11, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    goto/16 :goto_11

    :cond_12
    move-object v5, v13

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    :goto_b
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v11, v1, Lsxx;

    if-nez v11, :cond_13

    check-cast v1, Ljava/util/List;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ModernAccount;->j:Ljava/lang/String;

    invoke-interface {v13, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    move-object v1, v2

    move-object v8, v5

    move-object v2, v9

    move-object v11, v12

    move-object v9, v13

    move v12, v4

    move-object v4, v14

    :goto_c
    move-object v5, v15

    goto :goto_d

    :cond_14
    move-object/from16 v18, v10

    move-object/from16 v19, v14

    const/4 v10, 0x4

    move-object v1, v2

    move-object v2, v9

    move-object v11, v12

    move-object v8, v13

    move-object/from16 v9, v18

    move v12, v4

    move-object/from16 v4, v19

    goto :goto_c

    :goto_d
    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_15
    iget-object v10, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    if-eqz v10, :cond_16

    iget-object v10, v10, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v10, :cond_16

    iget-object v11, v6, Lcom/yandex/21/passport/internal/usecase/ui/f0;->a:Lcom/yandex/21/passport/internal/c;

    invoke-static {v10}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v10

    goto :goto_e

    :cond_16
    const/4 v10, 0x0

    :goto_e
    iget-object v11, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->f:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v12, Lcom/yandex/21/passport/internal/flags/p;->q0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v11, v12}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1c

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->e:Lcom/yandex/21/passport/internal/usecase/e1;

    iget-object v11, v6, Lcom/yandex/21/passport/internal/usecase/ui/f0;->b:Lcom/yandex/21/passport/internal/account/f;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v11, Lcom/yandex/21/passport/internal/account/f;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v13, v13, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v13, :cond_17

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    iget-object v11, v6, Lcom/yandex/21/passport/internal/usecase/ui/f0;->b:Lcom/yandex/21/passport/internal/account/f;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v11, v11, Lcom/yandex/21/passport/internal/account/f;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v14, v14, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    iget-object v6, v6, Lcom/yandex/21/passport/internal/usecase/ui/f0;->a:Lcom/yandex/21/passport/internal/c;

    new-instance v11, Lcom/yandex/21/passport/internal/core/accounts/i;

    invoke-direct {v11, v7, v12, v13, v6}, Lcom/yandex/21/passport/internal/core/accounts/i;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yandex/21/passport/internal/c;)V

    iput-object v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/4 v15, 0x0

    iput-object v15, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->k:Lcom/yandex/21/passport/internal/entities/Filter;

    iput-object v15, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->l:Lcom/yandex/21/passport/internal/usecase/ui/f0;

    iput-object v8, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->n:Ljava/util/List;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->o:Ljava/util/List;

    move-object v6, v9

    check-cast v6, Ljava/util/Map;

    iput-object v6, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->p:Ljava/util/Map;

    iput-object v10, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->q:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v15, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->r:Ljava/util/Iterator;

    iput-object v15, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->s:Lcom/yandex/21/passport/internal/ModernAccount;

    const/4 v6, 0x5

    iput v6, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->x:I

    invoke-virtual {v0, v11}, Lcom/yandex/21/passport/internal/usecase/e1;->a(Lcom/yandex/21/passport/internal/core/accounts/i;)Ljava/util/ArrayList;

    move-result-object v1

    if-ne v1, v3, :cond_1a

    :goto_11
    return-object v3

    :cond_1a
    move-object v6, v8

    move-object v3, v9

    move-object v0, v10

    :goto_12
    check-cast v1, Ljava/lang/Iterable;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/21/passport/internal/entities/f;

    iget-object v9, v8, Lcom/yandex/21/passport/internal/entities/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v10, v8, Lcom/yandex/21/passport/internal/entities/f;->h:Ljava/util/Set;

    iget-object v11, v8, Lcom/yandex/21/passport/internal/entities/f;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v12, v8, Lcom/yandex/21/passport/internal/entities/f;->d:Ljava/lang/String;

    iget-object v13, v8, Lcom/yandex/21/passport/internal/entities/f;->e:Ljava/lang/String;

    iget-object v14, v8, Lcom/yandex/21/passport/internal/entities/f;->f:Ljava/lang/String;

    iget-object v15, v8, Lcom/yandex/21/passport/internal/entities/f;->g:Ljava/lang/String;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/entities/f;->c:Lcom/yandex/21/passport/internal/entities/a;

    invoke-static {v5, v10}, Lcom/yandex/21/passport/internal/e;->q(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v26

    move-object/from16 p0, v0

    const-string v0, "has_plus"

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    new-instance v17, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v26}, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/a;ZLjava/util/List;)V

    move-object/from16 v0, v17

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_13

    :cond_1b
    move-object/from16 p0, v0

    move-object/from16 v13, p0

    move-object v11, v3

    move-object v12, v6

    :goto_14
    move-object v9, v2

    move-object v10, v4

    goto :goto_15

    :cond_1c
    move-object v12, v8

    move-object v11, v9

    move-object v13, v10

    goto :goto_14

    :goto_15
    new-instance v8, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    iget-object v0, v9, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v0, :cond_1d

    if-nez v12, :cond_1e

    :cond_1d
    iget-object v0, v9, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v14, 0x1

    goto :goto_16

    :cond_1f
    const/4 v14, 0x0

    :goto_16
    invoke-direct/range {v8 .. v14}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/List;Ljava/util/Map;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;Z)V

    return-object v8
.end method


# virtual methods
.method public final a(Lwyz;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/4 v1, 0x4

    rsub-int v1, v1, 0x18dd

    mul-int/lit16 v1, v1, 0x4066

    ushr-int/lit8 v1, v1, 0x76

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    new-instance p1, Lcom/yandex/21/passport/common/mvi/d;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p1
.end method
