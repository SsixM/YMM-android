.class public abstract Lio/opentelemetry/sdk/common/export/RetryPolicy;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;
    }
.end annotation


# static fields
.field private static final DEFAULT:Lio/opentelemetry/sdk/common/export/RetryPolicy;

.field private static final DEFAULT_BACKOFF_MULTIPLIER:D = 1.5

.field private static final DEFAULT_INITIAL_BACKOFF_SECONDS:I = 0x1

.field private static final DEFAULT_MAX_ATTEMPTS:I = 0x5

.field private static final DEFAULT_MAX_BACKOFF_SECONDS:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/common/export/RetryPolicy;->builder()Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;->build()Lio/opentelemetry/sdk/common/export/RetryPolicy;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/export/RetryPolicy;->DEFAULT:Lio/opentelemetry/sdk/common/export/RetryPolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;
    .locals 3

    new-instance v0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;

    invoke-direct {v0}, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;-><init>()V

    nop

    const/16 v1, 0x7d05

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->setMaxAttempts(I)Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;->setInitialBackoff(Lj$/time/Duration;)Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;

    move-result-object v0

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;->setMaxBackoff(Lj$/time/Duration;)Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;

    move-result-object v0

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    invoke-virtual {v0, v1, v2}, Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;->setBackoffMultiplier(D)Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static getDefault()Lio/opentelemetry/sdk/common/export/RetryPolicy;
    .locals 1

    const v0, 0x4b8c950e    # 1.8426396E7f

    add-int/lit16 v0, v0, 0x2149

    add-int/lit8 v0, v0, 0x1f

    sget-object v0, Lio/opentelemetry/sdk/common/export/RetryPolicy;->DEFAULT:Lio/opentelemetry/sdk/common/export/RetryPolicy;

    return-object v0
.end method


# virtual methods
.method public abstract getBackoffMultiplier()D
.end method

.method public abstract getInitialBackoff()Lj$/time/Duration;
.end method

.method public abstract getMaxAttempts()I
.end method

.method public abstract getMaxBackoff()Lj$/time/Duration;
.end method

.method public abstract getRetryExceptionPredicate()Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Predicate<",
            "Ljava/io/IOException;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toBuilder()Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;
.end method
