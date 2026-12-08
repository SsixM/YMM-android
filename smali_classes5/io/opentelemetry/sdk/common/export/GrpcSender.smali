.class public interface abstract Lio/opentelemetry/sdk/common/export/GrpcSender;
.super Ljava/lang/Object;


# virtual methods
.method public abstract send(Lio/opentelemetry/sdk/common/export/MessageWriter;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/common/export/MessageWriter;",
            "Ljava/util/function/Consumer<",
            "Lio/opentelemetry/sdk/common/export/GrpcResponse;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract shutdown()Lio/opentelemetry/sdk/common/CompletableResultCode;
.end method
