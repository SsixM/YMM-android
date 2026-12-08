.class abstract Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/common/Attributes;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$SmallFilteredAttributes;,
        Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$RegularFilteredAttributes;
    }
.end annotation


# instance fields
.field private final hashcode:I

.field private final size:I

.field private final sourceData:[Ljava/lang/Object;


# direct methods
.method private constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    iput p2, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->hashcode:I

    iput p3, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->size:I

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Object;IILio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;-><init>([Ljava/lang/Object;II)V

    return-void
.end method

.method public static synthetic a(Lio/opentelemetry/api/common/AttributesBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->lambda$convertToStandardImplementation$0(Lio/opentelemetry/api/common/AttributesBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    return-void
.end method

.method private static convertToStandardImplementation(Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/api/common/Attributes;
    .locals 2

    invoke-static {}, Lio/opentelemetry/api/common/Attributes;->builder()Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object v0

    const v1, 0x4d49d138

    not-int v1, v1

    nop

    const/16 v1, 0x1ac8

    new-instance v1, Lio/opentelemetry/sdk/metrics/internal/view/d;

    invoke-direct {v1, v0}, Lio/opentelemetry/sdk/metrics/internal/view/d;-><init>(Lio/opentelemetry/api/common/AttributesBuilder;)V

    invoke-interface {p0, v1}, Lio/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-interface {v0}, Lio/opentelemetry/api/common/AttributesBuilder;->build()Lio/opentelemetry/api/common/Attributes;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lio/opentelemetry/api/common/Attributes;Ljava/util/Set;)Lio/opentelemetry/api/common/Attributes;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/common/Attributes;",
            "Ljava/util/Set<",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "*>;>;)",
            "Lio/opentelemetry/api/common/Attributes;"
        }
    .end annotation

    instance-of v0, p0, Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;

    if-nez v0, :cond_0

    invoke-static {p0}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->convertToStandardImplementation(Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/api/common/Attributes;

    move-result-object p0

    :cond_0
    instance-of v0, p0, Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;

    invoke-virtual {v0}, Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;->getData()[Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, Lio/opentelemetry/api/common/Attributes;->size()I

    move-result v0

    const/16 v2, 0x20

    if-le v0, v2, :cond_1

    new-instance v1, Ljava/util/BitSet;

    invoke-interface {p0}, Lio/opentelemetry/api/common/Attributes;->size()I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/BitSet;-><init>(I)V

    :cond_1
    move-object v6, v1

    const/4 p0, 0x0

    const/4 v0, 0x1

    move v5, p0

    move v4, v0

    move-object v1, v6

    move v6, v5

    :goto_0
    array-length v2, v3

    if-ge p0, v2, :cond_4

    div-int/lit8 v2, p0, 0x2

    aget-object v7, v3, p0

    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_1

    :cond_2
    shl-int v2, v0, v2

    or-int/2addr v2, v6

    move v6, v2

    goto :goto_1

    :cond_3
    mul-int/lit8 v4, v4, 0x1f

    aget-object v2, v3, p0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 v4, p0, 0x1

    aget-object v4, v3, v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v2

    add-int/lit8 v5, v5, 0x1

    :goto_1
    add-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    invoke-static {}, Lio/opentelemetry/api/common/Attributes;->empty()Lio/opentelemetry/api/common/Attributes;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz v1, :cond_6

    new-instance v2, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$RegularFilteredAttributes;

    const/4 v7, 0x0

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$RegularFilteredAttributes;-><init>([Ljava/lang/Object;IILjava/util/BitSet;Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$1;)V

    return-object v2

    :cond_6
    new-instance v2, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$SmallFilteredAttributes;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$SmallFilteredAttributes;-><init>([Ljava/lang/Object;IIILio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$1;)V

    return-object v2

    :cond_7
    const-string p0, "Expected ImmutableKeyValuePairs based implementation of Attributes. This is a programming error."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method private static synthetic lambda$convertToStandardImplementation$0(Lio/opentelemetry/api/common/AttributesBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->putInBuilder(Lio/opentelemetry/api/common/AttributesBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    return-void
.end method

.method private static putInBuilder(Lio/opentelemetry/api/common/AttributesBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/common/AttributesBuilder;",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    return-void
.end method


# virtual methods
.method public asMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->size:I

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->includeIndexInOutput(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    aget-object v3, v2, v1

    check-cast v3, Lio/opentelemetry/api/common/AttributeKey;

    add-int/lit8 v4, v1, 0x1

    aget-object v2, v2, v4

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x73

    shr-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0x55

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    instance-of v2, p1, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    check-cast p1, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->size()I

    move-result v2

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    array-length v4, v4

    if-lt v2, v4, :cond_3

    move v4, v0

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    iget-object v5, p1, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    array-length v5, v5

    if-lt v3, v5, :cond_4

    move v5, v0

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    if-nez v4, :cond_5

    invoke-virtual {p0, v2}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->includeIndexInOutput(I)Z

    move-result v6

    if-nez v6, :cond_5

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_5
    if-nez v5, :cond_6

    invoke-virtual {p1, v3}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->includeIndexInOutput(I)Z

    move-result v6

    if-nez v6, :cond_6

    :goto_3
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    return v0

    :cond_7
    if-eq v4, v5, :cond_8

    return v1

    :cond_8
    iget-object v4, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    aget-object v4, v4, v2

    iget-object v5, p1, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    add-int/lit8 v5, v2, 0x1

    aget-object v4, v4, v5

    iget-object v5, p1, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    add-int/lit8 v6, v3, 0x1

    aget-object v5, v5, v6

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_a
    :goto_4
    return v1
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "*>;-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->includeIndexInOutput(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    aget-object v2, v1, v0

    check-cast v2, Lio/opentelemetry/api/common/AttributeKey;

    add-int/lit8 v3, v0, 0x1

    aget-object v1, v1, v3

    invoke-interface {p1, v2, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public get(Lio/opentelemetry/api/common/AttributeKey;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->includeIndexInOutput(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->hashcode:I

    return p0
.end method

.method public abstract includeIndexInOutput(I)Z
.end method

.method public isEmpty()Z
    .locals 0

    const/high16 p0, 0x3d6a0000

    xor-int/lit8 p0, p0, 0x5a

    xor-int/lit8 p0, p0, 0x25

    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->size:I

    return p0
.end method

.method public toBuilder()Lio/opentelemetry/api/common/AttributesBuilder;
    .locals 5

    invoke-static {}, Lio/opentelemetry/api/common/Attributes;->builder()Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object v0

    const/4 v1, 0x1

    shr-int/lit8 v1, v1, 0x5f

    not-int v1, v1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->includeIndexInOutput(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    aget-object v3, v2, v1

    check-cast v3, Lio/opentelemetry/api/common/AttributeKey;

    add-int/lit8 v4, v1, 0x1

    aget-object v2, v2, v4

    invoke-static {v0, v3, v2}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->putInBuilder(Lio/opentelemetry/api/common/AttributesBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, "FilteredAttributes{"

    const/4 v2, 0x6

    const-string v2, "}"

    const-string v3, ","

    invoke-direct {v0, v3, v1, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->includeIndexInOutput(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Lio/opentelemetry/api/common/AttributeKey;

    invoke-interface {v3}, Lio/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->sourceData:[Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
