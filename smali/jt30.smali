.class public final Ljt30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llp10;

.field public final b:Lc100;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public d:Lpe7;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldt30;->a:Ldt30;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ljt30;->a:Llp10;

    new-instance v1, Lht30;

    const/16 v2, 0x1da1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lht30;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lc100;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lc100;-><init>(Lqzf;I)V

    iput-object v1, p0, Ljt30;->b:Lc100;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljt30;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v0

    iput-object v0, p0, Ljt30;->d:Lpe7;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ljt30;->e:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lft30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lft30;

    iget v1, v0, Lft30;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lft30;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lft30;

    invoke-direct {v0, p0, p1}, Lft30;-><init>(Ljt30;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lft30;->j:Ljava/lang/Object;

    const/4 v1, 0x3

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x64

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lft30;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljt30;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Ljt30;->d:Lpe7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput v3, v0, Lft30;->l:I

    invoke-virtual {v2, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Ljt30;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Ljt30;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Ljt30;->a:Llp10;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v3, Lxr30;

    invoke-direct {v3, p1}, Lxr30;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v4, Let30;

    invoke-direct {v4, v3}, Let30;-><init>(Lxr30;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Ljt30;->c:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_1

    new-instance v2, Lxr30;

    invoke-direct {v2, p1}, Lxr30;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Ljt30;->d:Lpe7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lucj;->a0(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
