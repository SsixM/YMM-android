.class public interface abstract Lio/opentelemetry/sdk/metrics/export/CardinalityLimitSelector;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic a(Lio/opentelemetry/sdk/metrics/InstrumentType;)I
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/sdk/metrics/export/CardinalityLimitSelector$IH;->lambda$defaultCardinalityLimitSelector$0(Lio/opentelemetry/sdk/metrics/InstrumentType;)I

    move-result p0

    return p0
.end method

.method public static defaultCardinalityLimitSelector()Lio/opentelemetry/sdk/metrics/export/CardinalityLimitSelector;
    .locals 1

    nop

    const/16 v0, 0x7d05

    new-instance v0, Lm95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getCardinalityLimit(Lio/opentelemetry/sdk/metrics/InstrumentType;)I
.end method
