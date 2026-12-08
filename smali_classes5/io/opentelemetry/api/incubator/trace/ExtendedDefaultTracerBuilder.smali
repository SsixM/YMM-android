.class final Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/trace/TracerBuilder;


# static fields
.field private static final INSTANCE:Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    rsub-int v0, v0, 0xd54

    not-int v0, v0

    new-instance v0, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerBuilder;

    invoke-direct {v0}, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerBuilder;-><init>()V

    sput-object v0, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerBuilder;->INSTANCE:Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerBuilder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/api/trace/TracerBuilder;
    .locals 1

    const v0, 0x4e3ada8e    # 7.8372134E8f

    shl-int/lit8 v0, v0, 0x3f

    sget-object v0, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerBuilder;->INSTANCE:Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracerBuilder;

    return-object v0
.end method


# virtual methods
.method public build()Lio/opentelemetry/api/trace/Tracer;
    .locals 0

    invoke-static {}, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracer;->getNoop()Lio/opentelemetry/api/trace/Tracer;

    move-result-object p0

    return-object p0
.end method

.method public setInstrumentationVersion(Ljava/lang/String;)Lio/opentelemetry/api/trace/TracerBuilder;
    .locals 0

    return-object p0
.end method

.method public setSchemaUrl(Ljava/lang/String;)Lio/opentelemetry/api/trace/TracerBuilder;
    .locals 0

    return-object p0
.end method
