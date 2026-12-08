.class public final Luyx;
.super Ld46;


# instance fields
.field public final b:Lazx;

.field public c:J

.field public final synthetic d:Ll2m;


# direct methods
.method public constructor <init>(Ll2m;Lazx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyx;->d:Ll2m;

    iput-object p2, p0, Luyx;->b:Lazx;

    return-void
.end method


# virtual methods
.method public final l(J)V
    .locals 8

    iget-object v0, p0, Luyx;->d:Ll2m;

    iget-object v0, v0, Ll2m;->o:Lxyx;

    iget-object v0, v0, Lxyx;->f:Lazx;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Luyx;->d:Ll2m;

    iget-object v0, v0, Ll2m;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luyx;->d:Ll2m;

    iget-object v1, v1, Ll2m;->o:Lxyx;

    iget-object v1, v1, Lxyx;->f:Lazx;

    if-nez v1, :cond_7

    iget-object v1, p0, Luyx;->b:Lazx;

    iget-boolean v2, v1, Lazx;->b:Z

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v2, p0, Luyx;->c:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Luyx;->c:J

    iget-object p1, p0, Luyx;->d:Ll2m;

    iget-wide v4, p1, Ll2m;->t:J

    cmp-long p2, v2, v4

    if-gtz p2, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    iget-wide v6, p1, Ll2m;->k:J

    cmp-long p2, v2, v6

    const/4 v6, 0x1

    if-lez p2, :cond_3

    iput-boolean v6, v1, Lazx;->c:Z

    goto :goto_0

    :cond_3
    iget-object p1, p1, Ll2m;->j:Luum;

    sub-long/2addr v2, v4

    iget-object p1, p1, Luum;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    iget-object v1, p0, Luyx;->d:Ll2m;

    iget-wide v2, p0, Luyx;->c:J

    iput-wide v2, v1, Ll2m;->t:J

    iget-wide v1, v1, Ll2m;->l:J

    cmp-long p1, p1, v1

    if-lez p1, :cond_4

    iget-object p1, p0, Luyx;->b:Lazx;

    iput-boolean v6, p1, Lazx;->c:Z

    :cond_4
    :goto_0
    iget-object p1, p0, Luyx;->b:Lazx;

    iget-boolean p2, p1, Lazx;->c:Z

    if-eqz p2, :cond_5

    iget-object p0, p0, Luyx;->d:Ll2m;

    invoke-virtual {p0, p1}, Ll2m;->c(Lazx;)Lbg2;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lbg2;->run()V

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    :try_start_1
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
