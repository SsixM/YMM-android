.class final Lio/opentelemetry/sdk/common/internal/DefaultExceptionAttributeResolver;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver;


# static fields
.field static final ENABLE_JVM_STACKTRACE_PROPERTY:Ljava/lang/String; = "otel.experimental.sdk.jvm_stacktrace"


# instance fields
.field private final jvmStacktraceEnabled:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/opentelemetry/sdk/common/internal/DefaultExceptionAttributeResolver;->jvmStacktraceEnabled:Z

    return-void
.end method

.method private static jvmStacktrace(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x444e0000    # 824.0f

    move v0, v0

    neg-int v0, v0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method private static limitsAwareStacktrace(Ljava/lang/Throwable;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc1

    mul-int/lit16 v0, v0, 0x200b

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0}, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->render()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public setExceptionAttributes(Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver$AttributeSetter;Ljava/lang/Throwable;I)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver;->EXCEPTION_TYPE:Lio/opentelemetry/api/common/AttributeKey;

    invoke-interface {p1, v1, v0}, Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver$AttributeSetter;->setAttribute(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x6e71

    mul-int/lit16 v1, v1, 0x1023

    sget-object v1, Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver;->EXCEPTION_MESSAGE:Lio/opentelemetry/api/common/AttributeKey;

    invoke-interface {p1, v1, v0}, Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver$AttributeSetter;->setAttribute(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    :cond_1
    iget-boolean p0, p0, Lio/opentelemetry/sdk/common/internal/DefaultExceptionAttributeResolver;->jvmStacktraceEnabled:Z

    if-eqz p0, :cond_2

    invoke-static {p2}, Lio/opentelemetry/sdk/common/internal/DefaultExceptionAttributeResolver;->jvmStacktrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, Lio/opentelemetry/sdk/common/internal/DefaultExceptionAttributeResolver;->limitsAwareStacktrace(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object p2, Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver;->EXCEPTION_STACKTRACE:Lio/opentelemetry/api/common/AttributeKey;

    invoke-interface {p1, p2, p0}, Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver$AttributeSetter;->setAttribute(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    return-void
.end method
