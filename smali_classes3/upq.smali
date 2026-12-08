.class public final Lupq;
.super Ljv8;


# instance fields
.field public final d:Ljv8;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile f:Z

.field public final g:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public constructor <init>(Lblh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljv8;-><init>()V

    iput-object p1, p0, Lupq;->d:Ljv8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lupq;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lupq;->f:Z

    const p1, 0x57b64db1

    ushr-int/lit8 p1, p1, 0x2e

    shl-int/lit8 p1, p1, 0x15

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lupq;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public final N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0xf

    rsub-int/lit8 v0, v0, 0x3f

    const/16 v0, 0x40e6

    new-instance v0, Ltpq;

    iget-object v1, p0, Lupq;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lupq;->d:Ljv8;

    invoke-direct {v0, v1, p2, p1}, Ltpq;-><init>(Ljv8;Ljava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)V

    iget-boolean v2, p0, Lupq;->f:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Lupq;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2}, Ljv8;->N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method
