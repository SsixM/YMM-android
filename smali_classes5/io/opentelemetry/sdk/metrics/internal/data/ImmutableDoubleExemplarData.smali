.class public abstract Lio/opentelemetry/sdk/metrics/internal/data/ImmutableDoubleExemplarData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lio/opentelemetry/api/common/Attributes;JLio/opentelemetry/api/trace/SpanContext;D)Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;
    .locals 7

    const/16 v0, 0x5562

    shr-int/lit8 v0, v0, 0x7e

    or-int/lit8 v0, v0, 0xa

    neg-int v0, v0

    const/4 v0, 0x4

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableDoubleExemplarData;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableDoubleExemplarData;-><init>(Lio/opentelemetry/api/common/Attributes;JLio/opentelemetry/api/trace/SpanContext;D)V

    return-object v0
.end method


# virtual methods
.method public abstract synthetic getEpochNanos()J
.end method

.method public abstract synthetic getFilteredAttributes()Lio/opentelemetry/api/common/Attributes;
.end method

.method public abstract synthetic getSpanContext()Lio/opentelemetry/api/trace/SpanContext;
.end method

.method public abstract synthetic getValue()D
.end method
