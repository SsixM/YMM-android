.class public final enum Lio/opentelemetry/sdk/metrics/InstrumentValueType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/sdk/metrics/InstrumentValueType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/sdk/metrics/InstrumentValueType;

.field public static final enum DOUBLE:Lio/opentelemetry/sdk/metrics/InstrumentValueType;

.field public static final enum LONG:Lio/opentelemetry/sdk/metrics/InstrumentValueType;


# direct methods
.method private static synthetic $values()[Lio/opentelemetry/sdk/metrics/InstrumentValueType;
    .locals 2

    const/high16 v0, 0x1c00000

    add-int/lit16 v0, v0, 0x11ef

    sget-object v0, Lio/opentelemetry/sdk/metrics/InstrumentValueType;->LONG:Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    sget-object v1, Lio/opentelemetry/sdk/metrics/InstrumentValueType;->DOUBLE:Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    filled-new-array {v0, v1}, [Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    rsub-int v0, v0, 0x4b7e

    add-int/lit16 v0, v0, 0x397c

    new-instance v0, Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    const-string v1, "LONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/sdk/metrics/InstrumentValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/sdk/metrics/InstrumentValueType;->LONG:Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    new-instance v0, Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    const-string v1, "DOUBLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/sdk/metrics/InstrumentValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/sdk/metrics/InstrumentValueType;->DOUBLE:Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    invoke-static {}, Lio/opentelemetry/sdk/metrics/InstrumentValueType;->$values()[Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/metrics/InstrumentValueType;->$VALUES:[Lio/opentelemetry/sdk/metrics/InstrumentValueType;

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

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/sdk/metrics/InstrumentValueType;
    .locals 1

    const/high16 v0, 0x67c70000

    ushr-int/lit8 v0, v0, 0x27

    rsub-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x46

    const-class v0, Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/sdk/metrics/InstrumentValueType;
    .locals 1

    const/high16 v0, 0x41b40000    # 22.5f

    and-int/lit8 v0, v0, 0x5c

    move v0, v0

    move v0, v0

    sget-object v0, Lio/opentelemetry/sdk/metrics/InstrumentValueType;->$VALUES:[Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    invoke-virtual {v0}, [Lio/opentelemetry/sdk/metrics/InstrumentValueType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    return-object v0
.end method
