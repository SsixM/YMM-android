.class final Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntry;
.super Lio/opentelemetry/api/baggage/ImmutableEntry;


# instance fields
.field private final metadata:Lio/opentelemetry/api/baggage/BaggageEntryMetadata;

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/opentelemetry/api/baggage/BaggageEntryMetadata;)V
    .locals 1

    invoke-direct {p0}, Lio/opentelemetry/api/baggage/ImmutableEntry;-><init>()V

    nop

    const/high16 v0, 0x10310000

    or-int/lit8 v0, v0, 0x7b

    shr-int/lit8 v0, v0, 0x7c

    const/high16 v0, 0x7fc50000

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object p1, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntry;->value:Ljava/lang/String;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntry;->metadata:Lio/opentelemetry/api/baggage/BaggageEntryMetadata;

    return-void

    :cond_0
    const-string p0, "Null metadata"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null value"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x208f5d06    # 2.42867E-19f

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/api/baggage/ImmutableEntry;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/opentelemetry/api/baggage/ImmutableEntry;

    iget-object v1, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntry;->value:Ljava/lang/String;

    invoke-virtual {p1}, Lio/opentelemetry/api/baggage/ImmutableEntry;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntry;->metadata:Lio/opentelemetry/api/baggage/BaggageEntryMetadata;

    invoke-virtual {p1}, Lio/opentelemetry/api/baggage/ImmutableEntry;->getMetadata()Lio/opentelemetry/api/baggage/BaggageEntryMetadata;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getMetadata()Lio/opentelemetry/api/baggage/BaggageEntryMetadata;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntry;->metadata:Lio/opentelemetry/api/baggage/BaggageEntryMetadata;

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntry;->value:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntry;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x2b3c

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object p0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntry;->metadata:Lio/opentelemetry/api/baggage/BaggageEntryMetadata;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImmutableEntry{value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntry;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntry;->metadata:Lio/opentelemetry/api/baggage/BaggageEntryMetadata;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2570

    mul-int/lit8 p0, p0, 0x65

    xor-int/lit8 p0, p0, 0x6b

    const p0, 0x4d757891    # 2.5739496E8f

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
