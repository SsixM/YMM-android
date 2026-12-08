.class public final Lpmi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhl;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    new-instance v0, Lhl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhl;-><init>(I)V

    iput-object v0, p0, Lpmi;->a:Lhl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0x14198ced

    add-int/lit8 v1, v1, 0x7d

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpmi;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpmi;->a:Lhl;

    iget-object p0, p0, Lhl;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lpmi;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "init"

    const v3, 0x3ddb5b98

    const/4 v3, 0x1

    const/4 v3, 0x3

    const-string v4, "InformerRegistry"

    invoke-static {v3, v4, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lpmi;->a:Lhl;

    iget-object v0, p0, Lhl;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lhl;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lhl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v4, p0, Lhl;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    iput-boolean v2, p0, Lhl;->b:Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgli;

    invoke-interface {v2}, Lgli;->start()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lhl;->e:Llp10;

    iget-boolean p0, p0, Lhl;->b:Z

    if-eqz p0, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lv6e;->a:Lv6e;

    :goto_1
    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final c()Le4b;
    .locals 3

    iget-object p0, p0, Lpmi;->a:Lhl;

    iget-object p0, p0, Lhl;->e:Llp10;

    new-instance v0, Lii3;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v2, v1}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    const/high16 v0, 0x13730000

    xor-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    new-instance v0, Lznh;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lznh;-><init>(I)V

    sget-object v1, Lx57;->i:Lod;

    invoke-static {p0, v0, v1}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lgli;)V
    .locals 5

    invoke-interface {p1}, Lgli;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "register "

    const/4 v2, 0x3

    const/high16 v3, 0x11a10000

    mul-int/lit16 v3, v3, 0x2575

    xor-int/lit16 v3, v3, 0x2278

    ushr-int/lit8 v3, v3, 0x51

    const-string v3, "InformerRegistry"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lpmi;->a:Lhl;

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

    invoke-interface {p1}, Lgli;->start()V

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
