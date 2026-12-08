.class public interface abstract Lio/opentelemetry/api/logs/LogRecordBuilder;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic c(Lio/opentelemetry/api/logs/LogRecordBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/opentelemetry/api/logs/LogRecordBuilder$IH;->lambda$setAllAttributes$0(Lio/opentelemetry/api/logs/LogRecordBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract emit()V
.end method

.method public setAllAttributes(Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/opentelemetry/api/common/Attributes;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lh04;

    const/16 v1, 0x4981

    or-int/lit8 v1, v1, 0x34

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lh04;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Lio/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public abstract setAttribute(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;)",
            "Lio/opentelemetry/api/logs/LogRecordBuilder;"
        }
    .end annotation
.end method

.method public setAttribute(Ljava/lang/String;D)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-static {p1}, Lio/opentelemetry/api/common/AttributeKey;->doubleKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setAttribute(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setAttribute(Ljava/lang/String;I)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 2

    int-to-long v0, p2

    invoke-interface {p0, p1, v0, v1}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setAttribute(Ljava/lang/String;J)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setAttribute(Ljava/lang/String;J)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-static {p1}, Lio/opentelemetry/api/common/AttributeKey;->longKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setAttribute(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-static {p1}, Lio/opentelemetry/api/common/AttributeKey;->stringKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setAttribute(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setAttribute(Ljava/lang/String;Z)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-static {p1}, Lio/opentelemetry/api/common/AttributeKey;->booleanKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setAttribute(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setBody(Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/common/Value<",
            "*>;)",
            "Lio/opentelemetry/api/logs/LogRecordBuilder;"
        }
    .end annotation

    invoke-interface {p1}, Lio/opentelemetry/api/common/Value;->asString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setBody(Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;

    return-object p0
.end method

.method public abstract setBody(Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;
.end method

.method public abstract setContext(Lio/opentelemetry/context/Context;)Lio/opentelemetry/api/logs/LogRecordBuilder;
.end method

.method public setEventName(Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    return-object p0
.end method

.method public setException(Ljava/lang/Throwable;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    return-object p0
.end method

.method public abstract setObservedTimestamp(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/api/logs/LogRecordBuilder;
.end method

.method public abstract setObservedTimestamp(Lj$/time/Instant;)Lio/opentelemetry/api/logs/LogRecordBuilder;
.end method

.method public abstract setSeverity(Lio/opentelemetry/api/logs/Severity;)Lio/opentelemetry/api/logs/LogRecordBuilder;
.end method

.method public abstract setSeverityText(Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;
.end method

.method public abstract setTimestamp(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/api/logs/LogRecordBuilder;
.end method

.method public abstract setTimestamp(Lj$/time/Instant;)Lio/opentelemetry/api/logs/LogRecordBuilder;
.end method
