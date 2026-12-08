.class public final Luz9;
.super Ljava/lang/Object;

# interfaces
.implements Lliw;


# instance fields
.field public final a:Ltz9;

.field public final b:Ltz9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2de9b797

    ushr-int/lit8 v0, v0, 0x1f

    new-instance v0, Ltz9;

    invoke-direct {v0}, Ltz9;-><init>()V

    iput-object v0, p0, Luz9;->a:Ltz9;

    iput-object v0, p0, Luz9;->b:Ltz9;

    return-void
.end method


# virtual methods
.method public final a(Lhjf;)Ljava/util/concurrent/Future;
    .locals 0

    iget-object p0, p0, Luz9;->a:Ltz9;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Ltz9;->i:Lcom/yandex/quark/utils/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Ltz9;->i:Lcom/yandex/quark/utils/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lkgw;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    iget-object p0, p0, Luz9;->a:Ltz9;

    invoke-virtual {p1, p0}, Lkgw;->f(Lfgw;)Lwxx;

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c(Lkgw;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6fb50000

    const-string p0, "DeeplinksModule"

    return-object p0
.end method
