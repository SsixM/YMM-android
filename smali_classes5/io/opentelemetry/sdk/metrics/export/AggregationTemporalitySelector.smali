.class public interface abstract Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static alwaysCumulative()Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector;
    .locals 2

    new-instance v0, Le5b;

    const v1, 0x6123d8d1

    neg-int v1, v1

    move v1, v1

    const/high16 v1, 0x92c0000

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Le5b;-><init>(I)V

    return-object v0
.end method

.method public static asString(Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, "AggregationTemporalitySelector{"

    const-string v2, "}"

    const-string v3, ", "

    invoke-direct {v0, v3, v1, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {}, Lio/opentelemetry/sdk/metrics/InstrumentType;->values()[Lio/opentelemetry/sdk/metrics/InstrumentType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v4}, Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector;->getAggregationTemporality(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static deltaPreferred()Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector;
    .locals 2

    const/16 v0, 0x662b

    new-instance v0, Le5b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Le5b;-><init>(I)V

    return-object v0
.end method

.method public static synthetic h(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector$IH;->lambda$deltaPreferred$1(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector$IH;->lambda$alwaysCumulative$0(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    move-result-object p0

    return-object p0
.end method

.method public static lowMemory()Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector;
    .locals 2

    const/16 v0, 0x16f1

    new-instance v0, Le5b;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Le5b;-><init>(I)V

    return-object v0
.end method

.method public static synthetic p(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector$IH;->lambda$lowMemory$2(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getAggregationTemporality(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;
.end method
