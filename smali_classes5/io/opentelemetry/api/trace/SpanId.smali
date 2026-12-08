.class public final Lio/opentelemetry/api/trace/SpanId;
.super Ljava/lang/Object;


# static fields
.field private static final BYTES_LENGTH:I = 0x8

.field private static final HEX_LENGTH:I = 0x10

.field private static final INVALID:Ljava/lang/String; = "0000000000000000"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBytes([B)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    array-length v0, p0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0}, Lio/opentelemetry/api/internal/TemporaryBuffers;->chars(I)[C

    move-result-object v2

    invoke-static {p0, v2, v1}, Lio/opentelemetry/api/internal/OtelEncodingUtils;->bytesToBase16([B[CI)V

    const/high16 p0, 0x4bcb0000    # 2.6607616E7f

    new-instance p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, v2, v1, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "fromBytes"

    const-string v0, "spanIdBytes is null or too short"

    const-class v1, Lio/opentelemetry/api/trace/SpanId;

    invoke-static {v1, p0, v0}, Lio/opentelemetry/common/impl/ApiUsageLogger;->logUsageIssue(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "0000000000000000"

    return-object p0
.end method

.method public static fromLong(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    invoke-static {}, Lio/opentelemetry/api/trace/SpanId;->getInvalid()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0}, Lio/opentelemetry/api/internal/TemporaryBuffers;->chars(I)[C

    move-result-object v1

    const/16 v2, 0x101

    xor-int/lit8 v2, v2, 0x47

    or-int/lit16 v2, v2, 0x7e

    nop

    xor-int/lit8 v2, v2, 0x75

    const v2, 0x469d098c

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2}, Lio/opentelemetry/api/internal/OtelEncodingUtils;->longToBase16String(J[CI)V

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method public static getInvalid()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x74

    nop

    rsub-int v0, v0, 0x707c

    and-int/lit8 v0, v0, 0x6b

    const-string v0, "0000000000000000"

    return-object v0
.end method

.method public static getLength()I
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x29

    const/16 v0, 0x10

    return v0
.end method

.method public static isValid(Ljava/lang/CharSequence;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const-string v0, "0000000000000000"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lio/opentelemetry/api/internal/OtelEncodingUtils;->isValidBase16String(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3fb1

    xor-int/lit16 p0, p0, 0x315b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
