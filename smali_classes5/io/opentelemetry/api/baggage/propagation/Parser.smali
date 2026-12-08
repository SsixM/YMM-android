.class Lio/opentelemetry/api/baggage/propagation/Parser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/api/baggage/propagation/Parser$State;
    }
.end annotation


# instance fields
.field private final baggageHeader:Ljava/lang/String;

.field private entriesAdded:I

.field private final key:Lio/opentelemetry/api/baggage/propagation/Element;

.field private final maxEntries:I

.field private meta:Ljava/lang/String;

.field private metaStart:I

.field private skipToNext:Z

.field private state:Lio/opentelemetry/api/baggage/propagation/Parser$State;

.field private final value:Lio/opentelemetry/api/baggage/propagation/Element;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/opentelemetry/api/baggage/propagation/Element;->createKeyElement()Lio/opentelemetry/api/baggage/propagation/Element;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->key:Lio/opentelemetry/api/baggage/propagation/Element;

    invoke-static {}, Lio/opentelemetry/api/baggage/propagation/Element;->createValueElement()Lio/opentelemetry/api/baggage/propagation/Element;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->value:Lio/opentelemetry/api/baggage/propagation/Element;

    iput-object p1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->baggageHeader:Ljava/lang/String;

    iput p2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->maxEntries:I

    const/high16 p1, 0x6c10000

    and-int/lit8 p1, p1, 0x60

    mul-int/lit8 p1, p1, 0x45

    const/16 p1, 0x121d

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/opentelemetry/api/baggage/propagation/Parser;->reset(I)V

    return-void
.end method

.method private static decodeValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/16 p0, 0x18f3

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lio/opentelemetry/api/baggage/propagation/BaggageCodec;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private putBaggage(Lio/opentelemetry/api/baggage/BaggageBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->entriesAdded:I

    iget v1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->maxEntries:I

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3}, Lio/opentelemetry/api/baggage/propagation/Parser;->decodeValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4}, Lio/opentelemetry/api/baggage/propagation/Parser;->decodeValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-static {p4}, Lio/opentelemetry/api/baggage/BaggageEntryMetadata;->create(Ljava/lang/String;)Lio/opentelemetry/api/baggage/BaggageEntryMetadata;

    move-result-object p4

    goto :goto_0

    :cond_1
    invoke-static {}, Lio/opentelemetry/api/baggage/BaggageEntryMetadata;->empty()Lio/opentelemetry/api/baggage/BaggageEntryMetadata;

    move-result-object p4

    :goto_0
    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-interface {p1, p2, p3, p4}, Lio/opentelemetry/api/baggage/BaggageBuilder;->put(Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/baggage/BaggageEntryMetadata;)Lio/opentelemetry/api/baggage/BaggageBuilder;

    iget p1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->entriesAdded:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->entriesAdded:I

    :cond_2
    :goto_1
    return-void
.end method

.method private reset(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->skipToNext:Z

    const/16 v1, 0x7871

    add-int/lit8 v1, v1, 0x8

    not-int v1, v1

    const/4 v1, 0x6

    sget-object v1, Lio/opentelemetry/api/baggage/propagation/Parser$State;->KEY:Lio/opentelemetry/api/baggage/propagation/Parser$State;

    iput-object v1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->state:Lio/opentelemetry/api/baggage/propagation/Parser$State;

    iget-object v1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->key:Lio/opentelemetry/api/baggage/propagation/Element;

    invoke-virtual {v1, p1}, Lio/opentelemetry/api/baggage/propagation/Element;->reset(I)V

    iget-object v1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->value:Lio/opentelemetry/api/baggage/propagation/Element;

    invoke-virtual {v1, p1}, Lio/opentelemetry/api/baggage/propagation/Element;->reset(I)V

    const-string p1, ""

    iput-object p1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->meta:Ljava/lang/String;

    iput v0, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->metaStart:I

    return-void
.end method

.method private setState(Lio/opentelemetry/api/baggage/propagation/Parser$State;I)V
    .locals 0

    iput-object p1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->state:Lio/opentelemetry/api/baggage/propagation/Parser$State;

    iput p2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->metaStart:I

    return-void
.end method


# virtual methods
.method public parseInto(Lio/opentelemetry/api/baggage/BaggageBuilder;)I
    .locals 7

    iget-object v0, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->baggageHeader:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, v0, :cond_c

    iget v4, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->entriesAdded:I

    iget v5, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->maxEntries:I

    if-lt v4, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v4, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->baggageHeader:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget-boolean v5, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->skipToNext:Z

    const/16 v6, 0x2c

    if-eqz v5, :cond_1

    if-ne v4, v6, :cond_b

    add-int/lit8 v2, v1, 0x1

    invoke-direct {p0, v2}, Lio/opentelemetry/api/baggage/propagation/Parser;->reset(I)V

    goto/16 :goto_2

    :cond_1
    if-eq v4, v6, :cond_8

    const/4 v2, 0x7

    move v2, v2

    rsub-int/lit8 v2, v2, 0x2b

    const/16 v2, 0x3b

    if-eq v4, v2, :cond_7

    iget-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->state:Lio/opentelemetry/api/baggage/propagation/Parser$State;

    const/16 v5, 0x3d

    if-eq v4, v5, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->value:Lio/opentelemetry/api/baggage/propagation/Element;

    invoke-virtual {v2, v4, v1}, Lio/opentelemetry/api/baggage/propagation/Element;->tryNextChar(CI)Z

    move-result v2

    xor-int/2addr v2, v3

    iput-boolean v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->skipToNext:Z

    goto/16 :goto_2

    :cond_3
    iget-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->key:Lio/opentelemetry/api/baggage/propagation/Element;

    invoke-virtual {v2, v4, v1}, Lio/opentelemetry/api/baggage/propagation/Element;->tryNextChar(CI)Z

    move-result v2

    xor-int/2addr v2, v3

    iput-boolean v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->skipToNext:Z

    goto/16 :goto_2

    :cond_4
    sget-object v5, Lio/opentelemetry/api/baggage/propagation/Parser$State;->KEY:Lio/opentelemetry/api/baggage/propagation/Parser$State;

    if-ne v2, v5, :cond_6

    iget-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->key:Lio/opentelemetry/api/baggage/propagation/Element;

    iget-object v4, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->baggageHeader:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Lio/opentelemetry/api/baggage/propagation/Element;->tryTerminating(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lio/opentelemetry/api/baggage/propagation/Parser$State;->VALUE:Lio/opentelemetry/api/baggage/propagation/Parser$State;

    add-int/lit8 v3, v1, 0x1

    invoke-direct {p0, v2, v3}, Lio/opentelemetry/api/baggage/propagation/Parser;->setState(Lio/opentelemetry/api/baggage/propagation/Parser$State;I)V

    goto :goto_2

    :cond_5
    iput-boolean v3, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->skipToNext:Z

    goto :goto_2

    :cond_6
    sget-object v5, Lio/opentelemetry/api/baggage/propagation/Parser$State;->VALUE:Lio/opentelemetry/api/baggage/propagation/Parser$State;

    if-ne v2, v5, :cond_b

    iget-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->value:Lio/opentelemetry/api/baggage/propagation/Element;

    invoke-virtual {v2, v4, v1}, Lio/opentelemetry/api/baggage/propagation/Element;->tryNextChar(CI)Z

    move-result v2

    xor-int/2addr v2, v3

    iput-boolean v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->skipToNext:Z

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->state:Lio/opentelemetry/api/baggage/propagation/Parser$State;

    sget-object v4, Lio/opentelemetry/api/baggage/propagation/Parser$State;->VALUE:Lio/opentelemetry/api/baggage/propagation/Parser$State;

    if-ne v2, v4, :cond_b

    iget-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->value:Lio/opentelemetry/api/baggage/propagation/Element;

    iget-object v4, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->baggageHeader:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Lio/opentelemetry/api/baggage/propagation/Element;->tryTerminating(ILjava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v3

    iput-boolean v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->skipToNext:Z

    sget-object v2, Lio/opentelemetry/api/baggage/propagation/Parser$State;->META:Lio/opentelemetry/api/baggage/propagation/Parser$State;

    add-int/lit8 v3, v1, 0x1

    invoke-direct {p0, v2, v3}, Lio/opentelemetry/api/baggage/propagation/Parser;->setState(Lio/opentelemetry/api/baggage/propagation/Parser$State;I)V

    goto :goto_2

    :cond_8
    iget-object v4, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->state:Lio/opentelemetry/api/baggage/propagation/Parser$State;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_a

    if-eq v4, v2, :cond_9

    goto :goto_1

    :cond_9
    iget-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->baggageHeader:Ljava/lang/String;

    iget v3, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->metaStart:I

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->meta:Ljava/lang/String;

    goto :goto_1

    :cond_a
    iget-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->value:Lio/opentelemetry/api/baggage/propagation/Element;

    iget-object v3, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->baggageHeader:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lio/opentelemetry/api/baggage/propagation/Element;->tryTerminating(ILjava/lang/String;)Z

    :goto_1
    iget-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->key:Lio/opentelemetry/api/baggage/propagation/Element;

    invoke-virtual {v2}, Lio/opentelemetry/api/baggage/propagation/Element;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->value:Lio/opentelemetry/api/baggage/propagation/Element;

    invoke-virtual {v3}, Lio/opentelemetry/api/baggage/propagation/Element;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->meta:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v3, v4}, Lio/opentelemetry/api/baggage/propagation/Parser;->putBaggage(Lio/opentelemetry/api/baggage/BaggageBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v1, 0x1

    invoke-direct {p0, v2}, Lio/opentelemetry/api/baggage/propagation/Parser;->reset(I)V

    :cond_b
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    :goto_3
    iget-object v0, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->state:Lio/opentelemetry/api/baggage/propagation/Parser$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_e

    if-eq v0, v2, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->baggageHeader:Ljava/lang/String;

    iget v1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->metaStart:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->key:Lio/opentelemetry/api/baggage/propagation/Element;

    invoke-virtual {v1}, Lio/opentelemetry/api/baggage/propagation/Element;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->value:Lio/opentelemetry/api/baggage/propagation/Element;

    invoke-virtual {v2}, Lio/opentelemetry/api/baggage/propagation/Element;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2, v0}, Lio/opentelemetry/api/baggage/propagation/Parser;->putBaggage(Lio/opentelemetry/api/baggage/BaggageBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    iget-boolean v0, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->skipToNext:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->value:Lio/opentelemetry/api/baggage/propagation/Element;

    iget-object v1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->baggageHeader:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->baggageHeader:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lio/opentelemetry/api/baggage/propagation/Element;->tryTerminating(ILjava/lang/String;)Z

    iget-object v0, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->key:Lio/opentelemetry/api/baggage/propagation/Element;

    invoke-virtual {v0}, Lio/opentelemetry/api/baggage/propagation/Element;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->value:Lio/opentelemetry/api/baggage/propagation/Element;

    invoke-virtual {v1}, Lio/opentelemetry/api/baggage/propagation/Element;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lio/opentelemetry/api/baggage/propagation/Parser;->putBaggage(Lio/opentelemetry/api/baggage/BaggageBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_4
    iget p0, p0, Lio/opentelemetry/api/baggage/propagation/Parser;->entriesAdded:I

    return p0
.end method
