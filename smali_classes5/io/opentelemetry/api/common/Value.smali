.class public interface abstract Lio/opentelemetry/api/common/Value;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static empty()Lio/opentelemetry/api/common/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/api/common/Value<",
            "Lio/opentelemetry/api/common/Empty;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lio/opentelemetry/api/common/ValueEmpty;->create()Lio/opentelemetry/api/common/Value;

    move-result-object v0

    return-object v0
.end method

.method public static of(D)Lio/opentelemetry/api/common/Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lio/opentelemetry/api/common/Value<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lio/opentelemetry/api/common/ValueDouble;->create(D)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0
.end method

.method public static of(J)Lio/opentelemetry/api/common/Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/opentelemetry/api/common/Value<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lio/opentelemetry/api/common/ValueLong;->create(J)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/String;)Lio/opentelemetry/api/common/Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/common/Value<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/ValueString;->create(Ljava/lang/String;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/util/List;)Lio/opentelemetry/api/common/Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/Value<",
            "*>;>;)",
            "Lio/opentelemetry/api/common/Value<",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/Value<",
            "*>;>;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/ValueArray;->create(Ljava/util/List;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/util/Map;)Lio/opentelemetry/api/common/Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/opentelemetry/api/common/Value<",
            "*>;>;)",
            "Lio/opentelemetry/api/common/Value<",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/KeyValue;",
            ">;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/KeyValueList;->createFromMap(Ljava/util/Map;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0
.end method

.method public static of(Z)Lio/opentelemetry/api/common/Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/opentelemetry/api/common/Value<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/ValueBoolean;->create(Z)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0
.end method

.method public static of([B)Lio/opentelemetry/api/common/Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lio/opentelemetry/api/common/Value<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/ValueBytes;->create([B)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([Lio/opentelemetry/api/common/KeyValue;)Lio/opentelemetry/api/common/Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/opentelemetry/api/common/KeyValue;",
            ")",
            "Lio/opentelemetry/api/common/Value<",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/KeyValue;",
            ">;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/KeyValueList;->create([Lio/opentelemetry/api/common/KeyValue;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/common/Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/opentelemetry/api/common/Value<",
            "*>;)",
            "Lio/opentelemetry/api/common/Value<",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/Value<",
            "*>;>;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/ValueArray;->create([Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract asString()Ljava/lang/String;
.end method

.method public abstract getType()Lio/opentelemetry/api/common/ValueType;
.end method

.method public abstract getValue()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
