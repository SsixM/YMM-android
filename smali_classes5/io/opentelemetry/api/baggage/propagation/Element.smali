.class Lio/opentelemetry/api/baggage/propagation/Element;
.super Ljava/lang/Object;


# static fields
.field private static final EXCLUDED_KEY_CHARS:Ljava/util/BitSet;

.field private static final EXCLUDED_VALUE_CHARS:Ljava/util/BitSet;


# instance fields
.field private end:I

.field private final excluded:Ljava/util/BitSet;

.field private leadingSpace:Z

.field private readingValue:Z

.field private start:I

.field private trailingSpace:Z

.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    sput-object v0, Lio/opentelemetry/api/baggage/propagation/Element;->EXCLUDED_KEY_CHARS:Ljava/util/BitSet;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    sput-object v0, Lio/opentelemetry/api/baggage/propagation/Element;->EXCLUDED_VALUE_CHARS:Ljava/util/BitSet;

    const/16 v0, 0x11

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-char v4, v1, v3

    const v5, 0x2cb317b8

    mul-int/lit8 v5, v5, 0x55

    sget-object v5, Lio/opentelemetry/api/baggage/propagation/Element;->EXCLUDED_KEY_CHARS:Ljava/util/BitSet;

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [C

    fill-array-data v1, :array_1

    :goto_1
    if-ge v2, v0, :cond_1

    aget-char v3, v1, v2

    sget-object v4, Lio/opentelemetry/api/baggage/propagation/Element;->EXCLUDED_VALUE_CHARS:Ljava/util/BitSet;

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    nop

    :array_0
    .array-data 2
        0x28s
        0x29s
        0x3cs
        0x3es
        0x40s
        0x2cs
        0x3bs
        0x3as
        0x5cs
        0x22s
        0x2fs
        0x5bs
        0x5ds
        0x3fs
        0x3ds
        0x7bs
        0x7ds
    .end array-data

    nop

    :array_1
    .array-data 2
        0x22s
        0x2cs
        0x3bs
        0x5cs
    .end array-data
.end method

.method private constructor <init>(Ljava/util/BitSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->excluded:Ljava/util/BitSet;

    const/4 p1, 0x0

    move p1, p1

    not-int p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lio/opentelemetry/api/baggage/propagation/Element;->reset(I)V

    return-void
.end method

.method public static createKeyElement()Lio/opentelemetry/api/baggage/propagation/Element;
    .locals 2

    new-instance v0, Lio/opentelemetry/api/baggage/propagation/Element;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x3b

    sget-object v1, Lio/opentelemetry/api/baggage/propagation/Element;->EXCLUDED_KEY_CHARS:Ljava/util/BitSet;

    invoke-direct {v0, v1}, Lio/opentelemetry/api/baggage/propagation/Element;-><init>(Ljava/util/BitSet;)V

    return-object v0
.end method

.method public static createValueElement()Lio/opentelemetry/api/baggage/propagation/Element;
    .locals 2

    new-instance v0, Lio/opentelemetry/api/baggage/propagation/Element;

    const/16 v1, 0xaa2

    and-int/lit8 v1, v1, 0x5

    move v1, v1

    xor-int/lit16 v1, v1, 0x548

    const/4 v1, 0x0

    nop

    sget-object v1, Lio/opentelemetry/api/baggage/propagation/Element;->EXCLUDED_VALUE_CHARS:Ljava/util/BitSet;

    invoke-direct {v0, v1}, Lio/opentelemetry/api/baggage/propagation/Element;-><init>(Ljava/util/BitSet;)V

    return-object v0
.end method

.method private isExcluded(C)Z
    .locals 1

    const/16 v0, 0x20

    if-le p1, v0, :cond_1

    const/16 v0, 0x1c22

    move v0, v0

    xor-int/lit16 v0, v0, 0x57b8

    const/16 v0, 0x7f

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lio/opentelemetry/api/baggage/propagation/Element;->excluded:Ljava/util/BitSet;

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isWhitespace(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x4138

    xor-int/lit8 v0, v0, 0xc

    or-int/lit16 v0, v0, 0x7c1c

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private markEnd(I)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->end:I

    const p1, 0x1607820f

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->readingValue:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->trailingSpace:Z

    return-void
.end method

.method private markStart(I)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->start:I

    const/4 p1, 0x4

    not-int p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->readingValue:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->leadingSpace:Z

    return-void
.end method

.method private setValue(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lio/opentelemetry/api/baggage/propagation/Element;->start:I

    iget v1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->end:I

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->value:Ljava/lang/String;

    return-void
.end method

.method private tryNextTokenChar(I)Z
    .locals 1

    iget-boolean v0, p0, Lio/opentelemetry/api/baggage/propagation/Element;->leadingSpace:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lio/opentelemetry/api/baggage/propagation/Element;->markStart(I)V

    :cond_0
    iget-boolean p0, p0, Lio/opentelemetry/api/baggage/propagation/Element;->trailingSpace:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private tryNextWhitespace(I)Z
    .locals 1

    iget-boolean v0, p0, Lio/opentelemetry/api/baggage/propagation/Element;->readingValue:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lio/opentelemetry/api/baggage/propagation/Element;->markEnd(I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/baggage/propagation/Element;->value:Ljava/lang/String;

    return-object p0
.end method

.method public reset(I)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->start:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->leadingSpace:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->readingValue:Z

    iput-boolean p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->trailingSpace:Z

    const p1, 0x6845b600

    mul-int/lit8 p1, p1, 0x7a

    mul-int/lit8 p1, p1, 0x27

    or-int/lit16 p1, p1, 0x38d6

    const/4 p1, 0x0

    iput-object p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->value:Ljava/lang/String;

    return-void
.end method

.method public tryNextChar(CI)Z
    .locals 1

    invoke-static {p1}, Lio/opentelemetry/api/baggage/propagation/Element;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lio/opentelemetry/api/baggage/propagation/Element;->tryNextWhitespace(I)Z

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lio/opentelemetry/api/baggage/propagation/Element;->isExcluded(C)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p0, 0x6a9

    nop

    const p0, 0x30595d0

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-direct {p0, p2}, Lio/opentelemetry/api/baggage/propagation/Element;->tryNextTokenChar(I)Z

    move-result p0

    return p0
.end method

.method public tryTerminating(ILjava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lio/opentelemetry/api/baggage/propagation/Element;->readingValue:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lio/opentelemetry/api/baggage/propagation/Element;->markEnd(I)V

    :cond_0
    iget-boolean p1, p0, Lio/opentelemetry/api/baggage/propagation/Element;->trailingSpace:Z

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lio/opentelemetry/api/baggage/propagation/Element;->setValue(Ljava/lang/String;)V

    nop

    const/high16 p0, 0x10310000

    or-int/lit8 p0, p0, 0x7b

    shr-int/lit8 p0, p0, 0x7c

    const/high16 p0, 0x7fc50000

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
