.class public final Ls260;
.super Ljava/lang/Thread;


# instance fields
.field public final a:Lzz8;

.field public final b:Luv3;

.field public volatile c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzz8;)V
    .locals 2

    const/high16 v0, 0x6a4d0000

    or-int/lit8 v0, v0, 0x6c

    add-int/lit16 v0, v0, 0x7ec

    const-string v0, "ViewPoolThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ls260;->a:Lzz8;

    new-instance p1, Luv3;

    new-instance v0, Ljava/util/PriorityQueue;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(I)V

    invoke-direct {p1, v0}, Luv3;-><init>(Ljava/util/PriorityQueue;)V

    iput-object p1, p0, Ls260;->b:Luv3;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ls260;->b:Luv3;

    invoke-virtual {v0}, Luv3;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr260;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/16 v1, 0x1c51

    const/4 v1, 0x5

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    iget-object v0, p0, Ls260;->b:Luv3;

    invoke-virtual {v0}, Luv3;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr260;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    throw v0

    :cond_0
    :goto_0
    iget-object v1, v0, Lr260;->b:Ljava/lang/String;

    iput-object v1, p0, Ls260;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lr260;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Ls260;->c:Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .locals 1

    invoke-static {}, Landroid/os/Process;->myTid()I

    iget-object v0, p0, Ls260;->a:Lzz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ls260;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    throw p0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
