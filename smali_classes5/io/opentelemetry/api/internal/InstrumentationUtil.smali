.class public final Lio/opentelemetry/api/internal/InstrumentationUtil;
.super Ljava/lang/Object;


# static fields
.field private static final SUPPRESS_INSTRUMENTATION_KEY:Lio/opentelemetry/context/ContextKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/context/ContextKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xced

    shr-int/lit8 v0, v0, 0x3

    const-string v0, "suppress_instrumentation"

    invoke-static {v0}, Lio/opentelemetry/context/ContextKey;->named(Ljava/lang/String;)Lio/opentelemetry/context/ContextKey;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/api/internal/InstrumentationUtil;->SUPPRESS_INSTRUMENTATION_KEY:Lio/opentelemetry/context/ContextKey;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static shouldSuppressInstrumentation(Lio/opentelemetry/context/Context;)Z
    .locals 1

    const/high16 v0, 0xd540000

    sget-object v0, Lio/opentelemetry/api/internal/InstrumentationUtil;->SUPPRESS_INSTRUMENTATION_KEY:Lio/opentelemetry/context/ContextKey;

    invoke-interface {p0, v0}, Lio/opentelemetry/context/Context;->get(Lio/opentelemetry/context/ContextKey;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static suppressInstrumentation(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Lio/opentelemetry/context/Context;->current()Lio/opentelemetry/context/Context;

    move-result-object v0

    sget-object v1, Lio/opentelemetry/api/internal/InstrumentationUtil;->SUPPRESS_INSTRUMENTATION_KEY:Lio/opentelemetry/context/ContextKey;

    const/4 v2, 0x5

    rsub-int v2, v2, 0x65f8

    or-int/lit8 v2, v2, 0x65

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Lio/opentelemetry/context/Context;->with(Lio/opentelemetry/context/ContextKey;Ljava/lang/Object;)Lio/opentelemetry/context/Context;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/opentelemetry/context/Context;->wrap(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
