.class public interface abstract Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static synthetic a(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder$IH;->lambda$remove$2(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder$IH;->lambda$putAll$0(Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder$IH;->lambda$putAll$1(Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract build()Lio/opentelemetry/api/incubator/common/ExtendedAttributes;
.end method

.method public put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;)",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->fromAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public varargs put(Lio/opentelemetry/api/common/AttributeKey;[Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "TT;>;>;[TT;)",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;"
        }
    .end annotation

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "TT;>;TT;)",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;"
        }
    .end annotation
.end method

.method public put(Ljava/lang/String;D)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-static {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->doubleKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/String;J)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-static {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->longKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributes;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributes;",
            ")",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->extendedAttributesKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-static {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->stringKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/String;Z)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-static {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->booleanKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public varargs put(Ljava/lang/String;[D)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->doubleArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-static {p2}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->toList([D)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public varargs put(Ljava/lang/String;[J)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->longArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-static {p2}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->toList([J)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public varargs put(Ljava/lang/String;[Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->stringArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public varargs put(Ljava/lang/String;[Z)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->booleanArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-static {p2}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->toList([Z)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lj9f;

    const v1, 0x4c6ecf7

    move v1, v1

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj9f;-><init>(Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;I)V

    invoke-interface {p1, v0}, Lio/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    return-object p0
.end method

.method public putAll(Lio/opentelemetry/api/incubator/common/ExtendedAttributes;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lj9f;

    const v1, 0x574e8032    # 2.2704999E14f

    or-int/lit8 v1, v1, 0x24

    rsub-int v1, v1, 0x27b3

    rsub-int/lit8 v1, v1, 0x3f

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj9f;-><init>(Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;I)V

    invoke-interface {p1, v0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributes;->forEach(Ljava/util/function/BiConsumer;)V

    return-object p0
.end method

.method public remove(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "TT;>;)",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;"
        }
    .end annotation

    invoke-static {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->fromAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->remove(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public remove(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "TT;>;)",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lk9f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lk9f;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->removeIf(Ljava/util/function/Predicate;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public abstract removeIf(Ljava/util/function/Predicate;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "*>;>;)",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;"
        }
    .end annotation
.end method
