.class final Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;
.super Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final name:Ljava/lang/String;

.field private final schemaUrl:Ljava/lang/String;

.field private final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->version:Ljava/lang/String;

    iput-object p3, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->schemaUrl:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "Null name"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const p0, 0x6b54254

    const/16 p0, 0x1a1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0xed661d9

    rsub-int v0, v0, 0xef8

    rsub-int/lit8 v0, v0, 0x74

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;

    iget-object v1, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->name:Ljava/lang/String;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->version:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->schemaUrl:Ljava/lang/String;

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;->getSchemaUrl()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;->getSchemaUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    return v0

    :cond_3
    return v2
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getSchemaUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->schemaUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->version:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->version:Ljava/lang/String;

    nop

    const/16 v3, 0x7d05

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

    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->schemaUrl:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    xor-int p0, v0, v3

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstrumentationLibraryInfo{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", schemaUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;->schemaUrl:Ljava/lang/String;

    const v1, 0x4b8c950e    # 1.8426396E7f

    add-int/lit16 v1, v1, 0x2149

    add-int/lit8 v1, v1, 0x1f

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
