.class Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;


# instance fields
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7ad54495

    and-int/lit8 v0, v0, 0x70

    const/16 v0, 0x4ea2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    return-void
.end method

.method private static attributeType(Ljava/util/List;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/Value<",
            "*>;>;)",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->VALUE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/api/common/Value;

    invoke-interface {v0}, Lio/opentelemetry/api/common/Value;->getType()Lio/opentelemetry/api/common/ValueType;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/api/common/Value;

    invoke-interface {v1}, Lio/opentelemetry/api/common/Value;->getType()Lio/opentelemetry/api/common/ValueType;

    move-result-object v1

    if-eq v1, v0, :cond_1

    sget-object p0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->VALUE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    return-object p0

    :cond_2
    sget-object p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder$1;->$SwitchMap$io$opentelemetry$api$common$ValueType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p0, p0, v1

    packed-switch p0, :pswitch_data_0

    const-string p0, "Unsupported element type: "

    invoke-static {v0, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->VALUE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    return-object p0

    :pswitch_1
    sget-object p0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->BOOLEAN_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    return-object p0

    :pswitch_2
    sget-object p0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->DOUBLE_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    return-object p0

    :pswitch_3
    sget-object p0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->LONG_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    return-object p0

    :pswitch_4
    sget-object p0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->STRING_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private putValue(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Lio/opentelemetry/api/common/Value;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "*>;",
            "Lio/opentelemetry/api/common/Value<",
            "*>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder$1;->$SwitchMap$io$opentelemetry$api$common$ValueType:[I

    invoke-interface {p2}, Lio/opentelemetry/api/common/Value;->getType()Lio/opentelemetry/api/common/ValueType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-interface {p2}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->attributeType(Ljava/util/List;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    move-result-object v2

    sget-object v3, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder$1;->$SwitchMap$io$opentelemetry$api$incubator$common$ExtendedAttributeType:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_1

    const-string p0, "Unexpected array attribute type: "

    invoke-static {v2, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/api/common/Value;

    invoke-interface {v1}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->booleanArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    return-void

    :pswitch_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/api/common/Value;

    invoke-interface {v1}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->doubleArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    return-void

    :pswitch_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/api/common/Value;

    invoke-interface {v1}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->longArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    return-void

    :pswitch_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/api/common/Value;

    invoke-interface {v1}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->stringArrayKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    return-void

    :pswitch_8
    invoke-static {v0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->booleanKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-interface {p2}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    return-void

    :pswitch_9
    invoke-static {v0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->doubleKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-interface {p2}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    return-void

    :pswitch_a
    invoke-static {v0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->longKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-interface {p2}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    return-void

    :pswitch_b
    invoke-static {v0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->stringKey(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p1

    invoke-interface {p2}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static varargs toList([D)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D)",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Double;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-wide v2, p0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs toList([J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Long;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-wide v2, p0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs toList([Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([Z)",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Boolean;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-boolean v2, p0, v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build()Lio/opentelemetry/api/incubator/common/ExtendedAttributes;
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x1eed2cc7

    new-instance v0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;

    iget-object p0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object p0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributes;->sortAndFilterToAttributes([Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributes;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge varargs synthetic put(Lio/opentelemetry/api/common/AttributeKey;[Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;[Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public put(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 2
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

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getType()Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    move-result-object v0

    sget-object v1, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->VALUE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    if-ne v0, v1, :cond_1

    instance-of v0, p2, Lio/opentelemetry/api/common/Value;

    if-eqz v0, :cond_1

    check-cast p2, Lio/opentelemetry/api/common/Value;

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->putValue(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Lio/opentelemetry/api/common/Value;)V

    return-object p0

    :cond_1
    iget-object v0, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/String;D)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Ljava/lang/String;D)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/String;J)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Ljava/lang/String;J)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributes;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributes;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/String;Z)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Ljava/lang/String;Z)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge varargs synthetic put(Ljava/lang/String;[D)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Ljava/lang/String;[D)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge varargs synthetic put(Ljava/lang/String;[J)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Ljava/lang/String;[J)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge varargs synthetic put(Ljava/lang/String;[Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Ljava/lang/String;[Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge varargs synthetic put(Ljava/lang/String;[Z)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->put(Ljava/lang/String;[Z)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic putAll(Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->putAll(Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic putAll(Lio/opentelemetry/api/incubator/common/ExtendedAttributes;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->putAll(Lio/opentelemetry/api/incubator/common/ExtendedAttributes;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->remove(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->remove(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public removeIf(Ljava/util/function/Predicate;)Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "*>;>;)",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    if-eqz v2, :cond_1

    check-cast v1, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    invoke-interface {p1, v1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lio/opentelemetry/api/incubator/common/ArrayBackedExtendedAttributesBuilder;->data:Ljava/util/List;

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method
