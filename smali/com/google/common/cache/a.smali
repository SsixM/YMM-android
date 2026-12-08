.class public final Lcom/google/common/cache/a;
.super Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final a:Lcom/google/common/cache/b;

.field public volatile b:I

.field public c:J

.field public d:I

.field public e:I

.field public volatile f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final g:J

.field public final h:Ljava/lang/ref/ReferenceQueue;

.field public final i:Ljava/lang/ref/ReferenceQueue;

.field public final j:Ljava/util/AbstractQueue;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/AbstractQueue;

.field public final m:Ljava/util/AbstractQueue;

.field public final n:Lex80;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/b;IJLex80;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/common/cache/a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iput-wide p3, p0, Lcom/google/common/cache/a;->g:J

    iput-object p5, p0, Lcom/google/common/cache/a;->n:Lex80;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p5, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    iput p2, p0, Lcom/google/common/cache/a;->e:I

    iget-object v0, p1, Lcom/google/common/cache/b;->j:Lty4;

    sget-object v1, Lty4;->a:Lty4;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v0, p2

    cmp-long p3, v0, p3

    if-nez p3, :cond_1

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/cache/a;->e:I

    :cond_1
    :goto_0
    iput-object p5, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object p2, p1, Lcom/google/common/cache/b;->g:Lixk;

    sget-object p3, Lixk;->a:Lfxk;

    const/4 p4, 0x0

    if-eq p2, p3, :cond_2

    nop

    const/16 p2, 0x3b35

    xor-int/lit8 p2, p2, 0x30

    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    goto :goto_1

    :cond_2
    move-object p2, p4

    :goto_1
    iput-object p2, p0, Lcom/google/common/cache/a;->h:Ljava/lang/ref/ReferenceQueue;

    iget-object p2, p1, Lcom/google/common/cache/b;->h:Lixk;

    if-eq p2, p3, :cond_3

    new-instance p4, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p4}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_3
    iput-object p4, p0, Lcom/google/common/cache/a;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Lcom/google/common/cache/b;->b()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/google/common/cache/b;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/google/common/cache/b;->x:Lrwk;

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_3
    iput-object p2, p0, Lcom/google/common/cache/a;->j:Ljava/util/AbstractQueue;

    invoke-virtual {p1}, Lcom/google/common/cache/b;->c()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ltxk;

    invoke-direct {p2}, Ltxk;-><init>()V

    goto :goto_4

    :cond_6
    sget-object p2, Lcom/google/common/cache/b;->x:Lrwk;

    :goto_4
    iput-object p2, p0, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    invoke-virtual {p1}, Lcom/google/common/cache/b;->b()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lcom/google/common/cache/b;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    sget-object p1, Lcom/google/common/cache/b;->x:Lrwk;

    goto :goto_6

    :cond_8
    :goto_5
    new-instance p1, Lvwk;

    invoke-direct {p1}, Lvwk;-><init>()V

    :goto_6
    iput-object p1, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    return-void
.end method


# virtual methods
.method public final a(Lfex;Lfex;)Lfex;
    .locals 4

    invoke-interface {p1}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lfex;->g()Lnxk;

    move-result-object v1

    invoke-interface {v1}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lnxk;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v3, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v3, v3, Lcom/google/common/cache/b;->p:Lcom/google/common/cache/LocalCache$EntryFactory;

    invoke-virtual {v3, p0, p1, p2, v0}, Lcom/google/common/cache/LocalCache$EntryFactory;->copyEntry(Lcom/google/common/cache/a;Lfex;Lfex;Ljava/lang/Object;)Lfex;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/cache/a;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v1, p0, v2, p1}, Lnxk;->m(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lfex;)Lnxk;

    move-result-object p0

    invoke-interface {p1, p0}, Lfex;->b(Lnxk;)V

    return-object p1
.end method

.method public final b()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/a;->j:Ljava/util/AbstractQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfex;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 13

    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v0, v0, Lcom/google/common/cache/b;->g:Lixk;

    sget-object v1, Lixk;->a:Lfxk;

    const/high16 v2, 0x3caf0000

    rsub-int v2, v2, 0x1412

    mul-int/lit8 v2, v2, 0x7d

    const/16 v2, 0x10

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eq v0, v1, :cond_3

    move v0, v10

    :cond_0
    iget-object v3, p0, Lcom/google/common/cache/a;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Lfex;

    iget-object v4, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lfex;->l()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v11, v4, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    and-int v12, v5, v6

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfex;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    :goto_0
    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_2

    :try_start_1
    iget v6, v3, Lcom/google/common/cache/a;->d:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v3, Lcom/google/common/cache/a;->d:I

    invoke-interface {v5}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Lfex;->g()Lnxk;

    move-result-object v7

    invoke-interface {v7}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Lfex;->g()Lnxk;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, Lcom/google/common/cache/a;->t(Lfex;Lfex;Ljava/lang/Object;Ljava/lang/Object;Lnxk;I)Lfex;

    move-result-object v4

    iget v5, v3, Lcom/google/common/cache/a;->b:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v11, v12, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v5, v3, Lcom/google/common/cache/a;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, Lcom/google/common/cache/a;->v()V

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_2
    :try_start_2
    invoke-interface {v5}, Lfex;->getNext()Lfex;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v4

    goto :goto_1

    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, Lcom/google/common/cache/a;->v()V

    throw p0

    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v0, v0, Lcom/google/common/cache/b;->h:Lixk;

    if-eq v0, v1, :cond_a

    :cond_4
    iget-object v0, p0, Lcom/google/common/cache/a;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v8, v0

    check-cast v8, Lnxk;

    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lnxk;->k()Lfex;

    move-result-object v1

    invoke-interface {v1}, Lfex;->l()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    move-result-object v4

    invoke-interface {v1}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-object v1, v4, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    and-int v11, v3, v5

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfex;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v6, v3

    move-object v3, v4

    move-object v4, v5

    :goto_5
    if-eqz v5, :cond_7

    move v7, v6

    :try_start_4
    invoke-interface {v5}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Lfex;->l()I

    move-result v12

    if-ne v12, v7, :cond_6

    if-eqz v6, :cond_6

    iget-object v12, v3, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v12, v12, Lcom/google/common/cache/b;->e:Lgie;

    invoke-virtual {v12, v0, v6}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v5}, Lfex;->g()Lnxk;

    move-result-object v0

    if-ne v0, v8, :cond_5

    iget v0, v3, Lcom/google/common/cache/a;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/google/common/cache/a;->d:I

    invoke-interface {v8}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v3 .. v9}, Lcom/google/common/cache/a;->t(Lfex;Lfex;Ljava/lang/Object;Ljava/lang/Object;Lnxk;I)Lfex;

    move-result-object v0

    iget v4, v3, Lcom/google/common/cache/a;->b:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v4, v3, Lcom/google/common/cache/a;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_6
    invoke-virtual {v3}, Lcom/google/common/cache/a;->v()V

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_7
    move-object p0, v0

    goto :goto_9

    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_6
    :try_start_5
    invoke-interface {v5}, Lfex;->getNext()Lfex;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move v6, v7

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    :goto_8
    add-int/lit8 v10, v10, 0x1

    if-ne v10, v2, :cond_4

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v3, v4

    goto :goto_7

    :goto_9
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/google/common/cache/a;->v()V

    :cond_9
    throw p0

    :cond_a
    :goto_a
    return-void
.end method

.method public final d(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 4

    iget-wide v0, p0, Lcom/google/common/cache/a;->c:J

    int-to-long v2, p2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/cache/a;->c:J

    invoke-static {p4}, Lsvq;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/common/cache/a;->n:Lex80;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object p2, p0, Lcom/google/common/cache/b;->m:Ljava/util/AbstractQueue;

    const/16 v0, 0x6b90

    move v0, v0

    mul-int/lit8 v0, v0, 0x39

    sget-object v0, Lcom/google/common/cache/b;->x:Lrwk;

    if-eq p2, v0, :cond_1

    invoke-static {p1, p4, p3}, Lukx;->a(Ljava/lang/Object;ILjava/lang/Object;)Lukx;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/cache/b;->m:Ljava/util/AbstractQueue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e(Lfex;)V
    .locals 6

    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    invoke-virtual {v0}, Lcom/google/common/cache/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/a;->b()V

    invoke-interface {p1}, Lfex;->g()Lnxk;

    move-result-object v0

    invoke-interface {v0}, Lnxk;->j()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/common/cache/a;->g:J

    cmp-long v0, v0, v2

    const/high16 v1, 0x70eb0000

    ushr-int/lit8 v1, v1, 0x3b

    add-int/lit8 v1, v1, 0x40

    and-int/lit8 v1, v1, 0x6

    const/4 v1, 0x6

    const/4 v1, 0x5

    if-lez v0, :cond_2

    invoke-interface {p1}, Lfex;->l()I

    move-result v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/common/cache/a;->r(Lfex;II)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lwcy;->r()V

    return-void

    :cond_2
    :goto_0
    iget-wide v4, p0, Lcom/google/common/cache/a;->c:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfex;

    invoke-interface {v0}, Lfex;->g()Lnxk;

    move-result-object v4

    invoke-interface {v4}, Lnxk;->j()I

    move-result v4

    if-lez v4, :cond_3

    invoke-interface {v0}, Lfex;->l()I

    move-result p1

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/common/cache/a;->r(Lfex;II)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lwcy;->r()V

    return-void

    :cond_5
    invoke-static {}, Lwcy;->r()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-lt v1, v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/google/common/cache/a;->b:I

    shl-int/lit8 v3, v1, 0x1

    const/4 v4, 0x1

    and-int/lit8 v4, v4, 0x7e

    rsub-int v4, v4, 0x773e

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    iput v3, p0, Lcom/google/common/cache/a;->e:I

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfex;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lfex;->getNext()Lfex;

    move-result-object v7

    invoke-interface {v6}, Lfex;->l()I

    move-result v8

    and-int/2addr v8, v3

    if-nez v7, :cond_1

    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    move-object v9, v6

    :goto_1
    if-eqz v7, :cond_3

    invoke-interface {v7}, Lfex;->l()I

    move-result v10

    and-int/2addr v10, v3

    if-eq v10, v8, :cond_2

    move-object v9, v7

    move v8, v10

    :cond_2
    invoke-interface {v7}, Lfex;->getNext()Lfex;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    if-eq v6, v9, :cond_5

    invoke-interface {v6}, Lfex;->l()I

    move-result v7

    and-int/2addr v7, v3

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfex;

    invoke-virtual {p0, v6, v8}, Lcom/google/common/cache/a;->a(Lfex;Lfex;)Lfex;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v6}, Lcom/google/common/cache/a;->q(Lfex;)V

    add-int/lit8 v2, v2, -0x1

    :goto_3
    invoke-interface {v6}, Lfex;->getNext()Lfex;

    move-result-object v6

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    iput-object v4, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v2, p0, Lcom/google/common/cache/a;->b:I

    return-void
.end method

.method public final g(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/common/cache/a;->b()V

    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfex;

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x4f8

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0, p1, p2}, Lcom/google/common/cache/b;->e(Lfex;J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Lfex;->l()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/common/cache/a;->r(Lfex;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lwcy;->r()V

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfex;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0, p1, p2}, Lcom/google/common/cache/b;->e(Lfex;J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lfex;->l()I

    move-result v3

    invoke-virtual {p0, v0, v3, v1}, Lcom/google/common/cache/a;->r(Lfex;II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lwcy;->r()V

    :cond_3
    return-void
.end method

.method public final h(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget v0, p0, Lcom/google/common/cache/a;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v0, v0, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {v0}, Lxj30;->a()J

    move-result-wide v2

    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/a;->j(ILjava/lang/Object;)Lfex;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    invoke-virtual {p2, p1, v2, v3}, Lcom/google/common/cache/b;->e(Lfex;J)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p0, v2, v3}, Lcom/google/common/cache/a;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    :goto_0
    move-object p1, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    return-object v1

    :cond_3
    :try_start_3
    invoke-interface {p1}, Lfex;->g()Lnxk;

    move-result-object p2

    invoke-interface {p2}, Lnxk;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v2, v3}, Lcom/google/common/cache/a;->p(Lfex;J)V

    invoke-interface {p1}, Lfex;->getKey()Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v0, p1, Lcom/google/common/cache/b;->r:Lvbh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    return-object p2

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lcom/google/common/cache/a;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    return-object v1

    :goto_2
    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    throw p1
.end method

.method public final i(Ljava/lang/Object;ILzwk;Lgrk;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/common/cache/a;->n:Lex80;

    const-string v1, "CacheLoader returned null for key "

    :try_start_0
    invoke-static {p4}, Lz1s;->I(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p4, :cond_0

    :try_start_1
    invoke-virtual {p3}, Lzwk;->b()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/cache/a;->x(Ljava/lang/Object;ILzwk;Ljava/lang/Object;)V

    return-object p4

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v2, Ldh1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ldh1;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v1

    const/16 p4, 0x59d5

    const/16 p4, 0x6765

    const/4 p4, 0x0

    :goto_0
    if-nez p4, :cond_4

    invoke-virtual {p3}, Lzwk;->b()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object p4, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, p2

    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfex;

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lfex;->l()I

    move-result v5

    if-ne v5, p2, :cond_3

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v5, v5, Lcom/google/common/cache/b;->e:Lgie;

    invoke-virtual {v5, p1, v4}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Lfex;->g()Lnxk;

    move-result-object p1

    if-ne p1, p3, :cond_2

    invoke-virtual {p3}, Lzwk;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lzwk;->c()Lnxk;

    move-result-object p1

    invoke-interface {v3, p1}, Lfex;->b(Lnxk;)V

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/google/common/cache/a;->s(Lfex;Lfex;)Lfex;

    move-result-object p1

    invoke-virtual {p4, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/a;->v()V

    goto :goto_4

    :cond_3
    :try_start_3
    invoke-interface {v3}, Lfex;->getNext()Lfex;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/a;->v()V

    throw p1

    :cond_4
    :goto_4
    throw v1
.end method

.method public final j(ILjava/lang/Object;)Lfex;
    .locals 3

    iget-object v0, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfex;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lfex;->l()I

    move-result v1

    if-eq v1, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/common/cache/a;->y()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v2, v2, Lcom/google/common/cache/b;->e:Lgie;

    invoke-virtual {v2, p2, v1}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Lfex;->getNext()Lfex;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Lfex;J)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v0

    const v1, 0x22d9e298

    ushr-int/lit8 v1, v1, 0x41

    not-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/cache/a;->y()V

    return-object v1

    :cond_0
    invoke-interface {p1}, Lfex;->g()Lnxk;

    move-result-object v0

    invoke-interface {v0}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/cache/a;->y()V

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    invoke-virtual {v2, p1, p2, p3}, Lcom/google/common/cache/b;->e(Lfex;J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/google/common/cache/a;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method public final l(Ljava/lang/Object;ILvbh;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v1, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v3, v3, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {v3}, Lxj30;->a()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/common/cache/a;->u(J)V

    iget v5, v1, Lcom/google/common/cache/a;->b:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iget-object v7, v1, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v8

    sub-int/2addr v8, v6

    and-int/2addr v8, v2

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfex;

    move-object v10, v9

    :goto_0
    const/4 v11, 0x0

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10}, Lfex;->l()I

    move-result v13

    if-ne v13, v2, :cond_3

    if-eqz v12, :cond_3

    iget-object v13, v1, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v13, v13, Lcom/google/common/cache/b;->e:Lgie;

    invoke-virtual {v13, v0, v12}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v10}, Lfex;->g()Lnxk;

    move-result-object v13

    invoke-interface {v13}, Lnxk;->h()Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v6, 0x0

    goto :goto_2

    :cond_0
    invoke-interface {v13}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-interface {v13}, Lnxk;->j()I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v1, v12, v3, v14, v4}, Lcom/google/common/cache/a;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    iget-object v15, v1, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    invoke-virtual {v15, v10, v3, v4}, Lcom/google/common/cache/b;->e(Lfex;J)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v13}, Lnxk;->j()I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {v1, v12, v3, v14, v4}, Lcom/google/common/cache/a;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    :goto_1
    iget-object v3, v1, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iput v5, v1, Lcom/google/common/cache/a;->b:I

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v10, v3, v4}, Lcom/google/common/cache/a;->o(Lfex;J)V

    iget-object v0, v1, Lcom/google/common/cache/a;->n:Lex80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lcom/google/common/cache/a;->v()V

    return-object v14

    :cond_3
    :try_start_1
    invoke-interface {v10}, Lfex;->getNext()Lfex;

    move-result-object v10

    goto :goto_0

    :cond_4
    move-object v13, v11

    :goto_2
    if-eqz v6, :cond_6

    new-instance v11, Lzwk;

    invoke-direct {v11}, Lzwk;-><init>()V

    if-nez v10, :cond_5

    iget-object v3, v1, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v3, v3, Lcom/google/common/cache/b;->p:Lcom/google/common/cache/LocalCache$EntryFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0, v2, v9}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/a;Ljava/lang/Object;ILfex;)Lfex;

    move-result-object v10

    invoke-interface {v10, v11}, Lfex;->b(Lnxk;)V

    invoke-virtual {v7, v8, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {v10, v11}, Lfex;->b(Lnxk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lcom/google/common/cache/a;->v()V

    if-eqz v6, :cond_7

    :try_start_2
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v3, p3

    :try_start_3
    invoke-virtual {v11, v0, v3}, Lzwk;->d(Ljava/lang/Object;Lvbh;)Lgrk;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v11, v3}, Lcom/google/common/cache/a;->i(Ljava/lang/Object;ILzwk;Lgrk;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, v1, Lcom/google/common/cache/a;->n:Lex80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v1, v1, Lcom/google/common/cache/a;->n:Lex80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_7
    invoke-virtual {v1, v10, v0, v13}, Lcom/google/common/cache/a;->z(Lfex;Ljava/lang/Object;Lnxk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lcom/google/common/cache/a;->v()V

    throw v0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v0, v0, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {v0}, Lxj30;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/a;->u(J)V

    invoke-virtual {p0}, Lcom/google/common/cache/a;->v()V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;ZI)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v0, v0, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {v0}, Lxj30;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/a;->u(J)V

    iget v2, p0, Lcom/google/common/cache/a;->b:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/google/common/cache/a;->e:I

    if-le v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/google/common/cache/a;->f()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, p4

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfex;

    move-object v5, v4

    :goto_1
    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Lfex;->l()I

    move-result v8

    if-ne v8, p4, :cond_4

    if-eqz v7, :cond_4

    iget-object v8, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v8, v8, Lcom/google/common/cache/b;->e:Lgie;

    invoke-virtual {v8, p1, v7}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Lfex;->g()Lnxk;

    move-result-object p4

    invoke-interface {p4}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget p3, p0, Lcom/google/common/cache/a;->d:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/google/common/cache/a;->d:I

    invoke-interface {p4}, Lnxk;->a()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p4}, Lnxk;->j()I

    move-result p3

    const/4 p4, 0x3

    invoke-virtual {p0, p1, p3, v2, p4}, Lcom/google/common/cache/a;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, v5, p2, v0, v1}, Lcom/google/common/cache/a;->w(Lfex;Ljava/lang/Object;J)V

    iget p1, p0, Lcom/google/common/cache/a;->b:I

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v5, p2, v0, v1}, Lcom/google/common/cache/a;->w(Lfex;Ljava/lang/Object;J)V

    iget p1, p0, Lcom/google/common/cache/a;->b:I

    add-int/lit8 p1, p1, 0x1

    :goto_2
    iput p1, p0, Lcom/google/common/cache/a;->b:I

    invoke-virtual {p0, v5}, Lcom/google/common/cache/a;->e(Lfex;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/a;->v()V

    return-object v6

    :cond_2
    if-eqz p3, :cond_3

    :try_start_1
    invoke-virtual {p0, v5, v0, v1}, Lcom/google/common/cache/a;->o(Lfex;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/a;->v()V

    return-object v2

    :cond_3
    :try_start_2
    iget p3, p0, Lcom/google/common/cache/a;->d:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/google/common/cache/a;->d:I

    invoke-interface {p4}, Lnxk;->j()I

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p0, p1, p3, v2, p4}, Lcom/google/common/cache/a;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, v5, p2, v0, v1}, Lcom/google/common/cache/a;->w(Lfex;Ljava/lang/Object;J)V

    invoke-virtual {p0, v5}, Lcom/google/common/cache/a;->e(Lfex;)V

    goto :goto_4

    :cond_4
    invoke-interface {v5}, Lfex;->getNext()Lfex;

    move-result-object v5

    goto :goto_1

    :cond_5
    iget p3, p0, Lcom/google/common/cache/a;->d:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/google/common/cache/a;->d:I

    iget-object p3, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object p3, p3, Lcom/google/common/cache/b;->p:Lcom/google/common/cache/LocalCache$EntryFactory;

    invoke-virtual {p3, p0, p1, p4, v4}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/a;Ljava/lang/Object;ILfex;)Lfex;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/common/cache/a;->w(Lfex;Ljava/lang/Object;J)V

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget p2, p0, Lcom/google/common/cache/a;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/cache/a;->b:I

    invoke-virtual {p0, p1}, Lcom/google/common/cache/a;->e(Lfex;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/a;->v()V

    throw p1
.end method

.method public final o(Lfex;J)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    invoke-virtual {v0}, Lcom/google/common/cache/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, Lfex;->n(J)V

    :cond_0
    iget-object p0, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Lfex;J)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    invoke-virtual {v0}, Lcom/google/common/cache/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, Lfex;->n(J)V

    :cond_0
    iget-object p0, p0, Lcom/google/common/cache/a;->j:Ljava/util/AbstractQueue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lfex;)V
    .locals 4

    invoke-interface {p1}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lfex;->l()I

    invoke-interface {p1}, Lfex;->g()Lnxk;

    move-result-object v1

    invoke-interface {v1}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lfex;->g()Lnxk;

    move-result-object v2

    invoke-interface {v2}, Lnxk;->j()I

    move-result v2

    const v3, 0x6d932a16

    move v3, v3

    const v3, 0xade87e3

    const/4 v3, 0x3

    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/google/common/cache/a;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v0, p0, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lfex;II)Z
    .locals 10

    iget-object v0, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v2, 0x6

    const v2, 0x7fd80a2f

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    and-int/2addr p2, v1

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lfex;

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    if-ne v5, p1, :cond_0

    iget p1, p0, Lcom/google/common/cache/a;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/google/common/cache/a;->d:I

    invoke-interface {v5}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Lfex;->g()Lnxk;

    move-result-object p1

    invoke-interface {p1}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Lfex;->g()Lnxk;

    move-result-object v8

    move-object v3, p0

    move v9, p3

    invoke-virtual/range {v3 .. v9}, Lcom/google/common/cache/a;->t(Lfex;Lfex;Ljava/lang/Object;Ljava/lang/Object;Lnxk;I)Lfex;

    move-result-object p0

    iget p1, v3, Lcom/google/common/cache/a;->b:I

    sub-int/2addr p1, v2

    invoke-virtual {v0, p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p1, v3, Lcom/google/common/cache/a;->b:I

    return v2

    :cond_0
    move-object v3, p0

    move v9, p3

    invoke-interface {v5}, Lfex;->getNext()Lfex;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lfex;Lfex;)Lfex;
    .locals 3

    iget v0, p0, Lcom/google/common/cache/a;->b:I

    invoke-interface {p2}, Lfex;->getNext()Lfex;

    move-result-object v1

    :goto_0
    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/google/common/cache/a;->a(Lfex;Lfex;)Lfex;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/a;->q(Lfex;)V

    add-int/lit8 v0, v0, -0x1

    :goto_1
    invoke-interface {p1}, Lfex;->getNext()Lfex;

    move-result-object p1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/google/common/cache/a;->b:I

    return-object v1
.end method

.method public final t(Lfex;Lfex;Ljava/lang/Object;Ljava/lang/Object;Lnxk;I)Lfex;
    .locals 1

    invoke-interface {p5}, Lnxk;->j()I

    move-result v0

    invoke-virtual {p0, p3, v0, p4, p6}, Lcom/google/common/cache/a;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p3, p0, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {p5}, Lnxk;->h()Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p0, 0x46cb

    xor-int/lit8 p0, p0, 0x69

    const p0, 0x566e183e

    const/4 p0, 0x0

    invoke-interface {p5, p0}, Lnxk;->i(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/a;->s(Lfex;Lfex;)Lfex;

    move-result-object p0

    return-object p0
.end method

.method public final u(J)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/a;->c()V

    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/a;->g(J)V

    iget-object p1, p0, Lcom/google/common/cache/a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v1, v0, Lcom/google/common/cache/b;->m:Ljava/util/AbstractQueue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lukx;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v0, Lcom/google/common/cache/b;->n:Ltkx;

    invoke-interface {v0, v1}, Ltkx;->a(Lukx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    const/16 v2, 0x4450

    mul-int/lit8 v2, v2, 0xc

    neg-int v2, v2

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exception thrown by removal listener"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(Lfex;Ljava/lang/Object;J)V
    .locals 6

    invoke-interface {p1}, Lfex;->g()Lnxk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v2, v1, Lcom/google/common/cache/b;->j:Lty4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/common/cache/b;->h:Lixk;

    invoke-virtual {v2, p0, p1, p2}, Lixk;->b(Lcom/google/common/cache/a;Lfex;Ljava/lang/Object;)Lnxk;

    move-result-object v2

    invoke-interface {p1, v2}, Lfex;->b(Lnxk;)V

    invoke-virtual {p0}, Lcom/google/common/cache/a;->b()V

    iget-wide v2, p0, Lcom/google/common/cache/a;->c:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/common/cache/a;->c:J

    invoke-virtual {v1}, Lcom/google/common/cache/b;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p3, p4}, Lfex;->n(J)V

    :cond_0
    invoke-virtual {v1}, Lcom/google/common/cache/b;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, p3, p4}, Lfex;->p(J)V

    :cond_1
    iget-object p3, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    invoke-interface {p3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Lnxk;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;ILzwk;Ljava/lang/Object;)V
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v0, v0, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {v0}, Lxj30;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/a;->u(J)V

    iget v2, p0, Lcom/google/common/cache/a;->b:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/google/common/cache/a;->e:I

    if-le v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/google/common/cache/a;->f()V

    iget v2, p0, Lcom/google/common/cache/a;->b:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    and-int/2addr v4, p2

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfex;

    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_6

    invoke-interface {v6}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Lfex;->l()I

    move-result v8

    if-ne v8, p2, :cond_5

    if-eqz v7, :cond_5

    iget-object v8, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v8, v8, Lcom/google/common/cache/b;->e:Lgie;

    invoke-virtual {v8, p1, v7}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Lfex;->g()Lnxk;

    move-result-object p2

    invoke-interface {p2}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    if-eq p3, p2, :cond_2

    if-nez v3, :cond_1

    sget-object v5, Lcom/google/common/cache/b;->w:Lqwk;

    if-eq p2, v5, :cond_1

    goto :goto_3

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p4, v4}, Lcom/google/common/cache/a;->d(Ljava/lang/Object;ILjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/a;->v()V

    return-void

    :cond_2
    :goto_3
    :try_start_1
    iget p2, p0, Lcom/google/common/cache/a;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/cache/a;->d:I

    invoke-virtual {p3}, Lzwk;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez v3, :cond_3

    const/4 v4, 0x3

    :cond_3
    invoke-virtual {p3}, Lzwk;->j()I

    move-result p2

    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/google/common/cache/a;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    add-int/lit8 v2, v2, -0x1

    :cond_4
    invoke-virtual {p0, v6, p4, v0, v1}, Lcom/google/common/cache/a;->w(Lfex;Ljava/lang/Object;J)V

    iput v2, p0, Lcom/google/common/cache/a;->b:I

    invoke-virtual {p0, v6}, Lcom/google/common/cache/a;->e(Lfex;)V

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Lfex;->getNext()Lfex;

    move-result-object v6

    goto :goto_1

    :cond_6
    iget p3, p0, Lcom/google/common/cache/a;->d:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/google/common/cache/a;->d:I

    iget-object p3, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object p3, p3, Lcom/google/common/cache/b;->p:Lcom/google/common/cache/LocalCache$EntryFactory;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0, p1, p2, v5}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/a;Ljava/lang/Object;ILfex;)Lfex;

    move-result-object p1

    invoke-virtual {p0, p1, p4, v0, v1}, Lcom/google/common/cache/a;->w(Lfex;Ljava/lang/Object;J)V

    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v2, p0, Lcom/google/common/cache/a;->b:I

    invoke-virtual {p0, p1}, Lcom/google/common/cache/a;->e(Lfex;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/a;->v()V

    throw p1
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    return-void
.end method

.method public final z(Lfex;Ljava/lang/Object;Lnxk;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/common/cache/a;->n:Lex80;

    const v1, 0x5e22199

    or-int/lit16 v1, v1, 0x78a7

    xor-int/lit16 v1, v1, 0x1ed3

    const-string v1, "CacheLoader returned null for key "

    invoke-interface {p3}, Lnxk;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "Recursive load of: %s"

    invoke-static {p2, v3, v2}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    :try_start_0
    invoke-interface {p3}, Lnxk;->l()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object p2, p2, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {p2}, Lxj30;->a()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/common/cache/a;->p(Lfex;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p3

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ldh1;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ldh1;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_1
    invoke-static {}, Lwcy;->r()V

    const/4 p0, 0x0

    return-object p0
.end method
