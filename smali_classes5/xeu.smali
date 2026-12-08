.class public final Lxeu;
.super Ljava/lang/Object;

# interfaces
.implements Lteu;


# instance fields
.field public final a:Los7;

.field public final b:Lv410;

.field public final c:Ljeu;

.field public final d:Lq24;

.field public final e:Lcom/yandex/plus/core/benchmark/d;


# direct methods
.method public constructor <init>(Los7;Lv410;Ljeu;Lq24;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxeu;->a:Los7;

    iput-object p2, p0, Lxeu;->b:Lv410;

    iput-object p3, p0, Lxeu;->c:Ljeu;

    iput-object p4, p0, Lxeu;->d:Lq24;

    const/high16 p1, 0x58460000

    const-string p1, "Offers.Loading"

    check-cast p4, Lll3;

    invoke-virtual {p4, p1}, Lll3;->b(Ljava/lang/String;)Lc24;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/core/benchmark/d;

    iput-object p1, p0, Lxeu;->e:Lcom/yandex/plus/core/benchmark/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;ZLl4u;Lbn8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p7

    instance-of v1, v0, Lueu;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lueu;

    iget v2, v1, Lueu;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lueu;->r:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lueu;

    invoke-direct {v1, p0, v0}, Lueu;-><init>(Lxeu;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lueu;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v9, Lueu;->r:I

    iget-object v10, p0, Lxeu;->c:Ljeu;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v9, Lueu;->o:Z

    iget-object p2, v9, Lueu;->n:Ljeu;

    iget-object p3, v9, Lueu;->m:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iget-object v1, v9, Lueu;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v9, Lueu;->k:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v9, Lueu;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v3

    move v3, p1

    move-object p1, v11

    move-object v11, v1

    move-object v1, p3

    move-object p3, v11

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v11, v3

    move v3, p1

    move-object p1, v11

    move-object v11, v1

    move-object v1, p3

    move-object p3, v11

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v11, v3

    move v3, p1

    move-object p1, v11

    move-object v11, v1

    move-object v1, p3

    move-object p3, v11

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lxeu;->b:Lv410;

    iput-object p1, v9, Lueu;->j:Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/util/Set;

    iput-object v2, v9, Lueu;->k:Ljava/util/Set;

    move-object v2, p3

    check-cast v2, Ljava/util/Map;

    iput-object v2, v9, Lueu;->l:Ljava/util/Map;

    move-object/from16 v6, p4

    iput-object v6, v9, Lueu;->m:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iput-object v10, v9, Lueu;->n:Ljeu;

    move/from16 v7, p5

    iput-boolean v7, v9, Lueu;->o:Z

    iput v3, v9, Lueu;->r:I

    move-object v2, v0

    check-cast v2, La510;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v9}, La510;->b(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p2

    move-object/from16 v1, p4

    move/from16 v3, p5

    move-object p2, v10

    :goto_2
    :try_start_2
    check-cast v0, Ljava/util/Map;

    sget-object v4, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_3
    move-object v2, p2

    move-object/from16 v1, p4

    move/from16 v3, p5

    move-object p2, v10

    goto :goto_5

    :goto_4
    move-object v2, p2

    move-object/from16 v1, p4

    move/from16 v3, p5

    move-object p2, v10

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :goto_5
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    move-object v0, v4

    goto :goto_8

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_7
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_8
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_4

    check-cast v0, Ljava/util/Map;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".getBestSmartOffers("

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const p0, 0x5a0b2f3f

    const/high16 p0, 0x12870000

    const-string p0, ") = "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lbrq;->b:Lex80;

    invoke-static {v10, p1, p0}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of p0, v4, Lm8u;

    if-eqz p0, :cond_5

    throw v4

    :cond_5
    const-string p0, "Unexpected error"

    const/16 p1, 0x8

    sget-object p3, Lbrq;->a:Lc3x;

    invoke-static {p2, p3, p0, v4, p1}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, v4}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lseu;Lql0;Lbn8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Lveu;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lveu;

    iget v2, v1, Lveu;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lveu;->p:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lveu;

    invoke-direct {v1, p0, v0}, Lveu;-><init>(Lxeu;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lveu;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v7, Lveu;->p:I

    const/4 v8, 0x0

    iget-object v9, p0, Lxeu;->c:Ljeu;

    iget-object v10, p0, Lxeu;->d:Lq24;

    const/4 v3, 0x1

    iget-object v11, p0, Lxeu;->e:Lcom/yandex/plus/core/benchmark/d;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v7, Lveu;->m:Ljeu;

    iget-object p2, v7, Lveu;->l:Lseu;

    iget-object v1, v7, Lveu;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iget-object v2, v7, Lveu;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v12

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v12, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v12

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, p0, Lxeu;->a:Los7;

    iput-object p1, v7, Lveu;->j:Ljava/lang/String;

    iput-object p2, v7, Lveu;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    move-object/from16 v5, p3

    iput-object v5, v7, Lveu;->l:Lseu;

    iput-object v9, v7, Lveu;->m:Ljeu;

    iput v3, v7, Lveu;->p:I

    move-object v2, v0

    check-cast v2, Lts7;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v7}, Lts7;->a(Ljava/lang/String;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lseu;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p2

    move-object/from16 v2, p3

    move-object p2, v9

    :goto_2
    :try_start_3
    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v11}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    check-cast v10, Lll3;

    invoke-virtual {v10, v11, v8}, Lll3;->a(Lc24;Ljava/util/Map;)V

    sget-object v3, Lxxx;->b:Lrxx;

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v12, v0

    move-object v0, p2

    move-object p2, v1

    move-object v1, v12

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v12, v0

    move-object v0, p2

    move-object p2, v1

    move-object v1, v12

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_3
    move-object v1, p2

    move-object/from16 v2, p3

    move-object p2, v9

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_3

    :goto_4
    invoke-virtual {v11}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    check-cast v10, Lll3;

    invoke-virtual {v10, v11, v8}, Lll3;->a(Lc24;Ljava/util/Map;)V

    throw v0
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_4
    move-exception v0

    move-object/from16 v2, p3

    move-object v1, v0

    move-object v0, v9

    :goto_5
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    move-object v1, p2

    move-object p2, v0

    move-object v0, v3

    goto :goto_8

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_2
    move-exception v0

    move-object/from16 v2, p3

    move-object v1, v0

    move-object v0, v9

    :goto_7
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_8
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_4

    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".getCompositeOffers("

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x13cf

    xor-int/lit8 p0, p0, 0x54

    or-int/lit8 p0, p0, 0x57

    const-string p0, ", "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "PlusPayAnalyticsParams("

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->c:Ljava/util/Set;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->d:Ljava/util/Set;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->e:Ljava/util/Set;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->f:Ljava/util/Map;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") = "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lbrq;->b:Lex80;

    invoke-static {v9, p1, p0}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of p0, v3, Lm8u;

    if-eqz p0, :cond_5

    throw v3

    :cond_5
    const-string p0, "Unexpected error"

    const/16 p1, 0x8

    sget-object v0, Lbrq;->a:Lc3x;

    invoke-static {p2, v0, p0, v3, p1}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, v3}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;ZLl4u;Lbn8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p7

    instance-of v1, v0, Lweu;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lweu;

    iget v2, v1, Lweu;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lweu;->r:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lweu;

    invoke-direct {v1, p0, v0}, Lweu;-><init>(Lxeu;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lweu;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v9, Lweu;->r:I

    iget-object v10, p0, Lxeu;->c:Ljeu;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v9, Lweu;->o:Z

    iget-object p2, v9, Lweu;->n:Ljeu;

    iget-object p3, v9, Lweu;->m:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iget-object v1, v9, Lweu;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v9, Lweu;->k:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v9, Lweu;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v3

    move v3, p1

    move-object p1, v11

    move-object v11, v1

    move-object v1, p3

    move-object p3, v11

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v11, v3

    move v3, p1

    move-object p1, v11

    move-object v11, v1

    move-object v1, p3

    move-object p3, v11

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v11, v3

    move v3, p1

    move-object p1, v11

    move-object v11, v1

    move-object v1, p3

    move-object p3, v11

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lxeu;->b:Lv410;

    iput-object p1, v9, Lweu;->j:Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/util/Set;

    iput-object v2, v9, Lweu;->k:Ljava/util/Set;

    move-object v2, p3

    check-cast v2, Ljava/util/Map;

    iput-object v2, v9, Lweu;->l:Ljava/util/Map;

    move-object/from16 v6, p4

    iput-object v6, v9, Lweu;->m:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iput-object v10, v9, Lweu;->n:Ljeu;

    move/from16 v7, p5

    iput-boolean v7, v9, Lweu;->o:Z

    iput v3, v9, Lweu;->r:I

    move-object v2, v0

    check-cast v2, La510;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v9}, La510;->c(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p2

    move-object/from16 v1, p4

    move/from16 v3, p5

    move-object p2, v10

    :goto_2
    :try_start_2
    check-cast v0, Ljava/util/List;

    sget-object v4, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_3
    move-object v2, p2

    move-object/from16 v1, p4

    move/from16 v3, p5

    move-object p2, v10

    goto :goto_5

    :goto_4
    move-object v2, p2

    move-object/from16 v1, p4

    move/from16 v3, p5

    move-object p2, v10

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :goto_5
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    move-object v0, v4

    goto :goto_8

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_7
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_8
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_4

    check-cast v0, Ljava/util/List;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x8620000

    rsub-int/lit8 p0, p0, 0xd

    const/16 p0, 0x4e22

    const-string p0, ".getSmartOffers("

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ") = "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lbrq;->b:Lex80;

    invoke-static {v10, p1, p0}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of p0, v4, Lm8u;

    if-eqz p0, :cond_5

    throw v4

    :cond_5
    const-string p0, "Unexpected error"

    const/16 p1, 0x8

    sget-object p3, Lbrq;->a:Lc3x;

    invoke-static {p2, p3, p0, v4, p1}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, v4}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
