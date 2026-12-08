.class final Lio/opentelemetry/api/trace/ImmutableTraceFlags;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/trace/TraceFlags;
.implements Lio/opentelemetry/api/trace/TraceFlagsBuilder;


# static fields
.field static final DEFAULT:Lio/opentelemetry/api/trace/ImmutableTraceFlags;

.field static final HEX_LENGTH:I = 0x2

.field private static final INSTANCES:[Lio/opentelemetry/api/trace/ImmutableTraceFlags;

.field private static final RANDOM_TRACE_ID_BIT:B = 0x2t

.field static final SAMPLED:Lio/opentelemetry/api/trace/ImmutableTraceFlags;

.field private static final SAMPLED_BIT:B = 0x1t


# instance fields
.field private final byteRep:B

.field private final hexRep:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->buildInstances()[Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->INSTANCES:[Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    const/4 v0, 0x0

    invoke-static {v0}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->fromByte(B)Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->DEFAULT:Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    const/4 v0, 0x4

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x27

    const/4 v0, 0x1

    invoke-static {v0}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->fromByte(B)Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->SAMPLED:Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    return-void
.end method

.method private constructor <init>(B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [C

    const/16 v1, 0x602a

    xor-int/lit8 v1, v1, 0x47

    and-int/lit8 v1, v1, 0x7c

    not-int v1, v1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lio/opentelemetry/api/internal/OtelEncodingUtils;->byteToBase16(B[CI)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    iput-object v1, p0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->hexRep:Ljava/lang/String;

    iput-byte p1, p0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->byteRep:B

    return-void
.end method

.method private static buildInstances()[Lio/opentelemetry/api/trace/ImmutableTraceFlags;
    .locals 5

    const/16 v0, 0x20c6

    or-int/lit8 v0, v0, 0x4d

    and-int/lit16 v0, v0, 0x45cc

    const/16 v0, 0x100

    new-array v1, v0, [Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    int-to-byte v4, v2

    invoke-direct {v3, v4}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;-><init>(B)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static fromByte(B)Lio/opentelemetry/api/trace/ImmutableTraceFlags;
    .locals 1

    const v0, 0x5b841929

    rsub-int/lit8 v0, v0, 0x45

    sget-object v0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->INSTANCES:[Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    and-int/lit16 p0, p0, 0xff

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static fromHex(Ljava/lang/CharSequence;I)Lio/opentelemetry/api/trace/ImmutableTraceFlags;
    .locals 1

    const/16 v0, 0xced

    shr-int/lit8 v0, v0, 0x3

    const-string v0, "src"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {v0, p0}, Lio/opentelemetry/api/internal/OtelEncodingUtils;->byteFromBase16(CC)B

    move-result p0

    invoke-static {p0}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->fromByte(B)Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public asByte()B
    .locals 0

    iget-byte p0, p0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->byteRep:B

    return p0
.end method

.method public asHex()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->hexRep:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lio/opentelemetry/api/trace/TraceFlags;
    .locals 0

    return-object p0
.end method

.method public isSampled()Z
    .locals 1

    iget-byte p0, p0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->byteRep:B

    const/high16 v0, 0xd540000

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTraceIdRandom()Z
    .locals 0

    iget-byte p0, p0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->byteRep:B

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    rsub-int p0, p0, 0x65f8

    or-int/lit8 p0, p0, 0x65

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setRandomTraceId(Z)Lio/opentelemetry/api/trace/ImmutableTraceFlags;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->asByte()B

    move-result p0

    or-int/lit8 p0, p0, 0x2

    :goto_0
    int-to-byte p0, p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->asByte()B

    move-result p0

    and-int/lit8 p0, p0, -0x3

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->fromByte(B)Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRandomTraceId(Z)Lio/opentelemetry/api/trace/TraceFlagsBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->setRandomTraceId(Z)Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    move-result-object p0

    return-object p0
.end method

.method public setSampled(Z)Lio/opentelemetry/api/trace/ImmutableTraceFlags;
    .locals 0

    invoke-virtual {p0}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->asByte()B

    move-result p0

    if-eqz p1, :cond_0

    or-int/lit8 p0, p0, 0x1

    :goto_0
    int-to-byte p0, p0

    goto :goto_1

    :cond_0
    and-int/lit8 p0, p0, -0x2

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->fromByte(B)Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setSampled(Z)Lio/opentelemetry/api/trace/TraceFlagsBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->setSampled(Z)Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->asHex()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
