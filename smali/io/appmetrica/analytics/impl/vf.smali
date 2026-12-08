.class public final Lio/appmetrica/analytics/impl/vf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/yf;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/yf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/vf;->a:Lio/appmetrica/analytics/impl/yf;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;)Ljava/util/List;
    .locals 7

    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;->getScorePoints()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/MviConfig$ScorePoint;

    const v2, 0x4a3f71e4    # 3136633.0f

    add-int/lit8 v2, v2, 0x32

    new-instance v2, Lany;

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getScore()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lany;-><init>(JD)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final a(Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;)Ljava/util/Map;
    .locals 4

    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;->getMetricWeights()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    const/16 v3, 0x3149

    move v3, v3

    sget-object v3, Lio/appmetrica/analytics/impl/Qf;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string v2, "InteractionToNextPaint"

    goto :goto_1

    :pswitch_1
    const-string v2, "FirstInputDelay"

    goto :goto_1

    :pswitch_2
    const-string v2, "TotalBlockingTime"

    goto :goto_1

    :pswitch_3
    const-string v2, "TimeToInteractive"

    goto :goto_1

    :pswitch_4
    const-string v2, "FirstContentShown"

    goto :goto_1

    :pswitch_5
    const-string v2, "FirstFrameDrawn"

    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lio/appmetrica/analytics/MviConfig$OptionalMetricsProvider;)Ljava/util/Set;
    .locals 3

    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$OptionalMetricsProvider;->getOptionalMetrics()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    nop

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    sget-object v2, Lio/appmetrica/analytics/impl/Qf;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string v1, "InteractionToNextPaint"

    goto :goto_1

    :pswitch_1
    const-string v1, "FirstInputDelay"

    goto :goto_1

    :pswitch_2
    const-string v1, "TotalBlockingTime"

    goto :goto_1

    :pswitch_3
    const-string v1, "TimeToInteractive"

    goto :goto_1

    :pswitch_4
    const-string v1, "FirstContentShown"

    goto :goto_1

    :pswitch_5
    const-string v1, "FirstFrameDrawn"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;)Ljava/util/List;
    .locals 7

    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;->getScorePoints()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/MviConfig$ScorePoint;

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x43

    shl-int/lit8 v2, v2, 0x6

    new-instance v2, Lany;

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getScore()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lany;-><init>(JD)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final b(Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;)Ljava/util/Map;
    .locals 4

    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;->getMetricWeights()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    sget-object v3, Lio/appmetrica/analytics/impl/Qf;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x5335

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string v2, "InteractionToNextPaint"

    goto :goto_1

    :pswitch_1
    const-string v2, "FirstInputDelay"

    goto :goto_1

    :pswitch_2
    const-string v2, "TotalBlockingTime"

    goto :goto_1

    :pswitch_3
    const-string v2, "TimeToInteractive"

    goto :goto_1

    :pswitch_4
    const-string v2, "FirstContentShown"

    goto :goto_1

    :pswitch_5
    const-string v2, "FirstFrameDrawn"

    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;)Ljava/util/List;
    .locals 7

    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;->getScorePoints()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/MviConfig$ScorePoint;

    const/16 v2, 0x357b

    nop

    add-int/lit16 v2, v2, 0x4163

    new-instance v2, Lany;

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getScore()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lany;-><init>(JD)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final d(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;)Ljava/util/List;
    .locals 7

    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;->getScorePoints()Ljava/util/List;

    move-result-object p0

    const/16 v0, 0x972

    or-int/lit8 v0, v0, 0x4c

    xor-int/lit8 v0, v0, 0xe

    const/4 v0, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/MviConfig$ScorePoint;

    new-instance v2, Lany;

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getScore()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lany;-><init>(JD)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final e(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;)Ljava/util/List;
    .locals 7

    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;->getScorePoints()Ljava/util/List;

    move-result-object p0

    const/16 v0, 0x6d42

    nop

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/MviConfig$ScorePoint;

    new-instance v2, Lany;

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getScore()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lany;-><init>(JD)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final f(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;)Ljava/util/List;
    .locals 7

    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;->getScorePoints()Ljava/util/List;

    move-result-object p0

    const/high16 v0, 0x1ef40000

    shr-int/lit8 v0, v0, 0xf

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/MviConfig$ScorePoint;

    new-instance v2, Lany;

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getScore()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lany;-><init>(JD)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/MviConfig;)Lio/appmetrica/analytics/impl/qf;
    .locals 6

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vf;->a:Lio/appmetrica/analytics/impl/yf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/xf;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/xf;-><init>()V

    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getCustomMetricsReporter()Lio/appmetrica/analytics/MviMetricsReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x71b5

    xor-int/lit8 v1, v1, 0xe

    ushr-int/lit8 v1, v1, 0x10

    new-instance v1, Lio/appmetrica/analytics/impl/uf;

    invoke-direct {v1, p0, v0}, Lio/appmetrica/analytics/impl/uf;-><init>(Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/MviMetricsReporter;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    new-instance v0, Lio/appmetrica/analytics/impl/Ff;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Ff;-><init>(Lz5n;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xf;->a:Lio/appmetrica/analytics/impl/Gf;

    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getApplicationStartUptimeTimestamp()Lio/appmetrica/analytics/MviTimestamp;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/MviTimestamp;->getUptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lf3r;->a(J)Lf3r;

    move-result-object p0

    invoke-static {v0, p0}, Lenn;->a(Lio/appmetrica/analytics/impl/Ff;Lf3r;)Ldnn;

    move-result-object p0

    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getMinLongTaskDurationMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ldnn;->h(J)V

    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getMinInteractiveWindowMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ldnn;->g(J)V

    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getWaitOptionalMetricsTimeoutMs()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ldnn;->p(J)V

    invoke-virtual {p0}, Ldnn;->q()V

    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->isEarlyLongTaskMonitoringEnabled()Z

    move-result v1

    invoke-virtual {p0, v1}, Ldnn;->j(Z)V

    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->isChoreographerLongTaskMonitorEnabled()Z

    move-result v1

    invoke-virtual {p0, v1}, Ldnn;->i(Z)V

    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->isResponsivenessTrackingEnabled()Z

    move-result v1

    invoke-virtual {p0, v1}, Ldnn;->o(Z)V

    invoke-virtual {p0}, Ldnn;->n()V

    new-instance v1, Lio/appmetrica/analytics/impl/sf;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/sf;-><init>()V

    invoke-virtual {p0, v1}, Ldnn;->a(Lio/appmetrica/analytics/impl/sf;)V

    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getFirstContentfulPaintScoreIntervals()Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lno90;

    invoke-direct {v3, v1, v2}, Lno90;-><init>(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;I)V

    invoke-virtual {p0, v3}, Ldnn;->d(Lno90;)V

    :cond_1
    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getLargestContentfulPaintScoreIntervals()Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    new-instance v4, Lno90;

    invoke-direct {v4, v1, v3}, Lno90;-><init>(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;I)V

    invoke-virtual {p0, v4}, Ldnn;->c(Lno90;)V

    :cond_2
    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getTotalBlockingTimeScoreIntervals()Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Lno90;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lno90;-><init>(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;I)V

    invoke-virtual {p0, v4}, Ldnn;->s(Lno90;)V

    :cond_3
    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getTimeToInteractiveScoreIntervals()Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, Lno90;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lno90;-><init>(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;I)V

    invoke-virtual {p0, v4}, Ldnn;->r(Lno90;)V

    :cond_4
    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getFirstInputDelayScoreIntervals()Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v4, Lno90;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lno90;-><init>(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;I)V

    invoke-virtual {p0, v4}, Ldnn;->e(Lno90;)V

    :cond_5
    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getInteractionToNextPaintScoreIntervals()Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Lno90;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lno90;-><init>(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;I)V

    invoke-virtual {p0, v4}, Ldnn;->f(Lno90;)V

    :cond_6
    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getMetricWeightsProvider()Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v4, Loo90;

    invoke-direct {v4, v1, v2}, Loo90;-><init>(Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;I)V

    invoke-virtual {p0, v4}, Ldnn;->k(Loo90;)V

    :cond_7
    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getMetricWeightsProviderV2()Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Loo90;

    invoke-direct {v2, v1, v3}, Loo90;-><init>(Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;I)V

    invoke-virtual {p0, v2}, Ldnn;->l(Loo90;)V

    :cond_8
    invoke-interface {p1}, Lio/appmetrica/analytics/MviConfig;->getOptionalMetricsProvider()Lio/appmetrica/analytics/MviConfig$OptionalMetricsProvider;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v1, Lcom/yandex/21/passport/internal/ui/b;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p1}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Ldnn;->m(Lcom/yandex/21/passport/internal/ui/b;)V

    :cond_9
    invoke-virtual {p0}, Ldnn;->b()Lenn;

    move-result-object p0

    new-instance p1, Lio/appmetrica/analytics/impl/qf;

    invoke-direct {p1, p0, v0}, Lio/appmetrica/analytics/impl/qf;-><init>(Lenn;Lio/appmetrica/analytics/impl/Ff;)V

    return-object p1
.end method
