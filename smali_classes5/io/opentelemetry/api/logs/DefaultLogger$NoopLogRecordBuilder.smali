.class final Lio/opentelemetry/api/logs/DefaultLogger$NoopLogRecordBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/logs/LogRecordBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/api/logs/DefaultLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoopLogRecordBuilder"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/opentelemetry/api/logs/DefaultLogger$1;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/api/logs/DefaultLogger$NoopLogRecordBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public emit()V
    .locals 0

    return-void
.end method

.method public bridge synthetic setAllAttributes(Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setAllAttributes(Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setAttribute(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0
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

    return-object p0
.end method

.method public setBody(Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    return-object p0
.end method

.method public setContext(Lio/opentelemetry/context/Context;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic setEventName(Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setEventName(Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setException(Ljava/lang/Throwable;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/logs/LogRecordBuilder;->setException(Ljava/lang/Throwable;)Lio/opentelemetry/api/logs/LogRecordBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setObservedTimestamp(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    return-object p0
.end method

.method public setObservedTimestamp(Lj$/time/Instant;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    return-object p0
.end method

.method public setSeverity(Lio/opentelemetry/api/logs/Severity;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    return-object p0
.end method

.method public setSeverityText(Ljava/lang/String;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    return-object p0
.end method

.method public setTimestamp(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    return-object p0
.end method

.method public setTimestamp(Lj$/time/Instant;)Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    return-object p0
.end method
