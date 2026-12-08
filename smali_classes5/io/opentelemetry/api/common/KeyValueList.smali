.class final Lio/opentelemetry/api/common/KeyValueList;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/common/Value;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/opentelemetry/api/common/Value<",
        "Ljava/util/List<",
        "Lio/opentelemetry/api/common/KeyValue;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final value:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/KeyValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/KeyValue;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/api/common/KeyValueList;->value:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Ljava/util/Map$Entry;)Lio/opentelemetry/api/common/KeyValue;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/api/common/KeyValueList;->lambda$createFromMap$0(Ljava/util/Map$Entry;)Lio/opentelemetry/api/common/KeyValue;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(I)[Lio/opentelemetry/api/common/KeyValue;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/api/common/KeyValueList;->lambda$createFromMap$1(I)[Lio/opentelemetry/api/common/KeyValue;

    move-result-object p0

    return-object p0
.end method

.method public static varargs create([Lio/opentelemetry/api/common/KeyValue;)Lio/opentelemetry/api/common/Value;
    .locals 2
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

    const-string v0, "value must not be null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Lio/opentelemetry/api/common/KeyValueList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/opentelemetry/api/common/KeyValueList;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static createFromMap(Ljava/util/Map;)Lio/opentelemetry/api/common/Value;
    .locals 1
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

    const-string v0, "value must not be null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lio/opentelemetry/api/common/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lio/opentelemetry/api/common/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lio/opentelemetry/api/common/KeyValue;

    invoke-static {p0}, Lio/opentelemetry/api/common/KeyValueList;->create([Lio/opentelemetry/api/common/KeyValue;)Lio/opentelemetry/api/common/Value;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$createFromMap$0(Ljava/util/Map$Entry;)Lio/opentelemetry/api/common/KeyValue;
    .locals 1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/api/common/Value;

    invoke-static {v0, p0}, Lio/opentelemetry/api/common/KeyValue;->of(Ljava/lang/String;Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/common/KeyValue;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$createFromMap$1(I)[Lio/opentelemetry/api/common/KeyValue;
    .locals 0

    new-array p0, p0, [Lio/opentelemetry/api/common/KeyValue;

    return-object p0
.end method


# virtual methods
.method public asString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lio/opentelemetry/api/common/JsonEncoding;->append(Ljava/lang/StringBuilder;Lio/opentelemetry/api/common/Value;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const v0, 0x278b02cf

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/api/common/Value;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lio/opentelemetry/api/common/KeyValueList;->value:Ljava/util/List;

    check-cast p1, Lio/opentelemetry/api/common/Value;

    invoke-interface {p1}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getType()Lio/opentelemetry/api/common/ValueType;
    .locals 0

    const/16 p0, 0x2e1a

    sget-object p0, Lio/opentelemetry/api/common/ValueType;->KEY_VALUE_LIST:Lio/opentelemetry/api/common/ValueType;

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/opentelemetry/api/common/KeyValueList;->getValue()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/KeyValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/api/common/KeyValueList;->value:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/common/KeyValueList;->value:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyValueList{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/opentelemetry/api/common/KeyValueList;->asString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x4981

    or-int/lit8 v1, v1, 0x34

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
