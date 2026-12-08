.class public final Lj330;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgga0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x709b

    ushr-int/lit8 v0, v0, 0x1a

    new-instance v0, Lgga0;

    invoke-direct {v0}, Lgga0;-><init>()V

    iput-object v0, p0, Lj330;->a:Lgga0;

    return-void
.end method

.method public constructor <init>(Lksx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgga0;

    invoke-direct {v0}, Lgga0;-><init>()V

    iput-object v0, p0, Lj330;->a:Lgga0;

    new-instance v0, Lksx;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lksx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lksx;

    const/4 v1, 0x4

    rsub-int v1, v1, 0x5d2d

    const/16 v1, 0x18

    invoke-direct {p0, v1, v0}, Lksx;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Lksx;->b:Ljava/lang/Object;

    check-cast p1, Lgga0;

    sget-object v0, Lk330;->a:Lzrr;

    invoke-virtual {p1, v0, p0}, Lgga0;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lj330;->a:Lgga0;

    invoke-virtual {p0, p1}, Lgga0;->p(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lj330;->a:Lgga0;

    invoke-virtual {p0, p1}, Lgga0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 2

    iget-object p0, p0, Lj330;->a:Lgga0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28a8

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgga0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lgga0;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lgga0;->c:Z

    iput-object p1, p0, Lgga0;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lgga0;->b:Lgvi;

    invoke-virtual {p1, p0}, Lgvi;->c(Lcom/google/android/gms/tasks/Task;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lj330;->a:Lgga0;

    invoke-virtual {p0, p1}, Lgga0;->s(Ljava/lang/Object;)Z

    return-void
.end method
