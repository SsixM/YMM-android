.class public interface abstract Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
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

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static booleanArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/AttributeKey;->booleanArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->fromAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0
.end method

.method public static booleanKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/AttributeKey;->booleanKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->fromAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0
.end method

.method public static doubleArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/AttributeKey;->doubleArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->fromAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0
.end method

.method public static doubleKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/AttributeKey;->doubleKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->fromAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0
.end method

.method public static extendedAttributesKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributes;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->EXTENDED_ATTRIBUTES:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0
.end method

.method public static fromAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "TT;>;)",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->toExtendedAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0
.end method

.method public static longArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/AttributeKey;->longArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->fromAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0
.end method

.method public static longKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/AttributeKey;->longKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->fromAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0
.end method

.method public static stringArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/AttributeKey;->stringArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->fromAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0
.end method

.method public static stringKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/common/AttributeKey;->stringKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->fromAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0
.end method

.method public static valueKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "Lio/opentelemetry/api/common/Value<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->VALUE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public asAttributeKey()Lio/opentelemetry/api/common/AttributeKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->toAttributeKey(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    return-object p0
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getType()Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;
.end method
