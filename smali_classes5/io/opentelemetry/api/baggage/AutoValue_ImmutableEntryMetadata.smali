.class final Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntryMetadata;
.super Lio/opentelemetry/api/baggage/ImmutableEntryMetadata;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/api/baggage/ImmutableEntryMetadata;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntryMetadata;->value:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "Null value"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/high16 p0, 0x6c10000

    and-int/lit8 p0, p0, 0x60

    mul-int/lit8 p0, p0, 0x45

    const/16 p0, 0x121d

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/16 p0, 0x18f3

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lio/opentelemetry/api/baggage/ImmutableEntryMetadata;

    if-eqz v0, :cond_1

    check-cast p1, Lio/opentelemetry/api/baggage/ImmutableEntryMetadata;

    iget-object p0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntryMetadata;->value:Ljava/lang/String;

    invoke-virtual {p1}, Lio/opentelemetry/api/baggage/ImmutableEntryMetadata;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntryMetadata;->value:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object p0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntryMetadata;->value:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x7871

    add-int/lit8 v0, v0, 0x8

    not-int v0, v0

    const/4 v0, 0x6

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    move v1, v1

    rsub-int/lit8 v1, v1, 0x2b

    const-string v1, "ImmutableEntryMetadata{value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntryMetadata;->value:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
