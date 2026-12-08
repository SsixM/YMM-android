.class public final enum Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/trace/v1/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StatusCode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/trace/v1/Status$StatusCode$StatusCodeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;",
        ">;",
        "Lgui;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

.field public static final enum STATUS_CODE_ERROR:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

.field public static final STATUS_CODE_ERROR_VALUE:I = 0x2

.field public static final enum STATUS_CODE_OK:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

.field public static final STATUS_CODE_OK_VALUE:I = 0x1

.field public static final enum STATUS_CODE_UNSET:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

.field public static final STATUS_CODE_UNSET_VALUE:I

.field public static final enum UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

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
.method private static synthetic $values()[Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;
    .locals 4

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->STATUS_CODE_UNSET:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    const/16 v1, 0x771e

    shl-int/lit8 v1, v1, 0x32

    sget-object v1, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->STATUS_CODE_OK:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    sget-object v2, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->STATUS_CODE_ERROR:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    sget-object v3, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    filled-new-array {v0, v1, v2, v3}, [Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x171d

    rsub-int/lit8 v0, v0, 0x4f

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    const-string v1, "STATUS_CODE_UNSET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->STATUS_CODE_UNSET:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    const-string v1, "STATUS_CODE_OK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->STATUS_CODE_OK:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    const-string v1, "STATUS_CODE_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->STATUS_CODE_ERROR:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    const/4 v1, 0x3

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->$values()[Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->$VALUES:[Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode$1;

    invoke-direct {v0}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode$1;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->internalValueMap:Liui;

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

    iput p3, p0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->value:I

    return-void
.end method

.method public static forNumber(I)Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x52c5

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->STATUS_CODE_ERROR:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    return-object p0

    :cond_1
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->STATUS_CODE_OK:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    return-object p0

    :cond_2
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->STATUS_CODE_UNSET:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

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

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->internalValueMap:Liui;

    return-object v0
.end method

.method public static internalGetVerifier()Ljui;
    .locals 1

    const/16 v0, 0x3f73

    mul-int/lit8 v0, v0, 0x2f

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode$StatusCodeVerifier;->INSTANCE:Ljui;

    return-object v0
.end method

.method public static valueOf(I)Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->forNumber(I)Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x6c

    or-int/lit16 v0, v0, 0x46c2

    const-class v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;
    .locals 1

    const/16 v0, 0x6a5a

    rsub-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0x2e9b

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->$VALUES:[Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    invoke-virtual {v0}, [Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->value:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x2265

    move p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method
