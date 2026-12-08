.class final Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;
.super Lio/opentelemetry/sdk/common/export/RetryPolicy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;
    }
.end annotation


# instance fields
.field private final backoffMultiplier:D

.field private final initialBackoff:Lj$/time/Duration;

.field private final maxAttempts:I

.field private final maxBackoff:Lj$/time/Duration;

.field private final retryExceptionPredicate:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Ljava/io/IOException;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(ILj$/time/Duration;Lj$/time/Duration;DLjava/util/function/Predicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lj$/time/Duration;",
            "Lj$/time/Duration;",
            "D",
            "Ljava/util/function/Predicate<",
            "Ljava/io/IOException;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/sdk/common/export/RetryPolicy;-><init>()V

    iput p1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->maxAttempts:I

    iput-object p2, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->initialBackoff:Lj$/time/Duration;

    iput-object p3, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->maxBackoff:Lj$/time/Duration;

    iput-wide p4, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->backoffMultiplier:D

    iput-object p6, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->retryExceptionPredicate:Ljava/util/function/Predicate;

    return-void
.end method

.method public synthetic constructor <init>(ILj$/time/Duration;Lj$/time/Duration;DLjava/util/function/Predicate;Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$1;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;-><init>(ILj$/time/Duration;Lj$/time/Duration;DLjava/util/function/Predicate;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    nop

    const v0, 0x222052ce

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x20

    xor-int/lit8 v0, v0, 0x6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/common/export/RetryPolicy;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lio/opentelemetry/sdk/common/export/RetryPolicy;

    iget v1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->maxAttempts:I

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/export/RetryPolicy;->getMaxAttempts()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->initialBackoff:Lj$/time/Duration;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/export/RetryPolicy;->getInitialBackoff()Lj$/time/Duration;

    move-result-object v3

    invoke-virtual {v1, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->maxBackoff:Lj$/time/Duration;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/export/RetryPolicy;->getMaxBackoff()Lj$/time/Duration;

    move-result-object v3

    invoke-virtual {v1, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->backoffMultiplier:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/export/RetryPolicy;->getBackoffMultiplier()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object p0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->retryExceptionPredicate:Ljava/util/function/Predicate;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/export/RetryPolicy;->getRetryExceptionPredicate()Ljava/util/function/Predicate;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/export/RetryPolicy;->getRetryExceptionPredicate()Ljava/util/function/Predicate;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public getBackoffMultiplier()D
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->backoffMultiplier:D

    return-wide v0
.end method

.method public getInitialBackoff()Lj$/time/Duration;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->initialBackoff:Lj$/time/Duration;

    return-object p0
.end method

.method public getMaxAttempts()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->maxAttempts:I

    return p0
.end method

.method public getMaxBackoff()Lj$/time/Duration;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->maxBackoff:Lj$/time/Duration;

    return-object p0
.end method

.method public getRetryExceptionPredicate()Ljava/util/function/Predicate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Predicate<",
            "Ljava/io/IOException;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->retryExceptionPredicate:Ljava/util/function/Predicate;

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->maxAttempts:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->initialBackoff:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->maxBackoff:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->backoffMultiplier:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    iget-wide v4, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->backoffMultiplier:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->retryExceptionPredicate:Ljava/util/function/Predicate;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    shl-int/lit8 p0, p0, 0x3

    move p0, p0

    shl-int/lit8 p0, p0, 0x72

    nop

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public toBuilder()Lio/opentelemetry/sdk/common/export/RetryPolicy$RetryPolicyBuilder;
    .locals 1

    const/16 v0, 0x6334

    ushr-int/lit8 v0, v0, 0x56

    new-instance v0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;

    invoke-direct {v0, p0}, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy$Builder;-><init>(Lio/opentelemetry/sdk/common/export/RetryPolicy;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RetryPolicy{maxAttempts="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->maxAttempts:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", initialBackoff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->initialBackoff:Lj$/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxBackoff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->maxBackoff:Lj$/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backoffMultiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->backoffMultiplier:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/high16 v1, 0x43390000    # 185.0f

    const-string v1, ", retryExceptionPredicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/opentelemetry/sdk/common/export/AutoValue_RetryPolicy;->retryExceptionPredicate:Ljava/util/function/Predicate;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
