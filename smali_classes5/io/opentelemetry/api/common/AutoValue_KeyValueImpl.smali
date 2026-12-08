.class final Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;
.super Lio/opentelemetry/api/common/KeyValueImpl;


# instance fields
.field private final key:Ljava/lang/String;

.field private final value:Lio/opentelemetry/api/common/Value;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/api/common/Value<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/opentelemetry/api/common/Value;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/opentelemetry/api/common/Value<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/api/common/KeyValueImpl;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object p1, p0, Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;->key:Ljava/lang/String;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;->value:Lio/opentelemetry/api/common/Value;

    return-void

    :cond_0
    const-string p0, "Null value"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null key"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x440862bf

    nop

    and-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/api/common/KeyValueImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/opentelemetry/api/common/KeyValueImpl;

    iget-object v1, p0, Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lio/opentelemetry/api/common/KeyValueImpl;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;->value:Lio/opentelemetry/api/common/Value;

    invoke-virtual {p1}, Lio/opentelemetry/api/common/KeyValueImpl;->getValue()Lio/opentelemetry/api/common/Value;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getValue()Lio/opentelemetry/api/common/Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/api/common/Value<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;->value:Lio/opentelemetry/api/common/Value;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    nop

    const/16 v1, 0x5437

    mul-int/lit16 v1, v1, 0x7268

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object p0, p0, Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;->value:Lio/opentelemetry/api/common/Value;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const v0, 0x1eb3daf4

    move v0, v0

    add-int/lit16 v0, v0, 0x521b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyValueImpl{key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;->value:Lio/opentelemetry/api/common/Value;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
