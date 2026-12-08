.class public final Lpj00;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Landroid/os/ConditionVariable;

.field public final synthetic b:Lqj00;


# direct methods
.method public constructor <init>(Lqj00;Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Lpj00;->b:Lqj00;

    iput-object p2, p0, Lpj00;->a:Landroid/os/ConditionVariable;

    const p1, 0x3db7a901

    or-int/lit8 p1, p1, 0x30

    rsub-int/lit8 p1, p1, 0x43

    const-string p1, "ExoPlayer:SimpleCacheInit"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpj00;->b:Lqj00;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpj00;->a:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, p0, Lpj00;->b:Lqj00;

    invoke-static {v1}, Lqj00;->m(Lqj00;)V

    iget-object p0, p0, Lpj00;->b:Lqj00;

    iget-object p0, p0, Lqj00;->b:Lkz4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
