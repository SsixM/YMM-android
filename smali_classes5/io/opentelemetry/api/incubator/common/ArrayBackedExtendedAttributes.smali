.class final Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;
.super Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;

# interfaces
.implements Lio/opentelemetry/api/incubator/common/ExtendedAttributes;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/opentelemetry/api/internal/ImmutableKeyValuePairs<",
        "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
        "*>;",
        "Ljava/lang/Object;",
        ">;",
        "Lio/opentelemetry/api/incubator/common/ExtendedAttributes;"
    }
.end annotation


# static fields
.field static final EMPTY:Lio/opentelemetry/api/incubator/common/ExtendedAttributes;

.field private static final KEY_COMPARATOR_FOR_CONSTRUCTION:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private attributes:Lio/opentelemetry/api/common/Attributes;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnh1;

    const v1, 0xb3e1233

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnh1;-><init>(I)V

    invoke-static {v0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->KEY_COMPARATOR_FOR_CONSTRUCTION:Ljava/util/Comparator;

    invoke-static {}, Lio/opentelemetry/api/incubator/common/ExtendedAttributes;->builder()Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object v0

    invoke-interface {v0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->build()Lio/opentelemetry/api/incubator/common/ExtendedAttributes;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->EMPTY:Lio/opentelemetry/api/incubator/common/ExtendedAttributes;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ljava/util/Comparator<",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;-><init>([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method

.method private static asValue(Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;Ljava/lang/Object;)Lio/opentelemetry/api/common/Value;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;",
            "Ljava/lang/Object;",
            ")",
            "Lio/opentelemetry/api/common/Value<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes$1;->$SwitchMap$io$opentelemetry$api$incubator$common$ExtendedAttributeType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Lio/opentelemetry/api/common/Value;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lio/opentelemetry/api/common/Value;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lio/opentelemetry/api/common/Value;->of(Z)Lio/opentelemetry/api/common/Value;

    move-result-object v1

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lio/opentelemetry/api/common/Value;->of([Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lio/opentelemetry/api/common/Value;

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lio/opentelemetry/api/common/Value;->of(D)Lio/opentelemetry/api/common/Value;

    move-result-object v1

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lio/opentelemetry/api/common/Value;->of([Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lio/opentelemetry/api/common/Value;

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/opentelemetry/api/common/Value;->of(J)Lio/opentelemetry/api/common/Value;

    move-result-object v1

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lio/opentelemetry/api/common/Value;->of([Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lio/opentelemetry/api/common/Value;

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lio/opentelemetry/api/common/Value;->of(Ljava/lang/String;)Lio/opentelemetry/api/common/Value;

    move-result-object v1

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lio/opentelemetry/api/common/Value;->of([Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lio/opentelemetry/api/common/Value;->of(Z)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lio/opentelemetry/api/common/Value;->of(D)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lio/opentelemetry/api/common/Value;->of(J)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/opentelemetry/api/common/Value;->of(Ljava/lang/String;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic c(Lio/opentelemetry/api/common/AttributesBuilder;Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->lambda$asAttributes$0(Lio/opentelemetry/api/common/AttributesBuilder;Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)V

    return-void
.end method

.method private getAsValue(Ljava/lang/String;)Lio/opentelemetry/api/common/Value;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/common/Value<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;->data()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    invoke-interface {v1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getType()Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    move-result-object p1

    invoke-static {p1, p0}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->asValue(Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;Ljava/lang/Object;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getValueAttribute(Ljava/lang/String;)Lio/opentelemetry/api/common/Value;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/opentelemetry/api/common/Value<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;->data()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    invoke-interface {v1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getType()Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    move-result-object v1

    sget-object v2, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->VALUE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/api/common/Value;

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static isArrayType(Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Z
    .locals 1

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->STRING_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->LONG_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x59

    rsub-int v0, v0, 0xe5c

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->DOUBLE_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->BOOLEAN_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isEmptyArray(Lio/opentelemetry/api/common/Value;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/common/Value<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lio/opentelemetry/api/common/Value;->getType()Lio/opentelemetry/api/common/ValueType;

    move-result-object v0

    sget-object v1, Lio/opentelemetry/api/common/ValueType;->ARRAY:Lio/opentelemetry/api/common/ValueType;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$asAttributes$0(Lio/opentelemetry/api/common/AttributesBuilder;Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->asAttributeKey()Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    :cond_0
    return-void
.end method

.method public static varargs sortAndFilterToAttributes([Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributes;
    .locals 2

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x5c4

    nop

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    check-cast v1, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    aput-object v1, p0, v0

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    new-instance v0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;

    sget-object v1, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->KEY_COMPARATOR_FOR_CONSTRUCTION:Ljava/util/Comparator;

    invoke-direct {v0, p0, v1}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;-><init>([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public asAttributes()Lio/opentelemetry/api/common/Attributes;
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->attributes:Lio/opentelemetry/api/common/Attributes;

    if-nez v0, :cond_0

    invoke-static {}, Lio/opentelemetry/api/common/Attributes;->builder()Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object v0

    const/4 v1, 0x1

    const v1, 0x1077e323

    new-instance v1, Lio/opentelemetry/api/incubator/common/a;

    invoke-direct {v1, v0}, Lio/opentelemetry/api/incubator/common/a;-><init>(Lio/opentelemetry/api/common/AttributesBuilder;)V

    invoke-virtual {p0, v1}, Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-interface {v0}, Lio/opentelemetry/api/common/AttributesBuilder;->build()Lio/opentelemetry/api/common/Attributes;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->attributes:Lio/opentelemetry/api/common/Attributes;

    :cond_0
    iget-object p0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->attributes:Lio/opentelemetry/api/common/Attributes;

    return-object p0
.end method

.method public bridge synthetic get(Lio/opentelemetry/api/common/AttributeKey;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributes;->get(Lio/opentelemetry/api/common/AttributeKey;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "TT;>;)TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getType()Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    move-result-object v0

    sget-object v1, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->VALUE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->getAsValue(Ljava/lang/String;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getType()Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    move-result-object v0

    invoke-static {v0}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->isArrayType(Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->getValueAttribute(Ljava/lang/String;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->isEmptyArray(Lio/opentelemetry/api/common/Value;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {p0, p1}, Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 2

    const/16 v0, 0x22fb

    and-int/lit8 v0, v0, 0x63

    new-instance v0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lio/opentelemetry/api/internal/ImmutableKeyValuePairs;->data()Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;-><init>(Ljava/util/List;)V

    return-object v0
.end method
