.class final Lio/opentelemetry/api/common/ValueArray;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/common/Value;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/opentelemetry/api/common/Value<",
        "Ljava/util/List<",
        "Lio/opentelemetry/api/common/Value<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field private final value:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/Value<",
            "*>;>;"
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
            "Lio/opentelemetry/api/common/Value<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/api/common/ValueArray;->value:Ljava/util/List;

    return-void
.end method

.method public static create(Ljava/util/List;)Lio/opentelemetry/api/common/Value;
    .locals 1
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

    new-instance v0, Lio/opentelemetry/api/common/ValueArray;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/opentelemetry/api/common/ValueArray;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static varargs create([Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/common/Value;
    .locals 2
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

    const-string v0, "value must not be null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Lio/opentelemetry/api/common/ValueArray;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/opentelemetry/api/common/ValueArray;-><init>(Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public asString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    const/4 v0, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lio/opentelemetry/api/common/JsonEncoding;->append(Ljava/lang/StringBuilder;Lio/opentelemetry/api/common/Value;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    nop

    const v0, 0x42e71e9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/api/common/Value;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lio/opentelemetry/api/common/ValueArray;->value:Ljava/util/List;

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

    const/high16 p0, 0x3bab0000

    mul-int/lit8 p0, p0, 0x1

    xor-int/lit8 p0, p0, 0x57

    sget-object p0, Lio/opentelemetry/api/common/ValueType;->ARRAY:Lio/opentelemetry/api/common/ValueType;

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/opentelemetry/api/common/ValueArray;->getValue()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/Value<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/api/common/ValueArray;->value:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/common/ValueArray;->value:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueArray{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/opentelemetry/api/common/ValueArray;->asString()Ljava/lang/String;

    move-result-object p0

    const v1, 0x4a8a95a7    # 4541139.5f

    rsub-int/lit8 v1, v1, 0x31

    move v1, v1

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
