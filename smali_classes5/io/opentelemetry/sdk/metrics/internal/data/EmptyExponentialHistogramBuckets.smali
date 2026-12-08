.class public abstract Lio/opentelemetry/sdk/metrics/internal/data/EmptyExponentialHistogramBuckets;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# static fields
.field private static final ZERO_BUCKETS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x49e6ec1d

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/data/EmptyExponentialHistogramBuckets;->ZERO_BUCKETS:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;)Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/sdk/metrics/internal/data/EmptyExponentialHistogramBuckets;->lambda$get$0(Ljava/lang/Integer;)Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;

    move-result-object p0

    return-object p0
.end method

.method public static get(I)Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;
    .locals 3

    const/high16 v0, 0x19440000

    mul-int/lit8 v0, v0, 0x56

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/data/EmptyExponentialHistogramBuckets;->ZERO_BUCKETS:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lnh1;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lnh1;-><init>(I)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;

    return-object p0
.end method

.method private static synthetic lambda$get$0(Ljava/lang/Integer;)Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;
    .locals 6

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x3

    or-int/lit8 v3, v3, 0x6d

    add-int/lit16 v3, v3, 0x5cae

    add-int/lit8 v3, v3, 0x58

    const/16 v3, 0x4e54

    nop

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;-><init>(IILjava/util/List;J)V

    return-object v0
.end method


# virtual methods
.method public abstract synthetic getBucketCounts()Ljava/util/List;
.end method

.method public abstract synthetic getOffset()I
.end method

.method public abstract synthetic getScale()I
.end method

.method public abstract synthetic getTotalCount()J
.end method
