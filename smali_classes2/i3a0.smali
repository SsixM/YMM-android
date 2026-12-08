.class public final Li3a0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lada0;

.field public final b:Lmy90;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lada0;Lmy90;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e57e12f

    xor-int/lit8 v0, v0, 0x40

    const/high16 v0, 0x7bb30000

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Li3a0;->a:Lada0;

    iput-object p2, p0, Li3a0;->b:Lmy90;

    iput-object p3, p0, Li3a0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lgga0;
    .locals 7

    iget-object v0, p0, Li3a0;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Li3a0;->a:Lada0;

    iget-object v2, p0, Lada0;->a:Lrga0;

    if-nez v2, :cond_1

    const/16 p0, 0x1a2f

    and-int/lit8 p0, p0, 0x29

    mul-int/lit8 p0, p0, 0xa

    sget-object p0, Lada0;->e:Lr6g;

    const/16 v0, -0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    const-string v3, "PlayCore"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lr6g;->b:Ljava/lang/String;

    const-string v2, "onError(%d)"

    invoke-static {p0, v2, v1}, Lr6g;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p0, Lkqi;

    invoke-direct {p0, v0}, Lkqi;-><init>(I)V

    invoke-static {p0}, Lpho;->d(Ljava/lang/Exception;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lada0;->e:Lr6g;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "requestUpdateInfo(%s)"

    invoke-virtual {v1, v4, v3}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lj330;

    invoke-direct {v3}, Lj330;-><init>()V

    new-instance v5, Le9a0;

    invoke-direct {v5, p0, v3, v0, v3}, Le9a0;-><init>(Lada0;Lj330;Ljava/lang/String;Lj330;)V

    new-instance v1, Le9a0;

    const/4 v6, 0x2

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, Le9a0;-><init>(Ljava/lang/Object;Lj330;Lj330;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lrga0;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v3, Lj330;->a:Lgga0;

    return-object p0
.end method

.method public final declared-synchronized b(Lwci;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li3a0;->b:Lmy90;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lo8a0;->a:Lr6g;

    const-string v2, "unregisterListener"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Unregistered Play Core listener should not be null."

    if-eqz p1, :cond_0

    iget-object v1, v0, Lo8a0;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lo8a0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method
