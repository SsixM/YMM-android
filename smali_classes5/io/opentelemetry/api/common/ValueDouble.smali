.class final Lio/opentelemetry/api/common/ValueDouble;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/common/Value;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/opentelemetry/api/common/Value<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field private final value:D


# direct methods
.method private constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/opentelemetry/api/common/ValueDouble;->value:D

    return-void
.end method

.method public static create(D)Lio/opentelemetry/api/common/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lio/opentelemetry/api/common/Value<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/api/common/ValueDouble;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/api/common/ValueDouble;-><init>(D)V

    return-object v0
.end method


# virtual methods
.method public asString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lio/opentelemetry/api/common/ValueDouble;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2194

    add-int/lit8 p0, p0, 0x3c

    rsub-int/lit8 p0, p0, 0x4

    const/16 p0, 0x2c48

    const-string p0, "NaN"

    return-object p0

    :cond_0
    iget-wide v0, p0, Lio/opentelemetry/api/common/ValueDouble;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    iget-wide v1, p0, Lio/opentelemetry/api/common/ValueDouble;->value:D

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    cmpl-double p0, v1, v3

    if-lez p0, :cond_1

    const-string p0, "Infinity"

    return-object p0

    :cond_1
    const-string p0, "-Infinity"

    return-object p0

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x1c1aab6f

    shl-int/lit8 v0, v0, 0x41

    not-int v0, v0

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/api/common/Value;

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lio/opentelemetry/api/common/ValueDouble;->value:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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

    const/16 p0, 0x72f4

    or-int/lit8 p0, p0, 0x39

    sget-object p0, Lio/opentelemetry/api/common/ValueType;->DOUBLE:Lio/opentelemetry/api/common/ValueType;

    return-object p0
.end method

.method public getValue()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/api/common/ValueDouble;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/opentelemetry/api/common/ValueDouble;->getValue()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/api/common/ValueDouble;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueDouble{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/opentelemetry/api/common/ValueDouble;->asString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x33fc

    neg-int v1, v1

    const v1, 0x1ece5428

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
