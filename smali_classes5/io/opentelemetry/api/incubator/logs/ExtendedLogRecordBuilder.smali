.class public interface abstract Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/logs/LogRecordBuilder;


# direct methods
.method public static synthetic a(Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder$IH;->lambda$setAllAttributes$0(Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder$IH;->lambda$setAllAttributes$1(Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract synthetic emit()V
.end method

.method public setAllAttributes(Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/opentelemetry/api/common/Attributes;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ls9f;

    const/4 v1, 0x1

    const v1, 0x1077e323

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls9f;-><init>(Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;I)V

    invoke-interface {p1, v0}, Lio/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public setAllAttributes(Lio/opentelemetry/api/incubator/common/ExtendedAttributes;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributes;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ls9f;

    const/16 v1, 0x22fb

    and-int/lit8 v1, v1, 0x63

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls9f;-><init>(Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;I)V

    invoke-interface {p1, v0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributes;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public bridge synthetic setAllAttributes(Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setAllAttributes(Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract setAttribute(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;)",
            "Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;"
        }
    .end annotation
.end method

.method public abstract setAttribute(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "TT;>;TT;)",
            "Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;"
        }
    .end annotation
.end method

.method public bridge synthetic setAttribute(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setAttribute(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setAttribute(Ljava/lang/String;D)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setAttribute(Ljava/lang/String;D)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setAttribute(Ljava/lang/String;I)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setAttribute(Ljava/lang/String;I)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setAttribute(Ljava/lang/String;J)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setAttribute(Ljava/lang/String;J)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setAttribute(Ljava/lang/String;Z)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setAttribute(Ljava/lang/String;Z)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setBody(Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/common/Value<",
            "*>;)",
            "Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;"
        }
    .end annotation

    invoke-interface {p1}, Lio/opentelemetry/api/common/Value;->asString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setBody(Ljava/lang/String;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    return-object p0
.end method

.method public abstract setBody(Ljava/lang/String;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
.end method

.method public bridge synthetic setBody(Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setBody(Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setBody(Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setBody(Ljava/lang/String;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract setContext(Lio/opentelemetry/context/Context;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
.end method

.method public bridge synthetic setContext(Lio/opentelemetry/context/Context;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setContext(Lio/opentelemetry/context/Context;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract setEventName(Ljava/lang/String;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
.end method

.method public bridge synthetic setEventName(Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setEventName(Ljava/lang/String;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract setException(Ljava/lang/Throwable;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
.end method

.method public bridge synthetic setException(Ljava/lang/Throwable;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setException(Ljava/lang/Throwable;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract setObservedTimestamp(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
.end method

.method public abstract setObservedTimestamp(Lj$/time/Instant;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
.end method

.method public bridge synthetic setObservedTimestamp(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setObservedTimestamp(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setObservedTimestamp(Lj$/time/Instant;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setObservedTimestamp(Lj$/time/Instant;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract setSeverity(Lio/opentelemetry/api/logs/Severity;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
.end method

.method public bridge synthetic setSeverity(Lio/opentelemetry/api/logs/Severity;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setSeverity(Lio/opentelemetry/api/logs/Severity;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract setSeverityText(Ljava/lang/String;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
.end method

.method public bridge synthetic setSeverityText(Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setSeverityText(Ljava/lang/String;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract setTimestamp(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
.end method

.method public abstract setTimestamp(Lj$/time/Instant;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
.end method

.method public bridge synthetic setTimestamp(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setTimestamp(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setTimestamp(Lj$/time/Instant;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;->setTimestamp(Lj$/time/Instant;)Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method
