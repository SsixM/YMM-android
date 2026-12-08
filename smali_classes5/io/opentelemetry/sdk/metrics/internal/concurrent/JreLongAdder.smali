.class final Lio/opentelemetry/sdk/metrics/internal/concurrent/JreLongAdder;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;


# instance fields
.field private final delegate:Ljava/util/concurrent/atomic/LongAdder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x52a1

    move v0, v0

    mul-int/lit8 v0, v0, 0x10

    new-instance v0, Ljava/util/concurrent/atomic/LongAdder;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/LongAdder;-><init>()V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/concurrent/JreLongAdder;->delegate:Ljava/util/concurrent/atomic/LongAdder;

    return-void
.end method


# virtual methods
.method public add(J)V
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/concurrent/JreLongAdder;->delegate:Ljava/util/concurrent/atomic/LongAdder;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    return-void
.end method

.method public bridge synthetic decrement()V
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;->decrement()V

    return-void
.end method

.method public bridge synthetic doubleValue()D
    .locals 2

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic floatValue()F
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;->floatValue()F

    move-result p0

    return p0
.end method

.method public bridge synthetic increment()V
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;->increment()V

    return-void
.end method

.method public bridge synthetic intValue()I
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;->intValue()I

    move-result p0

    return p0
.end method

.method public bridge synthetic longValue()J
    .locals 2

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public reset()V
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/concurrent/JreLongAdder;->delegate:Ljava/util/concurrent/atomic/LongAdder;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->reset()V

    return-void
.end method

.method public sum()J
    .locals 2

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/concurrent/JreLongAdder;->delegate:Ljava/util/concurrent/atomic/LongAdder;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->sum()J

    move-result-wide v0

    return-wide v0
.end method

.method public sumThenReset()J
    .locals 2

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/concurrent/JreLongAdder;->delegate:Ljava/util/concurrent/atomic/LongAdder;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->sumThenReset()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/concurrent/JreLongAdder;->delegate:Ljava/util/concurrent/atomic/LongAdder;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
