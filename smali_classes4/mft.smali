.class public final Lmft;
.super Ljava/lang/Object;

# interfaces
.implements Laet;


# instance fields
.field public final a:Lz6l;

.field public final b:Lrzq;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz6l;Lrzq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmft;->a:Lz6l;

    iput-object p5, p0, Lmft;->b:Lrzq;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmft;->c:Lan20;

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmft;->d:Lan20;

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmft;->e:Lan20;

    nop

    const/high16 p1, 0x34090000

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmft;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lalt;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmft;->e:Lan20;

    iget-object v3, v0, Lmft;->b:Lrzq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lmft;->a:Lz6l;

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    const-string v7, "PlusBenchmarkAnalyticsTransport"

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "sendEvent(); event = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v7, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v1, Lalt;->a:Ljava/lang/String;

    iget-object v8, v1, Lalt;->b:Ljava/util/Map;

    if-eqz v8, :cond_1

    const-string v10, "origin"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_2

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const-string v12, "\" with params "

    if-eqz v10, :cond_1d

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "sendEvent(); origin = "

    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v5, v7, v13}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v8, :cond_4

    const-string v13, "action"

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_5

    check-cast v13, Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_1c

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v14

    if-eqz v14, :cond_6

    const v14, 0x4a97cee

    const-string v14, "sendEvent(); action = "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v5, v7, v14}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v14, "METRIC"

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "\" tracked"

    const-string v11, "METRIC_REPORT"

    const-string v9, "METRIC_START"

    move-object/from16 v16, v2

    const-string v2, "METRIC_CANCEL"

    move/from16 v17, v14

    const-string v14, "handleMetricBenchmark(); benchmark \""

    if-eqz v17, :cond_12

    iget-object v8, v0, Lmft;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v12, -0x6c62e95d

    if-eq v10, v12, :cond_c

    const v12, 0x366414f3

    if-eq v10, v12, :cond_9

    const v3, 0x79caefe9

    if-eq v10, v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc24;

    if-eqz v0, :cond_1e

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "\" cancelled"

    invoke-static {v14, v6, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v7, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc24;

    if-eqz v1, :cond_b

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {v4, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "\" was already started!"

    invoke-static {v14, v6, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v7, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v0, Lmft;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm24;

    invoke-interface {v0, v6}, Lm24;->b(Ljava/lang/String;)Lc24;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {v0}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    invoke-virtual {v8, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "\" started"

    invoke-static {v14, v6, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v7, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_4
    invoke-virtual {v0, v13, v6, v1}, Lmft;->b(Ljava/lang/String;Ljava/lang/String;Lalt;)V

    return-void

    :cond_d
    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc24;

    if-eqz v0, :cond_11

    move-object v2, v0

    check-cast v2, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {v2}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo24;

    const/4 v8, 0x0

    invoke-interface {v2, v0, v8}, Lo24;->a(Lc24;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v14, v6, v15}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v5, v7, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v3, v1, v0}, Lrzq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_f
    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v4, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "\" is already tracked!"

    invoke-static {v14, v6, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v7, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-nez v0, :cond_1e

    :cond_11
    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v4, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "\" is not found in started benchmarks!"

    invoke-static {v14, v6, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v7, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    move-object/from16 v17, v8

    const-string v8, "FLOW"

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v12, -0x6c62e95d

    if-eq v8, v12, :cond_17

    const-string v3, "\"!"

    const-string v5, "\" with origin \""

    const-string v11, "\" is not applicable for benchmark \""

    const-string v12, "handleMetricBenchmark(); action \""

    const v14, 0x366414f3

    if-eq v8, v14, :cond_15

    const v14, 0x79caefe9

    if-eq v8, v14, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_6

    :cond_14
    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v4, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v12, v13, v11, v6, v5}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v10, v3}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v7, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_6

    :cond_16
    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v4, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v12, v13, v11, v6, v5}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v10, v3}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v7, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :goto_6
    invoke-virtual {v0, v13, v6, v1}, Lmft;->b(Ljava/lang/String;Ljava/lang/String;Lalt;)V

    return-void

    :cond_18
    iget-object v0, v0, Lmft;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk24;

    check-cast v0, Lcom/yandex/plus/core/benchmark/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/plus/core/benchmark/g;->a()Z

    iget-object v2, v0, Lcom/yandex/plus/core/benchmark/g;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v8, Lp12;

    const/16 v9, 0xa

    invoke-direct {v8, v9, v2, v0, v6}, Lp12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    iget-object v2, v0, Lcom/yandex/plus/core/benchmark/g;->c:Ll24;

    iget-object v2, v2, Ll24;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lj24;

    iget-object v9, v0, Lcom/yandex/plus/core/benchmark/g;->c:Ll24;

    iget-wide v9, v9, Ll24;->b:J

    iget-object v11, v0, Lcom/yandex/plus/core/benchmark/g;->c:Ll24;

    iget-object v11, v11, Ll24;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    if-ne v2, v11, :cond_19

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo24;

    const/4 v9, 0x0

    invoke-interface {v2, v0, v9}, Lo24;->a(Lc24;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v14, v6, v15}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v5, v7, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v3, v1, v0}, Lrzq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1b
    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v4, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "handleMetricBenchmark(); origin \""

    const-string v2, "\" is unknown for benchmark \""

    invoke-static {v1, v10, v2, v6, v12}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v17

    const/16 v3, 0x21

    invoke-static {v1, v2, v3}, Lgjy;->q(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v7, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    move-object v2, v8

    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v4, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "sendEvent(); action is not found for benchmark \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x21

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v7, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    move-object v2, v8

    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v4, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "sendEvent(); origin is not found for benchmark \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x21

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v7, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lalt;)V
    .locals 4

    sget-object v0, Lc6l;->e:Lc6l;

    iget-object p0, p0, Lmft;->a:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\" is unknown for benchmark \""

    const-string v2, "\" with params "

    const/high16 v3, 0x521a0000

    rsub-int/lit8 v3, v3, 0x6e

    xor-int/lit8 v3, v3, 0x6

    const-string v3, "handleMetricBenchmark(); action \""

    invoke-static {v3, p1, v1, p2, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p3, Lalt;->b:Ljava/util/Map;

    const/16 p3, 0x21

    invoke-static {p1, p2, p3}, Lgjy;->q(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object p1

    const-string p2, "PlusBenchmarkAnalyticsTransport"

    invoke-interface {p0, v0, p2, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
