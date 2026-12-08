.class public final enum Lio/opentelemetry/sdk/common/export/GrpcStatusCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/sdk/common/export/GrpcStatusCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum ABORTED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum ALREADY_EXISTS:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum CANCELLED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum DATA_LOSS:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum DEADLINE_EXCEEDED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum FAILED_PRECONDITION:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum INTERNAL:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum INVALID_ARGUMENT:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum NOT_FOUND:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum OK:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum OUT_OF_RANGE:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum PERMISSION_DENIED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum RESOURCE_EXHAUSTED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum UNAUTHENTICATED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum UNAVAILABLE:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum UNIMPLEMENTED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

.field public static final enum UNKNOWN:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lio/opentelemetry/sdk/common/export/GrpcStatusCode;
    .locals 18

    sget-object v1, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->OK:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v2, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->CANCELLED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v3, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->UNKNOWN:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const/4 v4, 0x4

    ushr-int/lit8 v4, v4, 0x32

    mul-int/lit8 v4, v4, 0x7c

    and-int/lit8 v4, v4, 0x77

    sget-object v4, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->INVALID_ARGUMENT:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v5, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->DEADLINE_EXCEEDED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v6, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->NOT_FOUND:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v7, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->ALREADY_EXISTS:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v8, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->PERMISSION_DENIED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v9, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->RESOURCE_EXHAUSTED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v10, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->FAILED_PRECONDITION:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v11, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->ABORTED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v12, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->OUT_OF_RANGE:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v13, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->UNIMPLEMENTED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v14, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->INTERNAL:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v15, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->UNAVAILABLE:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v16, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->DATA_LOSS:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    sget-object v17, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->UNAUTHENTICATED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    filled-new-array/range {v1 .. v17}, [Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->OK:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "CANCELLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->CANCELLED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->UNKNOWN:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "INVALID_ARGUMENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->INVALID_ARGUMENT:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "DEADLINE_EXCEEDED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->DEADLINE_EXCEEDED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "NOT_FOUND"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->NOT_FOUND:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "ALREADY_EXISTS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->ALREADY_EXISTS:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "PERMISSION_DENIED"

    const/4 v2, 0x7

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->PERMISSION_DENIED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "RESOURCE_EXHAUSTED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->RESOURCE_EXHAUSTED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "FAILED_PRECONDITION"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->FAILED_PRECONDITION:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "ABORTED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->ABORTED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "OUT_OF_RANGE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->OUT_OF_RANGE:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "UNIMPLEMENTED"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->UNIMPLEMENTED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "INTERNAL"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->INTERNAL:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "UNAVAILABLE"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->UNAVAILABLE:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "DATA_LOSS"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->DATA_LOSS:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    new-instance v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    const-string v1, "UNAUTHENTICATED"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->UNAUTHENTICATED:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    invoke-static {}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->$values()[Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->$VALUES:[Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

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

    iput p3, p0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->value:I

    return-void
.end method

.method public static fromValue(I)Lio/opentelemetry/sdk/common/export/GrpcStatusCode;
    .locals 2

    invoke-static {}, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->values()[Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    move-result-object v0

    if-ltz p0, :cond_0

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    sget-object p0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->UNKNOWN:Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/sdk/common/export/GrpcStatusCode;
    .locals 1

    const/16 v0, 0xdea

    const-class v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/sdk/common/export/GrpcStatusCode;
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x6a33

    sget-object v0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->$VALUES:[Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    invoke-virtual {v0}, [Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/sdk/common/export/GrpcStatusCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/common/export/GrpcStatusCode;->value:I

    return p0
.end method
