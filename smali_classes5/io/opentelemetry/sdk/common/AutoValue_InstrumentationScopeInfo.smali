.class final Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;
.super Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;


# instance fields
.field private final attributes:Lio/opentelemetry/api/common/Attributes;

.field private final name:Ljava/lang/String;

.field private final schemaUrl:Ljava/lang/String;

.field private final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/common/Attributes;)V
    .locals 1

    invoke-direct {p0}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;-><init>()V

    const v0, 0x33718454

    add-int/lit8 v0, v0, 0x73

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object p1, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->version:Ljava/lang/String;

    iput-object p3, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->schemaUrl:Ljava/lang/String;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->attributes:Lio/opentelemetry/api/common/Attributes;

    return-void

    :cond_0
    const-string p0, "Null attributes"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null name"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    const/4 v2, 0x3

    xor-int/lit8 v2, v2, 0x3c

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x43

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    iget-object v1, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->name:Ljava/lang/String;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->version:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->schemaUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->getSchemaUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->getSchemaUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->attributes:Lio/opentelemetry/api/common/Attributes;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->getAttributes()Lio/opentelemetry/api/common/Attributes;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public getAttributes()Lio/opentelemetry/api/common/Attributes;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->attributes:Lio/opentelemetry/api/common/Attributes;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getSchemaUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->schemaUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->version:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->version:Ljava/lang/String;

    const/high16 v3, 0x65540000

    add-int/lit8 v3, v3, 0x61

    mul-int/lit16 v3, v3, 0xfe1

    mul-int/lit16 v3, v3, 0x7fa2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->schemaUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->attributes:Lio/opentelemetry/api/common/Attributes;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x3b

    neg-int v1, v1

    const-string v1, "InstrumentationScopeInfo{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", schemaUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;->attributes:Lio/opentelemetry/api/common/Attributes;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
