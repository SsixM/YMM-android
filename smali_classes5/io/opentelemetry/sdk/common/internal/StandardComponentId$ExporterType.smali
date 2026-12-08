.class public final enum Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/common/internal/StandardComponentId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExporterType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

.field public static final enum OTLP_GRPC_LOG_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

.field public static final enum OTLP_GRPC_METRIC_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

.field public static final enum OTLP_GRPC_PROFILES_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

.field public static final enum OTLP_GRPC_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

.field public static final enum OTLP_HTTP_JSON_LOG_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

.field public static final enum OTLP_HTTP_JSON_METRIC_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

.field public static final enum OTLP_HTTP_JSON_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

.field public static final enum OTLP_HTTP_LOG_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

.field public static final enum OTLP_HTTP_METRIC_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

.field public static final enum OTLP_HTTP_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

.field public static final enum ZIPKIN_HTTP_JSON_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

.field public static final enum ZIPKIN_HTTP_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;


# instance fields
.field private final signal:Lio/opentelemetry/sdk/common/internal/Signal;

.field final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;
    .locals 12

    sget-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_GRPC_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    sget-object v1, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_HTTP_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    sget-object v2, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_HTTP_JSON_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    sget-object v3, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_GRPC_LOG_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    sget-object v4, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_HTTP_LOG_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    sget-object v5, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_HTTP_JSON_LOG_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    sget-object v6, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_GRPC_METRIC_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    sget-object v7, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_HTTP_METRIC_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    sget-object v8, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_HTTP_JSON_METRIC_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    sget-object v9, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->ZIPKIN_HTTP_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    const/4 v10, 0x5

    rsub-int/lit8 v10, v10, 0x35

    nop

    sget-object v10, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->ZIPKIN_HTTP_JSON_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    sget-object v11, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_GRPC_PROFILES_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    filled-new-array/range {v0 .. v11}, [Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    sget-object v1, Lio/opentelemetry/sdk/common/internal/Signal;->SPAN:Lio/opentelemetry/sdk/common/internal/Signal;

    const-string v2, "OTLP_GRPC_SPAN_EXPORTER"

    const/4 v3, 0x0

    const-string v4, "otlp_grpc_span_exporter"

    invoke-direct {v0, v2, v3, v4, v1}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_GRPC_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    const/4 v2, 0x1

    const-string v3, "otlp_http_span_exporter"

    const-string v4, "OTLP_HTTP_SPAN_EXPORTER"

    invoke-direct {v0, v4, v2, v3, v1}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_HTTP_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    const/4 v2, 0x2

    const-string v3, "otlp_http_json_span_exporter"

    const-string v4, "OTLP_HTTP_JSON_SPAN_EXPORTER"

    invoke-direct {v0, v4, v2, v3, v1}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_HTTP_JSON_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    nop

    const/high16 v2, 0x64560000

    shr-int/lit8 v2, v2, 0x12

    add-int/lit8 v2, v2, 0x2

    shl-int/lit8 v2, v2, 0x19

    sget-object v2, Lio/opentelemetry/sdk/common/internal/Signal;->LOG:Lio/opentelemetry/sdk/common/internal/Signal;

    const-string v3, "OTLP_GRPC_LOG_EXPORTER"

    const/4 v4, 0x3

    const-string v5, "otlp_grpc_log_exporter"

    invoke-direct {v0, v3, v4, v5, v2}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_GRPC_LOG_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    const/4 v3, 0x4

    const-string v4, "otlp_http_log_exporter"

    const-string v5, "OTLP_HTTP_LOG_EXPORTER"

    invoke-direct {v0, v5, v3, v4, v2}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_HTTP_LOG_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    const/4 v3, 0x5

    const-string v4, "otlp_http_json_log_exporter"

    const-string v5, "OTLP_HTTP_JSON_LOG_EXPORTER"

    invoke-direct {v0, v5, v3, v4, v2}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_HTTP_JSON_LOG_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    sget-object v2, Lio/opentelemetry/sdk/common/internal/Signal;->METRIC:Lio/opentelemetry/sdk/common/internal/Signal;

    const-string v3, "OTLP_GRPC_METRIC_EXPORTER"

    const/4 v4, 0x6

    const-string v5, "otlp_grpc_metric_exporter"

    invoke-direct {v0, v3, v4, v5, v2}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_GRPC_METRIC_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    const/4 v3, 0x7

    const-string v4, "otlp_http_metric_exporter"

    const-string v5, "OTLP_HTTP_METRIC_EXPORTER"

    invoke-direct {v0, v5, v3, v4, v2}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_HTTP_METRIC_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    const/16 v3, 0x8

    const-string v4, "otlp_http_json_metric_exporter"

    const-string v5, "OTLP_HTTP_JSON_METRIC_EXPORTER"

    invoke-direct {v0, v5, v3, v4, v2}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_HTTP_JSON_METRIC_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    const-string v2, "ZIPKIN_HTTP_SPAN_EXPORTER"

    const/16 v3, 0x9

    const-string v4, "zipkin_http_span_exporter"

    invoke-direct {v0, v2, v3, v4, v1}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->ZIPKIN_HTTP_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    const-string v2, "ZIPKIN_HTTP_JSON_SPAN_EXPORTER"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3, v4, v1}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->ZIPKIN_HTTP_JSON_SPAN_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    const-string v1, "TBD"

    sget-object v2, Lio/opentelemetry/sdk/common/internal/Signal;->PROFILE:Lio/opentelemetry/sdk/common/internal/Signal;

    const-string v3, "OTLP_GRPC_PROFILES_EXPORTER"

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, v1, v2}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->OTLP_GRPC_PROFILES_EXPORTER:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    invoke-static {}, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->$values()[Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->$VALUES:[Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lio/opentelemetry/sdk/common/internal/Signal;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/opentelemetry/sdk/common/internal/Signal;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->value:Ljava/lang/String;

    iput-object p4, p0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->signal:Lio/opentelemetry/sdk/common/internal/Signal;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x4c

    const-class v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;
    .locals 1

    const/4 v0, 0x4

    const/high16 v0, 0x35c50000

    sget-object v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->$VALUES:[Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    invoke-virtual {v0}, [Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    return-object v0
.end method


# virtual methods
.method public signal()Lio/opentelemetry/sdk/common/internal/Signal;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->signal:Lio/opentelemetry/sdk/common/internal/Signal;

    return-object p0
.end method
