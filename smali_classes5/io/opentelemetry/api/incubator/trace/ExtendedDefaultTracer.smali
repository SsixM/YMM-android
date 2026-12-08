.class final Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracer;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/incubator/trace/ExtendedTracer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracer$NoopSpanBuilder;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lio/opentelemetry/api/trace/Tracer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x765f26b8

    or-int/lit8 v0, v0, 0x42

    new-instance v0, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracer;

    invoke-direct {v0}, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracer;-><init>()V

    sput-object v0, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracer;->INSTANCE:Lio/opentelemetry/api/trace/Tracer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNoop()Lio/opentelemetry/api/trace/Tracer;
    .locals 1

    const/16 v0, 0x5e22

    or-int/lit16 v0, v0, 0x20c7

    sget-object v0, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracer;->INSTANCE:Lio/opentelemetry/api/trace/Tracer;

    return-object v0
.end method


# virtual methods
.method public isEnabled()Z
    .locals 0

    const p0, 0x2e2cac80

    shl-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    return p0
.end method

.method public spanBuilder(Ljava/lang/String;)Lio/opentelemetry/api/incubator/trace/ExtendedSpanBuilder;
    .locals 0

    invoke-static {}, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracer$NoopSpanBuilder;->create()Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracer$NoopSpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spanBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lio/opentelemetry/api/incubator/trace/ExtendedDefaultTracer;->spanBuilder(Ljava/lang/String;)Lio/opentelemetry/api/incubator/trace/ExtendedSpanBuilder;

    move-result-object p0

    return-object p0
.end method
