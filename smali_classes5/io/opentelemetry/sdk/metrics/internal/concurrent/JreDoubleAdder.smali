.class final Lio/opentelemetry/sdk/metrics/internal/concurrent/JreDoubleAdder;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/concurrent/DoubleAdder;


# instance fields
.field private final delegate:Ljava/util/concurrent/atomic/DoubleAdder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v0, Ljava/util/concurrent/atomic/DoubleAdder;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/DoubleAdder;-><init>()V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/concurrent/JreDoubleAdder;->delegate:Ljava/util/concurrent/atomic/DoubleAdder;

    return-void
.end method


# virtual methods
.method public add(D)V
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/concurrent/JreDoubleAdder;->delegate:Ljava/util/concurrent/atomic/DoubleAdder;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/DoubleAdder;->add(D)V

    return-void
.end method

.method public bridge synthetic doubleValue()D
    .locals 2

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/internal/concurrent/DoubleAdder;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic floatValue()F
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/internal/concurrent/DoubleAdder;->floatValue()F

    move-result p0

    return p0
.end method

.method public bridge synthetic intValue()I
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/internal/concurrent/DoubleAdder;->intValue()I

    move-result p0

    return p0
.end method

.method public bridge synthetic longValue()J
    .locals 2

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/internal/concurrent/DoubleAdder;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public reset()V
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/concurrent/JreDoubleAdder;->delegate:Ljava/util/concurrent/atomic/DoubleAdder;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/DoubleAdder;->reset()V

    return-void
.end method

.method public sum()D
    .locals 2

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/concurrent/JreDoubleAdder;->delegate:Ljava/util/concurrent/atomic/DoubleAdder;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/DoubleAdder;->sum()D

    move-result-wide v0

    return-wide v0
.end method

.method public sumThenReset()D
    .locals 2

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/concurrent/JreDoubleAdder;->delegate:Ljava/util/concurrent/atomic/DoubleAdder;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/DoubleAdder;->sumThenReset()D

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/concurrent/JreDoubleAdder;->delegate:Ljava/util/concurrent/atomic/DoubleAdder;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/DoubleAdder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
