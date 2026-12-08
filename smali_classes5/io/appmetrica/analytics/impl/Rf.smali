.class public abstract Lio/appmetrica/analytics/impl/Rf;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "FirstContentShown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;->LARGEST_CONTENTFUL_PAINT:Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    return-object p0

    :sswitch_1
    const-string v0, "FirstInputDelay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;->FIRST_INPUT_DELAY:Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    return-object p0

    :sswitch_2
    const-string v0, "TotalBlockingTime"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;->TOTAL_BLOCKING_TIME:Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    return-object p0

    :sswitch_3
    const-string v0, "InteractionToNextPaint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;->INTERACTION_TO_NEXT_PAINT:Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    return-object p0

    :sswitch_4
    const-string v0, "TimeToInteractive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;->TIME_TO_INTERACTIVE:Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    return-object p0

    :sswitch_5
    const-string v0, "FirstFrameDrawn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x46a7

    add-int/lit8 p0, p0, 0x11

    const/16 p0, 0x6bea

    sget-object p0, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;->FIRST_CONTENTFUL_PAINT:Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    return-object p0

    :cond_0
    :goto_0
    const-string v0, "invalid key metric string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x420d7713 -> :sswitch_5
        -0x3a291086 -> :sswitch_4
        -0x314b1062 -> :sswitch_3
        0x1f63b9e6 -> :sswitch_2
        0x20b38a89 -> :sswitch_1
        0x5bae22c8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x44

    shr-int/lit8 v1, v1, 0x7b

    shl-int/lit8 v1, v1, 0x1

    const/high16 v1, 0x608f0000

    new-instance v1, Lgt0;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lgt0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
