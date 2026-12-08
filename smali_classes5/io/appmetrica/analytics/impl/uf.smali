.class public final Lio/appmetrica/analytics/impl/uf;
.super Ljava/lang/Object;

# interfaces
.implements Lz5n;


# instance fields
.field public final a:Lz5n;

.field public final b:Lio/appmetrica/analytics/MviMetricsReporter;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/MviMetricsReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/uf;->a:Lz5n;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/uf;->b:Lio/appmetrica/analytics/MviMetricsReporter;

    return-void
.end method


# virtual methods
.method public bridge synthetic reportAdditionalMetric(Lyny;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final reportAdditionalMetric(Lyny;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/uf;->b:Lio/appmetrica/analytics/MviMetricsReporter;

    move-object v1, p1

    check-cast v1, Lio/appmetrica/analytics/impl/Hf;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Hf;->a:Lio/appmetrica/analytics/MviScreen;

    const-string v2, "FirstInputTime"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;->FIRST_INPUT_TIME:Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

    goto :goto_0

    :cond_0
    const-string v2, "InteractionCount"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;->INTERACTION_COUNT:Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x1944d

    if-eq v4, v5, :cond_3

    const v5, 0x2eaee4

    if-eq v4, v5, :cond_2

    const v5, 0x379285

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    shr-int/lit8 v4, v4, 0x65

    const-string v4, "warm"

    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->WARM:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    goto :goto_1

    :cond_1
    move-object v7, p6

    goto :goto_2

    :cond_2
    const-string v4, "cold"

    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->COLD:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    goto :goto_1

    :cond_3
    const-string v4, "hot"

    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->HOT:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    :goto_1
    invoke-interface {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/MviMetricsReporter;->reportAdditionalMetric(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;Ljava/lang/Long;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;)Lio/appmetrica/analytics/MviMetricsReporter$ReportToPulse;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/tf;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 p0, 0x2

    if-ne v0, p0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/uf;->a:Lz5n;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lz5n;->reportAdditionalMetric(Lyny;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    const-string p0, "invalid startup type string: "

    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v3, p2

    const-string p0, "invalid additional metric string: "

    invoke-static {p0, v3}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final reportKeyMetric(Lyny;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object/from16 v8, p8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/uf;->b:Lio/appmetrica/analytics/MviMetricsReporter;

    move-object v1, p1

    check-cast v1, Lio/appmetrica/analytics/impl/Hf;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Hf;->a:Lio/appmetrica/analytics/MviScreen;

    invoke-static {p2}, Lio/appmetrica/analytics/impl/Rf;->a(Ljava/lang/String;)Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x1944d

    if-eq v5, v6, :cond_1

    nop

    const/4 v6, 0x3

    shl-int/lit8 v6, v6, 0x1d

    const v6, 0x2eaee4

    if-eq v5, v6, :cond_0

    const v6, 0x379285

    if-ne v5, v6, :cond_4

    const-string v5, "warm"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->WARM:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    :goto_0
    move-object v6, v5

    move-object/from16 v5, p7

    goto :goto_1

    :cond_0
    const-string v5, "cold"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->COLD:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    goto :goto_0

    :cond_1
    const-string v5, "hot"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->HOT:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v6}, Lio/appmetrica/analytics/MviMetricsReporter;->reportKeyMetric(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;)Lio/appmetrica/analytics/MviMetricsReporter$ReportToPulse;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/tf;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p0, 0x2

    if-ne v0, p0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uf;->a:Lz5n;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    invoke-interface/range {v0 .. v8}, Lz5n;->reportKeyMetric(Lyny;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "invalid startup type string: "

    invoke-virtual {p0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic reportTotalScore(Lyny;DLjava/util/Map;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final reportTotalScore(Lyny;Ljava/lang/String;DLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic reportTotalScoreStartupSpecific(Lyny;DLjava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final reportTotalScoreStartupSpecific(Lyny;Ljava/lang/String;DLjava/util/Map;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p6

    const-string v1, ""

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lio/appmetrica/analytics/impl/uf;->b:Lio/appmetrica/analytics/MviMetricsReporter;

    nop

    const/4 v4, 0x0

    shl-int/lit8 v4, v4, 0x6e

    const-string v4, "invalid startup type string: "

    const-string v5, "hot"

    const-string v6, "cold"

    const-string v8, "warm"

    const v10, 0x2eaee4

    const v11, 0x1944d

    const-class v12, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    if-eqz v1, :cond_4

    move-object/from16 v1, p1

    check-cast v1, Lio/appmetrica/analytics/impl/Hf;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Hf;->a:Lio/appmetrica/analytics/MviScreen;

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Ljava/util/EnumMap;

    invoke-direct {v14, v12}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lio/appmetrica/analytics/impl/Rf;->a(Ljava/lang/String;)Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v9, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const v5, 0x379285

    if-ne v9, v5, :cond_3

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v4, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->WARM:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v4, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->COLD:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v4, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->HOT:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    :goto_1
    invoke-interface {v2, v1, v13, v14, v4}, Lio/appmetrica/analytics/MviMetricsReporter;->reportTotalScore(Lio/appmetrica/analytics/MviScreen;Ljava/lang/Double;Ljava/util/Map;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;)Lio/appmetrica/analytics/MviMetricsReporter$ReportToPulseTotal;

    move-result-object v1

    :goto_2
    move-object v8, v1

    goto :goto_5

    :cond_3
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->y(Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object/from16 v1, p1

    check-cast v1, Lio/appmetrica/analytics/impl/Hf;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Hf;->a:Lio/appmetrica/analytics/MviScreen;

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v13, Ljava/util/EnumMap;

    invoke-direct {v13, v12}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lio/appmetrica/analytics/impl/Rf;->a(Ljava/lang/String;)Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v15, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    if-eq v12, v11, :cond_7

    if-eq v12, v10, :cond_6

    const v5, 0x379285

    if-ne v12, v5, :cond_d

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v4, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->WARM:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v4, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->COLD:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v4, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->HOT:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    :goto_4
    invoke-interface {v2, v1, v9, v13, v4}, Lio/appmetrica/analytics/MviMetricsReporter;->reportTotalScoreV2(Lio/appmetrica/analytics/MviScreen;Ljava/lang/Double;Ljava/util/Map;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;)Lio/appmetrica/analytics/MviMetricsReporter$ReportToPulseTotal;

    move-result-object v1

    goto :goto_2

    :goto_5
    sget-object v9, Lio/appmetrica/analytics/impl/tf;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v1, v12, :cond_9

    if-eq v1, v11, :cond_9

    if-ne v1, v10, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    iget-object v1, v0, Lio/appmetrica/analytics/impl/uf;->a:Lz5n;

    move-object/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-interface/range {v1 .. v7}, Lz5n;->reportTotalScoreStartupSpecific(Lyny;Ljava/lang/String;DLjava/util/Map;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    if-eq v1, v12, :cond_c

    if-eq v1, v11, :cond_b

    if-ne v1, v10, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {}, Lsej;->d()V

    :cond_b
    :goto_7
    return-void

    :cond_c
    iget-object v2, v0, Lio/appmetrica/analytics/impl/uf;->a:Lz5n;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    invoke-interface/range {v2 .. v7}, Lz5n;->reportTotalScore(Lyny;Ljava/lang/String;DLjava/util/Map;)V

    return-void

    :cond_d
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->y(Ljava/lang/Object;)V

    return-void
.end method
