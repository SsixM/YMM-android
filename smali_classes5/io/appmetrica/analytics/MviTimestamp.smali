.class public Lio/appmetrica/analytics/MviTimestamp;
.super Ljava/lang/Object;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/appmetrica/analytics/MviTimestamp;->a:J

    return-void
.end method

.method public static fromUptimeMillis(J)Lio/appmetrica/analytics/MviTimestamp;
    .locals 1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x28

    new-instance v0, Lio/appmetrica/analytics/MviTimestamp;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/MviTimestamp;-><init>(J)V

    return-object v0
.end method

.method public static now()Lio/appmetrica/analytics/MviTimestamp;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lio/appmetrica/analytics/MviTimestamp;->fromUptimeMillis(J)Lio/appmetrica/analytics/MviTimestamp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x722e0000

    mul-int/lit16 v0, v0, 0x571

    move v0, v0

    nop

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/appmetrica/analytics/MviTimestamp;

    iget-wide v2, p0, Lio/appmetrica/analytics/MviTimestamp;->a:J

    iget-wide p0, p1, Lio/appmetrica/analytics/MviTimestamp;->a:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getUptimeMillis()J
    .locals 2

    iget-wide v0, p0, Lio/appmetrica/analytics/MviTimestamp;->a:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lio/appmetrica/analytics/MviTimestamp;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final millisSince(Lio/appmetrica/analytics/MviTimestamp;)J
    .locals 2
    .param p1    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-wide v0, p0, Lio/appmetrica/analytics/MviTimestamp;->a:J

    iget-wide p0, p1, Lio/appmetrica/analytics/MviTimestamp;->a:J

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public final timestampAfter(J)Lio/appmetrica/analytics/MviTimestamp;
    .locals 3

    const/16 v0, 0x6eb5

    new-instance v0, Lio/appmetrica/analytics/MviTimestamp;

    iget-wide v1, p0, Lio/appmetrica/analytics/MviTimestamp;->a:J

    add-long/2addr v1, p1

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/MviTimestamp;-><init>(J)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MviTimestamp{uptimeMillis="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lio/appmetrica/analytics/MviTimestamp;->a:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
