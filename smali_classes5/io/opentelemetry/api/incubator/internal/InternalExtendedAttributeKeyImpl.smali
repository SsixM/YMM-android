.class public final Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private attributeKey:Lio/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/api/common/AttributeKey<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final hashCode:I

.field private final key:Ljava/lang/String;

.field private keyUtf8:[B

.field private final type:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;


# direct methods
.method private constructor <init>(Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object p1, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->type:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->key:Ljava/lang/String;

    invoke-static {p1, p2}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->buildHashCode(Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->hashCode:I

    return-void

    :cond_0
    const-string p0, "Null key"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null type"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0
.end method

.method private buildHashCode()I
    .locals 1

    iget-object v0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->type:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    iget-object p0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->key:Ljava/lang/String;

    invoke-static {v0, p0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->buildHashCode(Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static buildHashCode(Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const v0, 0x5e3b0422

    mul-int/lit16 v0, v0, 0x136e

    or-int/lit8 v0, v0, 0x66

    const v0, 0x4c178347    # 3.9718172E7f

    const v0, 0xf4243

    xor-int/2addr p0, v0

    mul-int/2addr p0, v0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    xor-int/2addr p0, p1

    return p0
.end method

.method public static create(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;",
            ")",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-direct {v0, p1, p0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;-><init>(Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;Ljava/lang/String;)V

    return-object v0
.end method

.method public static toAttributeKey(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;)Lio/opentelemetry/api/common/AttributeKey;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey<",
            "TT;>;)",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl$1;->$SwitchMap$io$opentelemetry$api$incubator$common$ExtendedAttributeType:[I

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getType()Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unrecognized extendedAttributeKey type: "

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getType()Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    move-result-object p0

    invoke-static {p0, v0}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/common/AttributeType;->VALUE:Lio/opentelemetry/api/common/AttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/internal/InternalAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/common/AttributeType;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/common/AttributeType;->DOUBLE_ARRAY:Lio/opentelemetry/api/common/AttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/internal/InternalAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/common/AttributeType;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/common/AttributeType;->LONG_ARRAY:Lio/opentelemetry/api/common/AttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/internal/InternalAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/common/AttributeType;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/common/AttributeType;->BOOLEAN_ARRAY:Lio/opentelemetry/api/common/AttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/internal/InternalAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/common/AttributeType;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/common/AttributeType;->STRING_ARRAY:Lio/opentelemetry/api/common/AttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/internal/InternalAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/common/AttributeType;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/common/AttributeType;->DOUBLE:Lio/opentelemetry/api/common/AttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/internal/InternalAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/common/AttributeType;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/common/AttributeType;->LONG:Lio/opentelemetry/api/common/AttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/internal/InternalAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/common/AttributeType;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/common/AttributeType;->BOOLEAN:Lio/opentelemetry/api/common/AttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/internal/InternalAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/common/AttributeType;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p0}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/common/AttributeType;->STRING:Lio/opentelemetry/api/common/AttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/internal/InternalAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/common/AttributeType;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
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

.method public static toExtendedAttributeKey(Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;
    .locals 2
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

    sget-object v0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl$1;->$SwitchMap$io$opentelemetry$api$common$AttributeType:[I

    invoke-interface {p0}, Lio/opentelemetry/api/common/AttributeKey;->getType()Lio/opentelemetry/api/common/AttributeType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unrecognized attributeKey type: "

    invoke-interface {p0}, Lio/opentelemetry/api/common/AttributeKey;->getType()Lio/opentelemetry/api/common/AttributeType;

    move-result-object p0

    invoke-static {p0, v0}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lio/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->VALUE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lio/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->DOUBLE_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lio/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->LONG_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lio/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->BOOLEAN_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lio/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->STRING_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lio/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->DOUBLE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p0}, Lio/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->LONG:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lio/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->BOOLEAN:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lio/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->STRING:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {p0, v0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->create(Ljava/lang/String;Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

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


# virtual methods
.method public asAttributeKey()Lio/opentelemetry/api/common/AttributeKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->attributeKey:Lio/opentelemetry/api/common/AttributeKey;

    if-nez v0, :cond_0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->toAttributeKey(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->attributeKey:Lio/opentelemetry/api/common/AttributeKey;

    :cond_0
    iget-object p0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->attributeKey:Lio/opentelemetry/api/common/AttributeKey;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;

    const/high16 v2, 0x38e50000

    const/16 v2, 0x216b

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;

    iget-object v1, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->type:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-virtual {p1}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->getType()Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getKeyUtf8()[B
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->keyUtf8:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->key:Ljava/lang/String;

    const/high16 v1, 0x425a0000    # 54.5f

    xor-int/lit16 v1, v1, 0x2ec0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->keyUtf8:[B

    :cond_0
    return-object v0
.end method

.method public getType()Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->type:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->hashCode:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/incubator/internal/InternalExtendedAttributeKeyImpl;->key:Ljava/lang/String;

    return-object p0
.end method
