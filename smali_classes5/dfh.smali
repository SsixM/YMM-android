.class public final Ldfh;
.super Ljava/lang/Object;


# instance fields
.field public final a:La71;

.field public final b:Loot;

.field public final c:Lr7f;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(La71;Loot;Lr7f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfh;->a:La71;

    iput-object p2, p0, Ldfh;->b:Loot;

    iput-object p3, p0, Ldfh;->c:Lr7f;

    const/16 p1, 0x51a8

    and-int/lit8 p1, p1, 0x4e

    const/16 p1, 0x2ad2

    new-instance p1, Lmch;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lmch;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldfh;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Lcfh;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lcfh;

    iget v8, v7, Lcfh;->q:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcfh;->q:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcfh;

    invoke-direct {v7, v0, v6}, Lcfh;-><init>(Ldfh;Lbn8;)V

    :goto_0
    iget-object v6, v7, Lcfh;->o:Ljava/lang/Object;

    const/16 v8, 0xc2e

    xor-int/lit8 v8, v8, 0x50

    add-int/lit16 v8, v8, 0x3bd0

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v7, Lcfh;->q:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v12, :cond_1

    iget-object v1, v7, Lcfh;->l:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v7, Lcfh;->n:Ljava/util/ArrayList;

    iget-object v2, v7, Lcfh;->m:Ljava/lang/String;

    iget-object v3, v7, Lcfh;->l:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v7, Lcfh;->k:Ljava/lang/String;

    iget-object v5, v7, Lcfh;->j:Ljava/lang/String;

    invoke-static {v6}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lxxx;

    iget-object v6, v6, Lxxx;->a:Ljava/lang/Object;

    move-object/from16 v20, v4

    move-object v15, v5

    :goto_1
    move-object/from16 v16, v3

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v6, Lnpt;->a:Lnpt;

    const-string v9, ", target="

    const-string v14, ", optionOffers="

    const-string v15, "getCompositeUpsale() sessionId="

    invoke-static {v15, v1, v9, v2, v14}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", tariffOffers="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", inAppPurchases="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v14, Lgsu;->a:Lan20;

    sget-object v14, Lmpt;->a:Lmpt;

    invoke-static {v14, v6, v9, v13}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v7, Lcfh;->j:Ljava/lang/String;

    iput-object v2, v7, Lcfh;->k:Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iput-object v6, v7, Lcfh;->l:Ljava/util/List;

    iput-object v4, v7, Lcfh;->m:Ljava/lang/String;

    iput-object v5, v7, Lcfh;->n:Ljava/util/ArrayList;

    iput v11, v7, Lcfh;->q:I

    iget-object v6, v0, Ldfh;->c:Lr7f;

    invoke-virtual {v6, v7}, Lr7f;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v15, v1

    move-object/from16 v20, v2

    move-object v2, v4

    move-object v1, v5

    goto :goto_1

    :goto_2
    sget-object v3, Lxxx;->b:Lrxx;

    instance-of v3, v6, Lsxx;

    if-eqz v3, :cond_5

    move-object v6, v13

    :cond_5
    check-cast v6, Ldlt;

    invoke-static {v2}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v17

    const/16 v2, 0xa

    if-eqz v6, :cond_7

    iget-object v3, v6, Ldlt;->d:Ljava/util/Set;

    if-eqz v3, :cond_7

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    const/16 v9, 0x10

    if-ge v5, v9, :cond_6

    move v5, v9

    :cond_6
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v4, v13

    :cond_8
    invoke-static {v4}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v18

    if-eqz v6, :cond_9

    iget-object v3, v6, Ldlt;->c:Ljava/util/List;

    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v4, v13

    :cond_a
    invoke-static {v4}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v19

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v10

    :goto_5
    if-ge v4, v2, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ldbi;

    new-instance v6, Lebi;

    iget-object v9, v5, Ldbi;->b:Ljava/lang/String;

    iget-object v11, v5, Ldbi;->c:Ljava/lang/String;

    iget-object v5, v5, Ldbi;->a:Ljava/lang/String;

    invoke-direct {v6, v9, v11, v5}, Lebi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v3}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v21

    iget-object v1, v0, Ldfh;->b:Loot;

    invoke-virtual {v1}, Loot;->invoke()Ljava/lang/Object;

    move-result-object v22

    new-instance v14, Lmu7;

    invoke-direct/range {v14 .. v22}, Lmu7;-><init>(Ljava/lang/String;Ljava/util/List;Lg9m;Lg9m;Lg9m;Ljava/lang/String;Lg9m;Ljava/lang/Object;)V

    iput-object v13, v7, Lcfh;->j:Ljava/lang/String;

    iput-object v13, v7, Lcfh;->k:Ljava/lang/String;

    iput-object v13, v7, Lcfh;->l:Ljava/util/List;

    iput-object v13, v7, Lcfh;->m:Ljava/lang/String;

    iput-object v13, v7, Lcfh;->n:Ljava/util/ArrayList;

    iput v12, v7, Lcfh;->q:I

    iget-object v1, v0, Ldfh;->a:La71;

    invoke-static {v1, v14, v7}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_c

    :goto_6
    return-object v8

    :cond_c
    :goto_7
    check-cast v6, Lk71;

    invoke-static {v6}, Lp89;->D(Lk71;)V

    sget-object v1, Lnpt;->a:Lnpt;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getCompositeUpsale() response="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgsu;->f(Ljava/lang/String;)V

    iget-object v1, v6, Lk71;->c:Lbyp;

    check-cast v1, Lhu7;

    if-eqz v1, :cond_11

    iget-object v0, v0, Ldfh;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v1, v1, Lhu7;->a:Llu7;

    iget-object v2, v1, Llu7;->b:Ljava/lang/String;

    iget-object v3, v1, Llu7;->a:Ljava/lang/String;

    iget-object v1, v1, Llu7;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_d
    :goto_8
    if-ge v10, v5, :cond_f

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v10, 0x1

    check-cast v6, Lku7;

    if-eqz v6, :cond_e

    invoke-virtual {v0, v6, v2, v3}, Leu7;->a(Lku7;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;

    move-result-object v6

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_e
    move-object v6, v13

    :goto_9
    if-eqz v6, :cond_d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsales;

    invoke-direct {v0, v2, v3, v4}, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsales;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :goto_a
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_10

    check-cast v0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsales;

    return-object v0

    :cond_10
    new-instance v0, Lvfh;

    invoke-direct {v0, v13, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    new-instance v0, Lvfh;

    const-string v1, "Composite upsale response data is null"

    invoke-direct {v0, v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
