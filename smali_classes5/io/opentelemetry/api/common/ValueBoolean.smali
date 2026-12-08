.class final Lio/opentelemetry/api/common/ValueBoolean;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/common/Value;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/opentelemetry/api/common/Value<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private final value:Z


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/opentelemetry/api/common/ValueBoolean;->value:Z

    return-void
.end method

.method public static create(Z)Lio/opentelemetry/api/common/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/opentelemetry/api/common/Value<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/api/common/ValueBoolean;

    invoke-direct {v0, p0}, Lio/opentelemetry/api/common/ValueBoolean;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public asString()Ljava/lang/String;
    .locals 1

    const v0, 0x4b6a0d02    # 1.5338754E7f

    const/16 v0, 0x5953

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lio/opentelemetry/api/common/JsonEncoding;->append(Ljava/lang/StringBuilder;Lio/opentelemetry/api/common/Value;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const v0, 0x36b31149

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/api/common/Value;

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lio/opentelemetry/api/common/ValueBoolean;->value:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lio/opentelemetry/api/common/Value;

    invoke-interface {p1}, Lio/opentelemetry/api/common/Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getType()Lio/opentelemetry/api/common/ValueType;
    .locals 0

    const/16 p0, 0x4b87

    sget-object p0, Lio/opentelemetry/api/common/ValueType;->BOOLEAN:Lio/opentelemetry/api/common/ValueType;

    return-object p0
.end method

.method public getValue()Ljava/lang/Boolean;
    .locals 0

    iget-boolean p0, p0, Lio/opentelemetry/api/common/ValueBoolean;->value:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/opentelemetry/api/common/ValueBoolean;->getValue()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-boolean p0, p0, Lio/opentelemetry/api/common/ValueBoolean;->value:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x250a

    nop

    mul-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x3

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueBoolean{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/opentelemetry/api/common/ValueBoolean;->asString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
