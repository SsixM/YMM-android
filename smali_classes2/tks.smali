.class public final Ltks;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsks;

.field public final b:Lr1f;

.field public final c:Lim30;

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Landroid/os/Looper;

.field public g:I

.field public h:J

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lr1f;Lsks;Lim30;ILandroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltks;->b:Lr1f;

    iput-object p2, p0, Ltks;->a:Lsks;

    iput-object p3, p0, Ltks;->c:Lim30;

    iput-object p5, p0, Ltks;->f:Landroid/os/Looper;

    iput p4, p0, Ltks;->g:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ltks;->h:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Ltks;->i:Z

    const/4 v1, 0x7

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->p(Z)V

    iput-boolean v1, p0, Ltks;->i:Z

    iget-object v0, p0, Ltks;->b:Lr1f;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lr1f;->E:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lr1f;->j:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lr1f;->h:Lko20;

    const/16 v2, 0xe

    invoke-virtual {v1, v2, p0}, Lko20;->c(ILjava/lang/Object;)Ljo20;

    move-result-object p0

    invoke-virtual {p0}, Ljo20;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Ignoring messages sent after release."

    invoke-static {v1, v2}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ltks;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
