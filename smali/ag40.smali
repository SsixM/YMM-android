.class public final Lag40;
.super Ljava/lang/Object;

# interfaces
.implements Llbm;


# instance fields
.field public final synthetic a:Lk2p;


# direct methods
.method public constructor <init>(Lk2p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag40;->a:Lk2p;

    return-void
.end method


# virtual methods
.method public final a(Lnbm;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lag40;->a:Lk2p;

    iget-object v0, v0, Lk2p;->a:Ljava/lang/Object;

    check-cast v0, Lzf40;

    iget v1, v0, Lzf40;->c:I

    iget-wide v2, v0, Lzf40;->e:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    iget-wide v2, v0, Lzf40;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lzf40;->d:J

    sub-long v4, v2, v4

    const-wide/32 v6, 0xe678

    cmp-long v6, v4, v6

    if-ltz v6, :cond_5

    long-to-float v6, v4

    const v7, 0x476a6000    # 60000.0f

    div-float/2addr v6, v7

    const/4 v7, 0x5

    not-int v7, v7

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v6, v7

    if-gez v8, :cond_1

    move v6, v7

    :cond_1
    float-to-int v6, v6

    :try_start_0
    invoke-static {v1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v7

    invoke-static {v1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v11, v0, Lzf40;->e:J

    sub-long v11, v7, v11

    const-wide/32 v13, 0xea60

    mul-long/2addr v11, v13

    div-long/2addr v11, v4

    move-wide/from16 p0, v13

    iget-wide v13, v0, Lzf40;->f:J

    sub-long v13, v9, v13

    mul-long v13, v13, p0

    div-long/2addr v13, v4

    iget-object v1, v0, Lzf40;->a:Lish;

    long-to-int v4, v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v6}, Lish;->a(II)V

    iget-object v1, v0, Lzf40;->b:Lish;

    long-to-int v4, v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v6}, Lish;->a(II)V

    iget-wide v4, v0, Lzf40;->e:J

    move-wide v15, v4

    int-to-long v4, v6

    mul-long/2addr v11, v4

    add-long/2addr v11, v15

    iput-wide v11, v0, Lzf40;->e:J

    move-wide v15, v4

    iget-wide v4, v0, Lzf40;->f:J

    mul-long/2addr v13, v15

    add-long/2addr v13, v4

    iput-wide v13, v0, Lzf40;->f:J

    iget-wide v4, v0, Lzf40;->d:J

    mul-long v15, v15, p0

    add-long/2addr v4, v15

    iput-wide v4, v0, Lzf40;->d:J

    cmp-long v1, v11, v7

    if-lez v1, :cond_2

    iput-wide v7, v0, Lzf40;->e:J

    :cond_2
    cmp-long v1, v13, v9

    if-lez v1, :cond_3

    iput-wide v9, v0, Lzf40;->f:J

    :cond_3
    cmp-long v1, v4, v2

    if-lez v1, :cond_5

    iput-wide v2, v0, Lzf40;->d:J

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Landroid/os/DeadSystemException;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    throw v0

    :cond_5
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
