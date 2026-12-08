.class public final Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;
.super Ljava/util/HashMap;

# interfaces
.implements Lio/opentelemetry/api/incubator/common/ExtendedAttributes;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
        "*>;",
        "Ljava/lang/Object;",
        ">;",
        "Lio/opentelemetry/api/incubator/common/ExtendedAttributes;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x251f6b76f39366b5L


# instance fields
.field private final capacity:J

.field private final lengthLimit:I

.field private totalAddedValues:I


# direct methods
.method private constructor <init>(JI)V
    .locals 1

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    nop

    const/16 v0, 0x7d05

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->totalAddedValues:I

    iput-wide p1, p0, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->capacity:J

    iput p3, p0, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->lengthLimit:I

    return-void
.end method

.method public static create(JI)Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;
    .locals 1

    const v0, 0x4b8c950e    # 1.8426396E7f

    add-int/lit16 v0, v0, 0x2149

    add-int/lit8 v0, v0, 0x1f

    new-instance v0, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;

    invoke-direct {v0, p0, p1, p2}, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;-><init>(JI)V

    return-object v0
.end method


# virtual methods
.method public asAttributes()Lio/opentelemetry/api/common/Attributes;
    .locals 0

    invoke-virtual {p0}, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->immutableCopy()Lio/opentelemetry/api/incubator/common/ExtendedAttributes;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributes;->asAttributes()Lio/opentelemetry/api/common/Attributes;

    move-result-object p0

    return-object p0
.end method

.method public asMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "*>;-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public bridge synthetic get(Lio/opentelemetry/api/common/AttributeKey;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributes;->get(Lio/opentelemetry/api/common/AttributeKey;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getTotalAddedValues()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->totalAddedValues:I

    return p0
.end method

.method public immutableCopy()Lio/opentelemetry/api/incubator/common/ExtendedAttributes;
    .locals 1

    invoke-static {}, Lio/opentelemetry/api/incubator/common/ExtendedAttributes;->builder()Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->putAll(Lio/opentelemetry/api/incubator/common/ExtendedAttributes;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->build()Lio/opentelemetry/api/incubator/common/ExtendedAttributes;

    move-result-object p0

    return-object p0
.end method

.method public put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->totalAddedValues:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->totalAddedValues:I

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, p0, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->capacity:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget v0, p0, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->lengthLimit:I

    invoke-static {p2, v0}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->applyAttributeLengthLimit(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    invoke-virtual {p0, p1, p2}, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public putIfCapacity(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toBuilder()Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 1

    invoke-static {}, Lio/opentelemetry/api/incubator/common/ExtendedAttributes;->builder()Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->putAll(Lio/opentelemetry/api/incubator/common/ExtendedAttributes;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExtendedAttributesMap{data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", capacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->capacity:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v1, 0x6123d8d1

    neg-int v1, v1

    move v1, v1

    const/high16 v1, 0x92c0000

    const-string v1, ", totalAddedValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lio/opentelemetry/sdk/common/internal/ExtendedAttributesMap;->totalAddedValues:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
