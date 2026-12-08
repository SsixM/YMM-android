.class public interface abstract Lio/opentelemetry/api/common/KeyValue;
.super Ljava/lang/Object;


# direct methods
.method public static of(Ljava/lang/String;Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/common/KeyValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/opentelemetry/api/common/Value<",
            "*>;)",
            "Lio/opentelemetry/api/common/KeyValue;"
        }
    .end annotation

    invoke-static {p0, p1}, Lio/opentelemetry/api/common/KeyValueImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/common/KeyValueImpl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getValue()Lio/opentelemetry/api/common/Value;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/api/common/Value<",
            "*>;"
        }
    .end annotation
.end method
