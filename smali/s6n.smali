.class public final Ls6n;
.super Lcom/yandex/pulse/utils/RunnableScheduler;


# instance fields
.field public a:J


# virtual methods
.method public final a(Z)V
    .locals 4

    if-nez p1, :cond_2

    iget-wide v0, p0, Ls6n;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/yandex/pulse/utils/RunnableScheduler;->taskDone(J)V

    iget-wide v0, p0, Ls6n;->a:J

    const-wide v2, 0x3ff199999999999aL    # 1.1

    long-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/32 v2, 0x927c0

    if-ltz p1, :cond_0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    :cond_0
    move-wide v0, v2

    :cond_1
    iput-wide v0, p0, Ls6n;->a:J

    return-void

    :cond_2
    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Ls6n;->a:J

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v0, v1}, Lcom/yandex/pulse/utils/RunnableScheduler;->taskDone(J)V

    return-void
.end method
