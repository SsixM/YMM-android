.class final Lio/opentelemetry/api/trace/DefaultTracer;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/trace/Tracer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lio/opentelemetry/api/trace/Tracer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4b6a0d02    # 1.5338754E7f

    const/16 v0, 0x5953

    new-instance v0, Lio/opentelemetry/api/trace/DefaultTracer;

    invoke-direct {v0}, Lio/opentelemetry/api/trace/DefaultTracer;-><init>()V

    sput-object v0, Lio/opentelemetry/api/trace/DefaultTracer;->INSTANCE:Lio/opentelemetry/api/trace/Tracer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/api/trace/Tracer;
    .locals 1

    const v0, 0x36b31149

    sget-object v0, Lio/opentelemetry/api/trace/DefaultTracer;->INSTANCE:Lio/opentelemetry/api/trace/Tracer;

    return-object v0
.end method


# virtual methods
.method public isEnabled()Z
    .locals 0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public spanBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    invoke-static {}, Lio/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->create()Lio/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object p0

    return-object p0
.end method
