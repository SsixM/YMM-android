.class public interface abstract Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver$AttributeSetter;
    }
.end annotation


# static fields
.field public static final EXCEPTION_MESSAGE:Lio/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXCEPTION_STACKTRACE:Lio/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXCEPTION_TYPE:Lio/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "exception.type"

    invoke-static {v0}, Lio/opentelemetry/api/common/AttributeKey;->stringKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver;->EXCEPTION_TYPE:Lio/opentelemetry/api/common/AttributeKey;

    const-string v0, "exception.message"

    invoke-static {v0}, Lio/opentelemetry/api/common/AttributeKey;->stringKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver;->EXCEPTION_MESSAGE:Lio/opentelemetry/api/common/AttributeKey;

    const/4 v0, 0x7

    move v0, v0

    or-int/lit8 v0, v0, 0x7c

    const-string v0, "exception.stacktrace"

    invoke-static {v0}, Lio/opentelemetry/api/common/AttributeKey;->stringKey(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver;->EXCEPTION_STACKTRACE:Lio/opentelemetry/api/common/AttributeKey;

    return-void
.end method

.method public static getDefault()Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver;
    .locals 2

    const-string v0, "otel.experimental.sdk.jvm_stacktrace"

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x27

    const v1, 0x6f5738b5

    const-string v1, "false"

    invoke-static {v0, v1}, Lio/opentelemetry/api/internal/ConfigUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver;->getDefault(Z)Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver;

    move-result-object v0

    return-object v0
.end method

.method public static getDefault(Z)Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver;
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x800

    const v0, 0x58732255

    new-instance v0, Lio/opentelemetry/sdk/common/internal/DefaultExceptionAttributeResolver;

    invoke-direct {v0, p0}, Lio/opentelemetry/sdk/common/internal/DefaultExceptionAttributeResolver;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public abstract setExceptionAttributes(Lio/opentelemetry/sdk/common/internal/ExceptionAttributeResolver$AttributeSetter;Ljava/lang/Throwable;I)V
.end method
