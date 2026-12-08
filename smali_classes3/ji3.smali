.class public final Lji3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhl;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lqzf;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x288f0000

    shr-int/lit8 v0, v0, 0x5a

    new-instance v0, Lhl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhl;-><init>(I)V

    iput-object v0, p0, Lji3;->a:Lhl;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lji3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lii3;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lhl;->e:Llp10;

    invoke-static {v0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    iput-object v0, p0, Lji3;->c:Lqzf;

    return-void
.end method


# virtual methods
.method public final a(Lkh3;)V
    .locals 3

    iget-object p0, p0, Lji3;->a:Lhl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhl;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lhl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v2, p0, Lhl;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lhl;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-boolean v2, p0, Lhl;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lkh3;->start()V

    :cond_1
    iget-object p1, p0, Lhl;->e:Llp10;

    iget-boolean p0, p0, Lhl;->b:Z

    if-eqz p0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lv6e;->a:Lv6e;

    :goto_1
    invoke-virtual {p1, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
