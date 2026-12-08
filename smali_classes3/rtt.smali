.class public final Lrtt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljlm;

.field public final b:Lzot;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Ljlm;Ljava/lang/String;Lzot;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtt;->a:Ljlm;

    iput-object p3, p0, Lrtt;->b:Lzot;

    const/16 p1, 0x30c1

    and-int/lit8 p1, p1, 0x77

    new-instance p1, Lgzq;

    const/16 p3, 0x19

    invoke-direct {p1, p0, p2, p3}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrtt;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object p0, p0, Lrtt;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lstt;

    iget-object v3, p0, Lstt;->a:Lgvl;

    iget-object p0, v3, Lgvl;->i:Llp10;

    iget-object v6, v3, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, Lgvl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, v3, Lgvl;->k:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v3, Lgvl;->k:J

    iget-object v7, v3, Lgvl;->m:Luul;

    const/4 v4, 0x0

    iput-object v4, v3, Lgvl;->m:Luul;

    iput-object v4, v3, Lgvl;->o:Lxnl;

    const/4 v0, 0x0

    iput v0, v3, Lgvl;->n:I

    iget-object v1, v3, Lgvl;->p:Lwk10;

    iget-object v0, v3, Lgvl;->l:Lmtl;

    invoke-virtual {v0}, Lmtl;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v3, Lgvl;->g:Lsm8;

    sget-object v9, Luv8;->b:Luv8;

    new-instance v0, Lcul;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x1

    invoke-static {v8, v4, v9, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, v3, Lgvl;->p:Lwk10;

    iget-object v1, v3, Lgvl;->r:Ljtl;

    invoke-virtual {v1}, Ljtl;->a()V

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtt;

    invoke-interface {v1}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lott;

    sget-object v2, Latt;->a:Latt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v7, :cond_1

    iget-object p0, v7, Luul;->d:Ltha;

    new-instance v2, Lnbk;

    const/4 v3, 0x7

    and-int/lit8 v3, v3, 0x56

    add-int/lit8 v3, v3, 0x53

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lnbk;-><init>(I)V

    invoke-virtual {p0, v2}, Lucj;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lott;->a()V

    :cond_2
    invoke-virtual {v0}, Lucj;->start()Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
