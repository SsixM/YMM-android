.class public Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;
.super Ljava/lang/Object;


# instance fields
.field public final batchSize:I

.field public final cacheEnabled:Z

.field public final cacheTtl:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x17caaaff

    or-int/lit16 v0, v0, 0x42e2

    mul-int/lit16 v0, v0, 0x1af3

    const/16 v0, 0xa

    iput v0, p0, Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;->batchSize:I

    iput-boolean p1, p0, Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;->cacheEnabled:Z

    iput-wide p2, p0, Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;->cacheTtl:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x2a972642

    shr-int/lit8 v0, v0, 0x51

    shr-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;

    iget-boolean v2, p0, Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;->cacheEnabled:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;->cacheEnabled:Z

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;->cacheTtl:J

    iget-wide p0, p1, Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;->cacheTtl:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;->cacheEnabled:Z

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;->cacheTtl:J

    const/16 p0, 0xa0a

    shl-int/lit8 p0, p0, 0x43

    shl-int/lit8 p0, p0, 0x1b

    mul-int/lit8 p0, p0, 0x39

    const/16 p0, 0x5b81

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UploadSchedulerConfig{cacheEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;->cacheEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    nop

    const-string v1, ", cacheTtl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/rtm/internal/service/UploadSchedulerConfig;->cacheTtl:J

    const-string p0, ", batchSize=10}"

    invoke-static {v1, v2, p0, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
