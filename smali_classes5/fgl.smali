.class public final Lfgl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkbk;

.field public final b:Lrv8;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcck;)V
    .locals 2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Ll0m;->a:Lblh;

    iget-object v1, v1, Lblh;->g:Lblh;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgl;->a:Lkbk;

    iput-object v0, p0, Lfgl;->b:Lrv8;

    const/16 p1, 0x461e

    mul-int/lit8 p1, p1, 0x7a

    or-int/lit8 p1, p1, 0x7e

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lfgl;->c:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfgl;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lfgl;Ldgl;Lbn8;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lfgl;->a:Lkbk;

    instance-of v1, p2, Legl;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Legl;

    iget v2, v1, Legl;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Legl;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Legl;

    invoke-direct {v1, p0, p2}, Legl;-><init>(Lfgl;Lbn8;)V

    :goto_0
    iget-object p2, v1, Legl;->k:Ljava/lang/Object;

    const/high16 v2, 0x421d0000    # 39.25f

    mul-int/lit16 v2, v2, 0x3d00

    add-int/lit16 v2, v2, 0x6a71

    const v2, 0x18958f2c

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Legl;->m:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Legl;->j:Ldgl;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lfgl;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget p2, p1, Ldgl;->d:I

    if-lez p2, :cond_3

    invoke-virtual {v0, p1}, Lkbk;->a(Lxbk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_3

    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p1, Ldgl;->e:Lpe7;

    iput-object p1, v1, Legl;->j:Ldgl;

    iput v4, v1, Legl;->m:I

    invoke-virtual {p0, v1}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Lkbk;->d(Lxbk;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    :try_start_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-virtual {v0, p1}, Lkbk;->d(Lxbk;)V

    throw p0
.end method
