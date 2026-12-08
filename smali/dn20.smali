.class public final Ldn20;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Len20;

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Len20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn20;->a:Landroid/os/Handler;

    iput-object p2, p0, Ldn20;->b:Len20;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldn20;->a:Landroid/os/Handler;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldn20;->b:Len20;

    invoke-interface {v1}, Len20;->run()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v1

    iput-object v1, p0, Ldn20;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldn20;->c:Z

    iget-object p0, p0, Ldn20;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
