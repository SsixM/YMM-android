.class final Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;
.super Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private backoffMultiplier:D

.field private initialBackoff:Lj$/time/Duration;

.field private maxAttempts:I

.field private maxBackoff:Lj$/time/Duration;

.field private retryExceptionPredicate:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Ljava/io/IOException;",
            ">;"
        }
    .end annotation
.end field

.field private set$0:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lio/opentelemetry/sdk/common/export/RetryPolicy;)V
    .locals 2

    invoke-direct {p0}, Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;-><init>()V

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/export/RetryPolicy;->getMaxAttempts()I

    move-result v0

    iput v0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->maxAttempts:I

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/export/RetryPolicy;->getInitialBackoff()Lj$/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->initialBackoff:Lj$/time/Duration;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/export/RetryPolicy;->getMaxBackoff()Lj$/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->maxBackoff:Lj$/time/Duration;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/export/RetryPolicy;->getBackoffMultiplier()D

    move-result-wide v0

    iput-wide v0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->backoffMultiplier:D

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/export/RetryPolicy;->getRetryExceptionPredicate()Ljava/util/function/Predicate;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->retryExceptionPredicate:Ljava/util/function/Predicate;

    const p1, 0x55a34d08

    add-int/lit8 p1, p1, 0x6c

    or-int/lit16 p1, p1, 0x5d84

    and-int/lit8 p1, p1, 0x29

    nop

    const/4 p1, 0x3

    iput-byte p1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->set$0:B

    return-void
.end method


# virtual methods
.method public autoBuild()Lio/opentelemetry/sdk/common/export/RetryPolicy;
    .locals 9

    iget-byte v0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->set$0:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->initialBackoff:Lj$/time/Duration;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->maxBackoff:Lj$/time/Duration;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;

    iget v2, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->maxAttempts:I

    iget-object v3, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->initialBackoff:Lj$/time/Duration;

    iget-object v4, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->maxBackoff:Lj$/time/Duration;

    iget-wide v5, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->backoffMultiplier:D

    iget-object v7, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->retryExceptionPredicate:Ljava/util/function/Predicate;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;-><init>(ILj$/time/Duration;Lj$/time/Duration;DLjava/util/function/Predicate;Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$1;)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->set$0:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " maxAttempts"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->initialBackoff:Lj$/time/Duration;

    if-nez v1, :cond_3

    const-string v1, " initialBackoff"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->maxBackoff:Lj$/time/Duration;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x51

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x2e

    const-string v1, " maxBackoff"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte p0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->set$0:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_5

    const-string p0, " backoffMultiplier"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Lkw6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setBackoffMultiplier(D)Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;
    .locals 0

    iput-wide p1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->backoffMultiplier:D

    iget-byte p1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->set$0:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->set$0:B

    return-object p0
.end method

.method public setInitialBackoff(Lj$/time/Duration;)Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->initialBackoff:Lj$/time/Duration;

    return-object p0

    :cond_0
    const-string p0, "Null initialBackoff"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x7

    shl-int/lit8 p0, p0, 0x3

    rsub-int p0, p0, 0x3db2

    const/4 p0, 0x0

    return-object p0
.end method

.method public setMaxAttempts(I)Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;
    .locals 0

    iput p1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->maxAttempts:I

    iget-byte p1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->set$0:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->set$0:B

    return-object p0
.end method

.method public setMaxBackoff(Lj$/time/Duration;)Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->maxBackoff:Lj$/time/Duration;

    return-object p0

    :cond_0
    const-string p0, "Null maxBackoff"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const p0, 0x431b9068

    mul-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x0

    return-object p0
.end method

.method public setRetryExceptionPredicate(Ljava/util/function/Predicate;)Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/io/IOException;",
            ">;)",
            "Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;->retryExceptionPredicate:Ljava/util/function/Predicate;

    return-object p0
.end method
