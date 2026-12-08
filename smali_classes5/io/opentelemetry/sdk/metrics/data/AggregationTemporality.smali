.class public final enum Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

.field public static final enum CUMULATIVE:Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

.field public static final enum DELTA:Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;


# direct methods
.method private static synthetic $values()[Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 2

    sget-object v0, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->DELTA:Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x51

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x2e

    sget-object v1, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->CUMULATIVE:Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    filled-new-array {v0, v1}, [Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x3

    rsub-int v1, v1, 0x3db2

    const-string v1, "DELTA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->DELTA:Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    new-instance v0, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    const-string v1, "CUMULATIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->CUMULATIVE:Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    invoke-static {}, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->$values()[Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->$VALUES:[Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 1

    const v0, 0x431b9068

    mul-int/lit8 v0, v0, 0x4a

    const-class v0, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 1

    nop

    const v0, 0x222052ce

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x20

    xor-int/lit8 v0, v0, 0x6

    sget-object v0, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->$VALUES:[Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    invoke-virtual {v0}, [Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    return-object v0
.end method
