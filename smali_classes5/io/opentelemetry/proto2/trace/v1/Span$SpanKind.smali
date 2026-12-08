.class public final enum Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/trace/v1/Span;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SpanKind"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/trace/v1/Span$SpanKind$SpanKindVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;",
        ">;",
        "Lgui;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

.field public static final enum SPAN_KIND_CLIENT:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

.field public static final SPAN_KIND_CLIENT_VALUE:I = 0x3

.field public static final enum SPAN_KIND_CONSUMER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

.field public static final SPAN_KIND_CONSUMER_VALUE:I = 0x5

.field public static final enum SPAN_KIND_INTERNAL:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

.field public static final SPAN_KIND_INTERNAL_VALUE:I = 0x1

.field public static final enum SPAN_KIND_PRODUCER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

.field public static final SPAN_KIND_PRODUCER_VALUE:I = 0x4

.field public static final enum SPAN_KIND_SERVER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

.field public static final SPAN_KIND_SERVER_VALUE:I = 0x2

.field public static final enum SPAN_KIND_UNSPECIFIED:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

.field public static final SPAN_KIND_UNSPECIFIED_VALUE:I

.field public static final enum UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

.field private static final internalValueMap:Liui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liui;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;
    .locals 7

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_UNSPECIFIED:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    sget-object v1, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_INTERNAL:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    sget-object v2, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_SERVER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    sget-object v3, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_CLIENT:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    const/high16 v4, 0x6ac90000

    move v4, v4

    add-int/lit8 v4, v4, 0x6a

    add-int/lit8 v4, v4, 0x7f

    sget-object v4, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_PRODUCER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    sget-object v5, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_CONSUMER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    sget-object v6, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    filled-new-array/range {v0 .. v6}, [Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    const-string v1, "SPAN_KIND_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_UNSPECIFIED:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    const-string v1, "SPAN_KIND_INTERNAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_INTERNAL:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    const-string v1, "SPAN_KIND_SERVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_SERVER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    const-string v1, "SPAN_KIND_CLIENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_CLIENT:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    const/16 v0, 0x6255

    or-int/lit16 v0, v0, 0xf2c

    not-int v0, v0

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    const-string v1, "SPAN_KIND_PRODUCER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_PRODUCER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    const-string v1, "SPAN_KIND_CONSUMER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_CONSUMER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    const/4 v1, 0x6

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->$values()[Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->$VALUES:[Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind$1;

    invoke-direct {v0}, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind$1;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->internalValueMap:Liui;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->value:I

    return-void
.end method

.method public static forNumber(I)Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/high16 v0, 0x1f860000

    not-int v0, v0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_CONSUMER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    return-object p0

    :cond_1
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_PRODUCER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    return-object p0

    :cond_2
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_CLIENT:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    return-object p0

    :cond_3
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_SERVER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    return-object p0

    :cond_4
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_INTERNAL:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    return-object p0

    :cond_5
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_UNSPECIFIED:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    return-object p0
.end method

.method public static internalGetValueMap()Liui;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liui;"
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->internalValueMap:Liui;

    return-object v0
.end method

.method public static internalGetVerifier()Ljui;
    .locals 1

    const/16 v0, 0x1831

    mul-int/lit8 v0, v0, 0x53

    and-int/lit16 v0, v0, 0x6128

    or-int/lit8 v0, v0, 0xc

    const/4 v0, 0x3

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind$SpanKindVerifier;->INSTANCE:Ljui;

    return-object v0
.end method

.method public static valueOf(I)Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->forNumber(I)Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;
    .locals 1

    nop

    const/4 v0, 0x1

    move v0, v0

    not-int v0, v0

    const-class v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->$VALUES:[Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    invoke-virtual {v0}, [Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->value:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x419389de

    mul-int/lit8 p0, p0, 0x28

    const/4 p0, 0x0

    return p0
.end method
