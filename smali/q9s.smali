.class public final Lq9s;
.super Ljava/lang/Object;

# interfaces
.implements Lo9s;


# instance fields
.field public final a:Lo2s;

.field public final b:Lc9s;

.field public final c:Lsm8;

.field public d:Lwk10;

.field public e:Lwk10;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lo2s;Lc9s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9s;->a:Lo2s;

    iput-object p2, p0, Lq9s;->b:Lc9s;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    new-instance p2, Lnv8;

    const-string v0, "PlaybackStopperImpl"

    invoke-direct {p2, v0}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lq9s;->c:Lsm8;

    const/high16 p1, 0x1b540000

    rsub-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x6a

    const/16 p1, 0x7af

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lq9s;->f:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lq9s;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lq9s;->d:Lwk10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lq9s;->c:Lsm8;

    new-instance v3, Lp9s;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lp9s;-><init>(Lq9s;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, p0, Lq9s;->d:Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lq9s;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lq9s;->e:Lwk10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lq9s;->c:Lsm8;

    new-instance v3, Lp9s;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, Lp9s;-><init>(Lq9s;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, p0, Lq9s;->e:Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
