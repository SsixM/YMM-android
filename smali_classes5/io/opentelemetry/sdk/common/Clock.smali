.class public interface abstract Lio/opentelemetry/sdk/common/Clock;
.super Ljava/lang/Object;


# direct methods
.method public static getDefault()Lio/opentelemetry/sdk/common/Clock;
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/common/SystemClock;->getInstance()Lio/opentelemetry/sdk/common/Clock;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract nanoTime()J
.end method

.method public abstract now()J
.end method

.method public now(Z)J
    .locals 0

    invoke-interface {p0}, Lio/opentelemetry/sdk/common/Clock;->now()J

    move-result-wide p0

    return-wide p0
.end method
