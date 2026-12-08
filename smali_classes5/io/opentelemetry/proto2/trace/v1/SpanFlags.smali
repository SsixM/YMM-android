.class public final enum Lio/opentelemetry/proto2/trace/v1/SpanFlags;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/trace/v1/SpanFlags$SpanFlagsVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/proto2/trace/v1/SpanFlags;",
        ">;",
        "Lgui;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/proto2/trace/v1/SpanFlags;

.field public static final enum SPAN_FLAGS_CONTEXT_HAS_IS_REMOTE_MASK:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

.field public static final SPAN_FLAGS_CONTEXT_HAS_IS_REMOTE_MASK_VALUE:I = 0x100

.field public static final enum SPAN_FLAGS_CONTEXT_IS_REMOTE_MASK:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

.field public static final SPAN_FLAGS_CONTEXT_IS_REMOTE_MASK_VALUE:I = 0x200

.field public static final enum SPAN_FLAGS_DO_NOT_USE:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

.field public static final SPAN_FLAGS_DO_NOT_USE_VALUE:I = 0x0

.field public static final enum SPAN_FLAGS_TRACE_FLAGS_MASK:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

.field public static final SPAN_FLAGS_TRACE_FLAGS_MASK_VALUE:I = 0xff

.field public static final enum UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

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
.method private static synthetic $values()[Lio/opentelemetry/proto2/trace/v1/SpanFlags;
    .locals 5

    const/16 v0, 0x6867

    not-int v0, v0

    and-int/lit8 v0, v0, 0x66

    move v0, v0

    const/16 v0, 0x62ad

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->SPAN_FLAGS_DO_NOT_USE:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    sget-object v1, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->SPAN_FLAGS_TRACE_FLAGS_MASK:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    sget-object v2, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->SPAN_FLAGS_CONTEXT_HAS_IS_REMOTE_MASK:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    sget-object v3, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->SPAN_FLAGS_CONTEXT_IS_REMOTE_MASK:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    sget-object v4, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    filled-new-array {v0, v1, v2, v3, v4}, [Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    const-string v1, "SPAN_FLAGS_DO_NOT_USE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/proto2/trace/v1/SpanFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->SPAN_FLAGS_DO_NOT_USE:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    const/4 v1, 0x1

    const/16 v2, 0xff

    const-string v3, "SPAN_FLAGS_TRACE_FLAGS_MASK"

    invoke-direct {v0, v3, v1, v2}, Lio/opentelemetry/proto2/trace/v1/SpanFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->SPAN_FLAGS_TRACE_FLAGS_MASK:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    const/16 v1, 0x4e66

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x2

    const/16 v2, 0x100

    const-string v3, "SPAN_FLAGS_CONTEXT_HAS_IS_REMOTE_MASK"

    invoke-direct {v0, v3, v1, v2}, Lio/opentelemetry/proto2/trace/v1/SpanFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->SPAN_FLAGS_CONTEXT_HAS_IS_REMOTE_MASK:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    const/4 v1, 0x3

    const/16 v2, 0x200

    const-string v3, "SPAN_FLAGS_CONTEXT_IS_REMOTE_MASK"

    invoke-direct {v0, v3, v1, v2}, Lio/opentelemetry/proto2/trace/v1/SpanFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->SPAN_FLAGS_CONTEXT_IS_REMOTE_MASK:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    const/4 v1, 0x4

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lio/opentelemetry/proto2/trace/v1/SpanFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->$values()[Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->$VALUES:[Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags$1;

    invoke-direct {v0}, Lio/opentelemetry/proto2/trace/v1/SpanFlags$1;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->internalValueMap:Liui;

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

    iput p3, p0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->value:I

    return-void
.end method

.method public static forNumber(I)Lio/opentelemetry/proto2/trace/v1/SpanFlags;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x37

    xor-int/lit8 v0, v0, 0x4b

    const/16 v0, 0x200

    if-eq p0, v0, :cond_2

    const/16 v0, 0xff

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->SPAN_FLAGS_CONTEXT_HAS_IS_REMOTE_MASK:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    return-object p0

    :cond_1
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->SPAN_FLAGS_TRACE_FLAGS_MASK:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    return-object p0

    :cond_2
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->SPAN_FLAGS_CONTEXT_IS_REMOTE_MASK:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    return-object p0

    :cond_3
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->SPAN_FLAGS_DO_NOT_USE:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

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

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->internalValueMap:Liui;

    return-object v0
.end method

.method public static internalGetVerifier()Ljui;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags$SpanFlagsVerifier;->INSTANCE:Ljui;

    return-object v0
.end method

.method public static valueOf(I)Lio/opentelemetry/proto2/trace/v1/SpanFlags;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->forNumber(I)Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/proto2/trace/v1/SpanFlags;
    .locals 1

    const v0, 0x77fa4d01

    or-int/lit16 v0, v0, 0x4dee

    const-class v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/proto2/trace/v1/SpanFlags;
    .locals 1

    const v0, 0x265eaad6

    neg-int v0, v0

    not-int v0, v0

    and-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x1

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->$VALUES:[Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    invoke-virtual {v0}, [Lio/opentelemetry/proto2/trace/v1/SpanFlags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x47

    nop

    add-int/lit16 v0, v0, 0x5be5

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->value:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
