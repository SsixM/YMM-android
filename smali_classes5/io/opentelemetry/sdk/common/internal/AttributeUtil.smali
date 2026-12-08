.class public final Lio/opentelemetry/sdk/common/internal/AttributeUtil;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILio/opentelemetry/api/common/KeyValue;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->lambda$applyValueLengthLimit$5(ILio/opentelemetry/api/common/KeyValue;)Z

    move-result p0

    return p0
.end method

.method private static allMatch(Ljava/lang/Iterable;Ljava/util/function/Predicate;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/function/Predicate<",
            "TT;>;)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static applyAttributeLengthLimit(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/List;

    const/16 v0, 0x7f60

    rsub-int/lit8 v0, v0, 0x3d

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->applyAttributeLengthLimit(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, p1, :cond_3

    return-object p0

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lio/opentelemetry/api/common/Value;

    if-eqz v0, :cond_5

    check-cast p0, Lio/opentelemetry/api/common/Value;

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->applyValueLengthLimit(Lio/opentelemetry/api/common/Value;I)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public static applyAttributesLimit(Lio/opentelemetry/api/common/Attributes;II)Lio/opentelemetry/api/common/Attributes;
    .locals 4

    invoke-interface {p0}, Lio/opentelemetry/api/common/Attributes;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lio/opentelemetry/api/common/Attributes;->size()I

    move-result v0

    if-gt v0, p1, :cond_2

    :cond_0
    const v0, 0x7fffffff

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lio/opentelemetry/api/common/Attributes;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x7

    rsub-int/lit8 v2, v2, 0x19

    new-instance v2, Lrj2;

    invoke-direct {v2, p2, v1}, Lrj2;-><init>(II)V

    invoke-static {v0, v2}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->allMatch(Ljava/lang/Iterable;Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-object p0

    :cond_2
    invoke-static {}, Lio/opentelemetry/api/common/Attributes;->builder()Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object v0

    invoke-interface {p0}, Lio/opentelemetry/api/common/Attributes;->asMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-lt v1, p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/opentelemetry/api/common/AttributeKey;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->applyAttributeLengthLimit(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {v0}, Lio/opentelemetry/api/common/AttributesBuilder;->build()Lio/opentelemetry/api/common/Attributes;

    move-result-object p0

    return-object p0
.end method

.method private static applyValueLengthLimit(Lio/opentelemetry/api/common/Value;I)Lio/opentelemetry/api/common/Value;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/common/Value<",
            "*>;I)",
            "Lio/opentelemetry/api/common/Value<",
            "*>;"
        }
    .end annotation

    invoke-interface {p0}, Lio/opentelemetry/api/common/Value;->getType()Lio/opentelemetry/api/common/ValueType;

    move-result-object v0

    sget-object v1, Lio/opentelemetry/api/common/ValueType;->STRING:Lio/opentelemetry/api/common/ValueType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/opentelemetry/api/common/Value;->of(Ljava/lang/String;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lio/opentelemetry/api/common/ValueType;->BYTES:Lio/opentelemetry/api/common/ValueType;

    if-ne v0, v1, :cond_3

    invoke-interface {p0}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v1, p1, :cond_2

    goto/16 :goto_2

    :cond_2
    new-array p0, p1, [B

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lio/opentelemetry/api/common/Value;->of([B)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v1, Lio/opentelemetry/api/common/ValueType;->ARRAY:Lio/opentelemetry/api/common/ValueType;

    if-ne v0, v1, :cond_6

    invoke-interface {p0}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lrj2;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lrj2;-><init>(II)V

    invoke-static {v0, v1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->allMatch(Ljava/lang/Iterable;Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/api/common/Value;

    invoke-static {v1, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->applyValueLengthLimit(Lio/opentelemetry/api/common/Value;I)Lio/opentelemetry/api/common/Value;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lio/opentelemetry/api/common/Value;->of(Ljava/util/List;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v1, Lio/opentelemetry/api/common/ValueType;->KEY_VALUE_LIST:Lio/opentelemetry/api/common/ValueType;

    if-ne v0, v1, :cond_9

    invoke-interface {p0}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lrj2;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v3}, Lrj2;-><init>(II)V

    invoke-static {v0, v1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->allMatch(Ljava/lang/Iterable;Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/api/common/KeyValue;

    invoke-interface {v1}, Lio/opentelemetry/api/common/KeyValue;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lio/opentelemetry/api/common/KeyValue;->getValue()Lio/opentelemetry/api/common/Value;

    move-result-object v1

    invoke-static {v1, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->applyValueLengthLimit(Lio/opentelemetry/api/common/Value;I)Lio/opentelemetry/api/common/Value;

    move-result-object v1

    invoke-static {v3, v1}, Lio/opentelemetry/api/common/KeyValue;->of(Ljava/lang/String;Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/common/KeyValue;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-array p1, v2, [Lio/opentelemetry/api/common/KeyValue;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lio/opentelemetry/api/common/KeyValue;

    invoke-static {p0}, Lio/opentelemetry/api/common/Value;->of([Lio/opentelemetry/api/common/KeyValue;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    :cond_9
    :goto_2
    return-object p0
.end method

.method public static synthetic b(ILio/opentelemetry/api/common/Value;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->lambda$isValidLengthValue$2(ILio/opentelemetry/api/common/Value;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(ILjava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->lambda$applyAttributesLimit$0(ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(ILio/opentelemetry/api/common/KeyValue;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->lambda$isValidLengthValue$3(ILio/opentelemetry/api/common/KeyValue;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(ILio/opentelemetry/api/common/Value;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->lambda$applyValueLengthLimit$4(ILio/opentelemetry/api/common/Value;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(ILjava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->lambda$isValidLength$1(ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static isValidLength(Ljava/lang/Object;I)Z
    .locals 2

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    const/16 v0, 0x3ba2

    new-instance v0, Lrj2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lrj2;-><init>(II)V

    invoke-static {p0, v0}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->allMatch(Ljava/lang/Iterable;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    instance-of v0, p0, Lio/opentelemetry/api/common/Value;

    if-eqz v0, :cond_3

    check-cast p0, Lio/opentelemetry/api/common/Value;

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->isValidLengthValue(Lio/opentelemetry/api/common/Value;I)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isValidLengthValue(Lio/opentelemetry/api/common/Value;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/common/Value<",
            "*>;I)Z"
        }
    .end annotation

    invoke-interface {p0}, Lio/opentelemetry/api/common/Value;->getType()Lio/opentelemetry/api/common/ValueType;

    move-result-object v0

    sget-object v1, Lio/opentelemetry/api/common/ValueType;->STRING:Lio/opentelemetry/api/common/ValueType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p0, p1, :cond_1

    goto :goto_0

    :cond_0
    sget-object v1, Lio/opentelemetry/api/common/ValueType;->BYTES:Lio/opentelemetry/api/common/ValueType;

    if-ne v0, v1, :cond_2

    invoke-interface {p0}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    if-gt p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object v1, Lio/opentelemetry/api/common/ValueType;->ARRAY:Lio/opentelemetry/api/common/ValueType;

    if-ne v0, v1, :cond_3

    invoke-interface {p0}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lrj2;

    invoke-direct {v0, p1, v2}, Lrj2;-><init>(II)V

    invoke-static {p0, v0}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->allMatch(Ljava/lang/Iterable;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :cond_3
    sget-object v1, Lio/opentelemetry/api/common/ValueType;->KEY_VALUE_LIST:Lio/opentelemetry/api/common/ValueType;

    if-ne v0, v1, :cond_4

    invoke-interface {p0}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lrj2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lrj2;-><init>(II)V

    invoke-static {p0, v0}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->allMatch(Ljava/lang/Iterable;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v2
.end method

.method private static synthetic lambda$applyAttributesLimit$0(ILjava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p0}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->isValidLength(Ljava/lang/Object;I)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$applyValueLengthLimit$4(ILio/opentelemetry/api/common/Value;)Z
    .locals 0

    invoke-static {p1, p0}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->isValidLengthValue(Lio/opentelemetry/api/common/Value;I)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$applyValueLengthLimit$5(ILio/opentelemetry/api/common/KeyValue;)Z
    .locals 0

    invoke-interface {p1}, Lio/opentelemetry/api/common/KeyValue;->getValue()Lio/opentelemetry/api/common/Value;

    move-result-object p1

    invoke-static {p1, p0}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->isValidLengthValue(Lio/opentelemetry/api/common/Value;I)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$isValidLength$1(ILjava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p0}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->isValidLength(Ljava/lang/Object;I)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$isValidLengthValue$2(ILio/opentelemetry/api/common/Value;)Z
    .locals 0

    invoke-static {p1, p0}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->isValidLengthValue(Lio/opentelemetry/api/common/Value;I)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$isValidLengthValue$3(ILio/opentelemetry/api/common/KeyValue;)Z
    .locals 0

    invoke-interface {p1}, Lio/opentelemetry/api/common/KeyValue;->getValue()Lio/opentelemetry/api/common/Value;

    move-result-object p1

    invoke-static {p1, p0}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->isValidLengthValue(Lio/opentelemetry/api/common/Value;I)Z

    move-result p0

    return p0
.end method
