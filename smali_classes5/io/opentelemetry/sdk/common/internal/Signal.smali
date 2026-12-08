.class public final enum Lio/opentelemetry/sdk/common/internal/Signal;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/sdk/common/internal/Signal;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/sdk/common/internal/Signal;

.field public static final enum LOG:Lio/opentelemetry/sdk/common/internal/Signal;

.field public static final enum METRIC:Lio/opentelemetry/sdk/common/internal/Signal;

.field public static final enum PROFILE:Lio/opentelemetry/sdk/common/internal/Signal;

.field public static final enum SPAN:Lio/opentelemetry/sdk/common/internal/Signal;


# instance fields
.field private final exporterMetricNamespace:Ljava/lang/String;

.field private final metricUnit:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lio/opentelemetry/sdk/common/internal/Signal;
    .locals 4

    const/high16 v0, 0x1c00000

    add-int/lit16 v0, v0, 0x11ef

    sget-object v0, Lio/opentelemetry/sdk/common/internal/Signal;->SPAN:Lio/opentelemetry/sdk/common/internal/Signal;

    sget-object v1, Lio/opentelemetry/sdk/common/internal/Signal;->METRIC:Lio/opentelemetry/sdk/common/internal/Signal;

    sget-object v2, Lio/opentelemetry/sdk/common/internal/Signal;->LOG:Lio/opentelemetry/sdk/common/internal/Signal;

    sget-object v3, Lio/opentelemetry/sdk/common/internal/Signal;->PROFILE:Lio/opentelemetry/sdk/common/internal/Signal;

    filled-new-array {v0, v1, v2, v3}, [Lio/opentelemetry/sdk/common/internal/Signal;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/opentelemetry/sdk/common/internal/Signal;

    const-string v1, "otel.sdk.exporter.span"

    const/4 v2, 0x0

    rsub-int v2, v2, 0x4b7e

    add-int/lit16 v2, v2, 0x397c

    const-string v2, "span"

    const-string v3, "SPAN"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lio/opentelemetry/sdk/common/internal/Signal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/Signal;->SPAN:Lio/opentelemetry/sdk/common/internal/Signal;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/Signal;

    const-string v1, "otel.sdk.exporter.metric_data_point"

    const-string v2, "data_point"

    const-string v3, "METRIC"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lio/opentelemetry/sdk/common/internal/Signal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/Signal;->METRIC:Lio/opentelemetry/sdk/common/internal/Signal;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/Signal;

    const-string v1, "otel.sdk.exporter.log"

    const-string v2, "log_record"

    const-string v3, "LOG"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lio/opentelemetry/sdk/common/internal/Signal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/Signal;->LOG:Lio/opentelemetry/sdk/common/internal/Signal;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/Signal;

    const/4 v1, 0x3

    const-string v2, "TBD"

    const-string v3, "PROFILE"

    invoke-direct {v0, v3, v1, v2, v2}, Lio/opentelemetry/sdk/common/internal/Signal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/Signal;->PROFILE:Lio/opentelemetry/sdk/common/internal/Signal;

    invoke-static {}, Lio/opentelemetry/sdk/common/internal/Signal;->$values()[Lio/opentelemetry/sdk/common/internal/Signal;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/internal/Signal;->$VALUES:[Lio/opentelemetry/sdk/common/internal/Signal;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lio/opentelemetry/sdk/common/internal/Signal;->exporterMetricNamespace:Ljava/lang/String;

    iput-object p4, p0, Lio/opentelemetry/sdk/common/internal/Signal;->metricUnit:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/sdk/common/internal/Signal;
    .locals 1

    const/high16 v0, 0x67c70000

    ushr-int/lit8 v0, v0, 0x27

    rsub-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x46

    const-class v0, Lio/opentelemetry/sdk/common/internal/Signal;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/common/internal/Signal;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/sdk/common/internal/Signal;
    .locals 1

    const/high16 v0, 0x41b40000    # 22.5f

    and-int/lit8 v0, v0, 0x5c

    move v0, v0

    move v0, v0

    sget-object v0, Lio/opentelemetry/sdk/common/internal/Signal;->$VALUES:[Lio/opentelemetry/sdk/common/internal/Signal;

    invoke-virtual {v0}, [Lio/opentelemetry/sdk/common/internal/Signal;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/sdk/common/internal/Signal;

    return-object v0
.end method


# virtual methods
.method public getExporterMetricNamespace()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/Signal;->exporterMetricNamespace:Ljava/lang/String;

    return-object p0
.end method

.method public getMetricUnit()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/Signal;->metricUnit:Ljava/lang/String;

    return-object p0
.end method

.method public logFriendlyName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5c3e

    nop

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
