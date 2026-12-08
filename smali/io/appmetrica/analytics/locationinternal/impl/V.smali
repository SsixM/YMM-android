.class public final Lio/appmetrica/analytics/locationinternal/impl/V;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/locationinternal/impl/x;


# instance fields
.field public final a:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeOffsetProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x31890000

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeOffsetProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeOffsetProvider;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/locationinternal/impl/V;-><init>(Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeOffsetProvider;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeOffsetProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/V;->a:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeOffsetProvider;

    return-void
.end method


# virtual methods
.method public final a(Landroid/telephony/CellInfo;Lio/appmetrica/analytics/locationinternal/impl/l;)V
    .locals 11
    .param p1    # Landroid/telephony/CellInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/locationinternal/impl/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/telephony/CellInfo;->getTimeStamp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-lez v4, :cond_1

    iget-object v4, p0, Lio/appmetrica/analytics/locationinternal/impl/V;->a:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeOffsetProvider;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeOffsetProvider;->systemNanoTimeOffsetInSeconds(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    cmp-long v4, v7, v2

    const-wide/16 v9, 0xe10

    if-lez v4, :cond_0

    cmp-long v4, v7, v9

    if-gez v4, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    if-nez v5, :cond_1

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/V;->a:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeOffsetProvider;

    invoke-virtual {p0, v0, v1, v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeOffsetProvider;->elapsedRealtimeOffsetInSeconds(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    cmp-long p0, v0, v9

    if-gez p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    iput-object v5, p2, Lio/appmetrica/analytics/locationinternal/impl/l;->k:Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result p0

    iput-boolean p0, p2, Lio/appmetrica/analytics/locationinternal/impl/l;->h:Z

    return-void
.end method
