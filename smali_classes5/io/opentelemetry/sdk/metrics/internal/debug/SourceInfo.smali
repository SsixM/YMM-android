.class public interface abstract Lio/opentelemetry/sdk/metrics/internal/debug/SourceInfo;
.super Ljava/lang/Object;


# direct methods
.method public static fromCurrentStack()Lio/opentelemetry/sdk/metrics/internal/debug/SourceInfo;
    .locals 2

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/debug/DebugConfig;->isMetricsDebugEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/debug/SourceInfo;->noSourceInfo()Lio/opentelemetry/sdk/metrics/internal/debug/SourceInfo;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/debug/StackTraceSourceInfo;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/metrics/internal/debug/StackTraceSourceInfo;-><init>([Ljava/lang/StackTraceElement;)V

    return-object v0
.end method

.method public static noSourceInfo()Lio/opentelemetry/sdk/metrics/internal/debug/SourceInfo;
    .locals 1

    const/4 v0, 0x7

    nop

    xor-int/lit8 v0, v0, 0x4d

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/debug/NoSourceInfo;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/debug/NoSourceInfo;

    return-object v0
.end method


# virtual methods
.method public abstract multiLineDebugString()Ljava/lang/String;
.end method

.method public abstract shortDebugString()Ljava/lang/String;
.end method
