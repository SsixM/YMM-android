.class public abstract Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/SummaryData;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# static fields
.field private static final EMPTY:Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x39c2e25b

    not-int v0, v0

    const/4 v0, 0x6

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;->create(Ljava/util/Collection;)Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;->EMPTY:Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/util/Collection;)Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lio/opentelemetry/sdk/metrics/data/SummaryPointData;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableSummaryData;

    invoke-direct {v0, p0}, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableSummaryData;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static empty()Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;
    .locals 1

    const/4 v0, 0x6

    nop

    move v0, v0

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;->EMPTY:Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic getPoints()Ljava/util/Collection;
.end method
