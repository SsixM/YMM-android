.class public final Lbd8;
.super Ljava/lang/Object;

# interfaces
.implements Lw9h;
.implements Lv5x;


# instance fields
.field public a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x5a5d

    nop

    add-int/lit8 p1, p1, 0x62

    const/16 p1, 0xc53

    new-instance p1, Lxkq;

    invoke-direct {p1}, Lxkq;-><init>()V

    iput-object p1, p0, Lbd8;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lbd8;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, La0f;

    const/4 v0, 0x0

    new-array v0, v0, [B

    const-string v1, ""

    invoke-direct {p1, v1, v0}, La0f;-><init>(Ljava/lang/String;[B)V

    iput-object p1, p0, Lbd8;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lbd8;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbd8;->b:Ljava/lang/Object;

    check-cast v0, Lxkq;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x20

    new-instance v0, Lxkq;

    invoke-direct {v0}, Lxkq;-><init>()V

    iput-object v0, p0, Lbd8;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Lxkq;

    invoke-direct {p0}, Lxkq;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized c(Lc1;)Ll1;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lc1;->a:La1;

    invoke-interface {p1}, La1;->getConfig()Ll1;

    move-result-object p1

    iget-object v0, p0, Lbd8;->b:Ljava/lang/Object;

    check-cast v0, Ll1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lbd8;->b:Ljava/lang/Object;

    iget-object p1, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lbd8;->b:Ljava/lang/Object;

    check-cast p1, Ll1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d()Lzya;
    .locals 4

    iget-object v0, p0, Lbd8;->b:Ljava/lang/Object;

    check-cast v0, Lzya;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbd8;->b:Ljava/lang/Object;

    check-cast v0, Lzya;

    if-nez v0, :cond_4

    iget-object v0, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast v0, Ljrd;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Ljg;

    const-string v1, "image_manager_disk_cache"

    iget-object v0, v0, Ljg;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, Lpza;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj8a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lj8a;-><init>(I)V

    iput-object v0, v2, Lpza;->d:Ljava/lang/Object;

    iput-object v3, v2, Lpza;->c:Ljava/lang/Object;

    const-wide/32 v0, 0xfa00000

    iput-wide v0, v2, Lpza;->a:J

    new-instance v0, Lgow;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lgow;-><init>(I)V

    iput-object v0, v2, Lpza;->b:Ljava/lang/Object;

    :cond_3
    :goto_1
    iput-object v2, p0, Lbd8;->b:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lbd8;->b:Ljava/lang/Object;

    check-cast v0, Lzya;

    if-nez v0, :cond_5

    new-instance v0, Lh89;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lh89;-><init>(I)V

    iput-object v0, p0, Lbd8;->b:Ljava/lang/Object;

    :cond_5
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_4
    iget-object p0, p0, Lbd8;->b:Ljava/lang/Object;

    check-cast p0, Lzya;

    return-object p0
.end method

.method public e(Li16;)Lwkq;
    .locals 4

    iget-object v0, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x1b03

    rsub-int/lit8 v2, v2, 0x6e

    mul-int/lit16 v2, v2, 0x29aa

    add-int/lit8 v2, v2, 0x76

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxkq;

    iget-object v1, v1, Lxkq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lwkq;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lwkq;

    :cond_1
    if-eqz v2, :cond_0

    return-object v2

    :cond_2
    iget-object p0, p0, Lbd8;->b:Ljava/lang/Object;

    check-cast p0, Lxkq;

    iget-object p0, p0, Lxkq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lwkq;

    if-eqz p1, :cond_3

    check-cast p0, Lwkq;

    return-object p0

    :cond_3
    return-object v2
.end method

.method public f(Lqcr;)Le46;
    .locals 2

    iget-object v0, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast v0, Lw2m;

    iget-object v0, v0, Lw2m;->x:Lqsk;

    iget-object v1, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast v1, Lw2m;

    iget-object v1, v1, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast p0, Lw2m;

    iget-object p0, p0, Lw2m;->D:Lnja;

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast p1, Lw2m;

    iget-object p1, p1, Lw2m;->m:Lrm20;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x51

    not-int v0, v0

    new-instance v0, Llyl;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast p0, Lw2m;

    iget-object p0, p0, Lw2m;->D:Lnja;

    return-object p0

    :cond_1
    invoke-virtual {v0, p1}, Lqsk;->a(Lqcr;)Losk;

    move-result-object v0

    iget-object p1, p1, Lqcr;->a:Lq25;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lq25;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, Lljh;->f(Losk;Z)Le46;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    iget-object p0, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast p0, Lw2m;

    iget-object p0, p0, Lw2m;->D:Lnja;

    return-object p0
.end method

.method public g(Lyc8;)V
    .locals 3

    const-string v0, "newState"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbd8;->b:Ljava/lang/Object;

    check-cast v0, Lyc8;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lbd8;->b:Ljava/lang/Object;

    check-cast v0, Lyc8;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x4b

    and-int/lit16 v1, v1, 0x4449

    and-int/lit8 v1, v1, 0x2d

    sget-object v1, Lyc8;->e:Lyc8;

    if-eq v0, v1, :cond_1

    iput-object p1, p0, Lbd8;->b:Ljava/lang/Object;

    iget-object p1, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbd8;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lad8;

    iget-object v2, v1, Lad8;->b:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lad8;->a:Lo9c;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbd8;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbd8;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast v0, Lw9h;

    invoke-interface {v0}, Lw9h;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lbd8;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lbd8;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public varargs h([Lwkq;)V
    .locals 5

    iget-object v0, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkq;

    if-nez v0, :cond_0

    iget-object p0, p0, Lbd8;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxkq;

    :cond_0
    iget-object p0, v0, Lxkq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    array-length v0, p1

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v1, 0x7

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method
