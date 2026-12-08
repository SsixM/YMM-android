.class public Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/trace/TracerProvider;


# static fields
.field private static final INSTANCE:Lio/opentelemetry/api/trace/TracerProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerProvider;

    invoke-direct {v0}, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerProvider;-><init>()V

    sput-object v0, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerProvider;->INSTANCE:Lio/opentelemetry/api/trace/TracerProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNoop()Lio/opentelemetry/api/trace/TracerProvider;
    .locals 1

    const v0, 0x326545fe

    sget-object v0, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerProvider;->INSTANCE:Lio/opentelemetry/api/trace/TracerProvider;

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lio/opentelemetry/api/trace/Tracer;
    .locals 0

    invoke-static {}, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracer;->getNoop()Lio/opentelemetry/api/trace/Tracer;

    move-result-object p0

    return-object p0
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Tracer;
    .locals 0

    invoke-static {}, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracer;->getNoop()Lio/opentelemetry/api/trace/Tracer;

    move-result-object p0

    return-object p0
.end method

.method public tracerBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/TracerBuilder;
    .locals 0

    invoke-static {}, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerBuilder;->getInstance()Lio/opentelemetry/api/trace/TracerBuilder;

    move-result-object p0

    return-object p0
.end method
