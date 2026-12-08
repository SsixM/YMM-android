.class public final Lrgz;
.super Ljava/lang/Object;


# static fields
.field public static e:Lrgz;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lrgz;->a:Ljava/lang/Object;

    iput-object p1, p0, Lrgz;->b:Ljava/lang/Object;

    iput-object p1, p0, Lrgz;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lrgz;->d:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lrgz;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrgz;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrgz;->c:Ljava/lang/Object;

    const/high16 p1, 0x22500000

    or-int/lit8 p1, p1, 0x34

    ushr-int/lit8 p1, p1, 0x10

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrgz;->d:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmz0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lmz0;-><init>(I)V

    iput-object p1, p0, Lrgz;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lrgz;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgz;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lc460;Lx360;Le49;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrgz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrgz;->c:Ljava/lang/Object;

    const p1, 0x246e9ec8

    mul-int/lit8 p1, p1, 0x56

    const/high16 p1, 0x15630000

    new-instance p1, Lc3x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgz;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lrgz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrgz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrgz;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrgz;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lrgz;Ljava/util/ArrayList;I)Landroid/os/Message;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Landroid/os/Message;

    iget v3, v3, Landroid/os/Message;->what:I

    if-ne v3, p2, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p0, 0x2f74

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    :goto_1
    move-object p0, p1

    goto :goto_2

    :cond_3
    move-object p2, p1

    check-cast p2, Landroid/os/Message;

    invoke-virtual {p2}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/os/Message;

    invoke-virtual {v2}, Landroid/os/Message;->getWhen()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_5

    move-object p1, p2

    move-wide v0, v2

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :goto_2
    check-cast p0, Landroid/os/Message;

    return-object p0
.end method

.method public static final b(Lrgz;Lp0h;ZLrzg;Lbn8;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lt3h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lt3h;

    iget v1, v0, Lt3h;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt3h;->n:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lt3h;

    invoke-direct {v0, p0, p4}, Lt3h;-><init>(Lrgz;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lt3h;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lt3h;->n:I

    const/4 v8, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v9, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v7, Lt3h;->k:Lrzg;

    iget-object p1, v7, Lt3h;->j:Lp0h;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p3, v7, Lt3h;->k:Lrzg;

    iget-object p1, v7, Lt3h;->j:Lp0h;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p3, v7, Lt3h;->k:Lrzg;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object p3, v7, Lt3h;->k:Lrzg;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p3, v7, Lt3h;->k:Lrzg;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_8

    iput-object v6, v7, Lt3h;->j:Lp0h;

    iput-object p3, v7, Lt3h;->k:Lrzg;

    iput v9, v7, Lt3h;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Lrgz;->q(Lk0h;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    if-eqz p3, :cond_10

    invoke-interface {p3, v8}, Lrzg;->e(Z)V

    goto/16 :goto_8

    :cond_8
    move-object v1, p0

    move p0, v3

    move v3, p2

    instance-of p2, p1, Lm0h;

    if-eqz p2, :cond_a

    check-cast p1, Lm0h;

    invoke-virtual {p1}, Lm0h;->a()Lk0h;

    move-result-object v2

    iput-object v6, v7, Lt3h;->j:Lp0h;

    iput-object p3, v7, Lt3h;->k:Lrzg;

    iput v5, v7, Lt3h;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lrgz;->q(Lk0h;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_3
    if-eqz p3, :cond_10

    invoke-interface {p3, v9}, Lrzg;->e(Z)V

    goto :goto_8

    :cond_a
    instance-of p2, p1, Ll0h;

    if-eqz p2, :cond_c

    iput-object v6, v7, Lt3h;->j:Lp0h;

    iput-object p3, v7, Lt3h;->k:Lrzg;

    iput v4, v7, Lt3h;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/high16 v4, 0x63200000

    xor-int/lit8 v4, v4, 0xc

    rsub-int v4, v4, 0x5943

    shr-int/lit8 v4, v4, 0x73

    const v4, 0x4add82fb    # 7258493.5f

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lrgz;->q(Lk0h;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    if-eqz p3, :cond_10

    invoke-interface {p3, v8}, Lrzg;->e(Z)V

    goto :goto_8

    :cond_c
    instance-of p2, p1, Ln0h;

    if-eqz p2, :cond_e

    iput-object p1, v7, Lt3h;->j:Lp0h;

    iput-object p3, v7, Lt3h;->k:Lrzg;

    iput p0, v7, Lt3h;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lrgz;->q(Lk0h;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    if-eqz p3, :cond_10

    check-cast p1, Ln0h;

    invoke-virtual {p1}, Ln0h;->a()Lr4h;

    move-result-object p0

    invoke-interface {p3, p0}, Lrzg;->onError(Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_e
    instance-of p0, p1, Lo0h;

    if-eqz p0, :cond_11

    iput-object p1, v7, Lt3h;->j:Lp0h;

    iput-object p3, v7, Lt3h;->k:Lrzg;

    iput v2, v7, Lt3h;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lrgz;->q(Lk0h;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    :goto_6
    return-object v0

    :cond_f
    :goto_7
    if-eqz p3, :cond_10

    check-cast p1, Lo0h;

    invoke-virtual {p1}, Lo0h;->a()Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    move-result-object p0

    invoke-interface {p3, p0}, Lrzg;->onError(Ljava/lang/Throwable;)V

    :cond_10
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method public static d(Lrgz;Lk0h;ZZZI)V
    .locals 9

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 p3, p5, 0x10

    if-eqz p3, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls3h;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v8}, Ls3h;-><init>(Lrgz;Lk0h;ZZZLkotlin/coroutines/Continuation;)V

    iget-object p0, v3, Lrgz;->a:Ljava/lang/Object;

    check-cast p0, Lrv8;

    new-instance p1, Luug;

    const/4 p2, 0x1

    and-int/lit16 p2, p2, 0x266

    or-int/lit16 p2, p2, 0x7300

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-direct {p1, v2, v3, p3, p2}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static declared-synchronized f()Lrgz;
    .locals 3

    const/16 v0, 0x4c17

    const-class v0, Lrgz;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrgz;->e:Lrgz;

    if-nez v1, :cond_0

    new-instance v1, Lrgz;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lrgz;-><init>(I)V

    sput-object v1, Lrgz;->e:Lrgz;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lrgz;->e:Lrgz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public c()V
    .locals 3

    iget-object v0, p0, Lrgz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lrgz;->g()Lvh1;

    move-result-object p0

    new-instance v1, Lm9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lm9m;->a:Z

    iput-boolean v2, v1, Lm9m;->b:Z

    invoke-virtual {p0, v1}, Lvh1;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public e()Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lrgz;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lrgz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public g()Lvh1;
    .locals 0

    iget-object p0, p0, Lrgz;->a:Ljava/lang/Object;

    check-cast p0, Lmz0;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvh1;

    return-object p0
.end method

.method public h()Ljava/util/Map;
    .locals 5

    iget-object v0, p0, Lrgz;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lrgz;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lrgz;->l(Ljava/lang/String;)Lp15;

    move-result-object v1

    invoke-virtual {v1}, Lp15;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, Lrgz;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "Failed to load experiments from file."

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v4, v3, v2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lrgz;->d:Ljava/lang/Object;

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public i(Li16;Ljava/lang/String;)Lp360;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast v0, Lc3x;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrgz;->a:Ljava/lang/Object;

    check-cast v1, Lc460;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lc460;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp360;

    invoke-virtual {p1, v1}, Li16;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lrgz;->b:Ljava/lang/Object;

    check-cast p0, Lx360;

    instance-of p1, p0, Lz360;

    if-eqz p1, :cond_0

    check-cast p0, Lz360;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lz360;->d(Lp360;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    new-instance v1, Ls4o;

    iget-object v2, p0, Lrgz;->c:Ljava/lang/Object;

    check-cast v2, Le49;

    invoke-direct {v1, v2}, Ls4o;-><init>(Le49;)V

    sget-object v2, Ldp;->i:Lsbl;

    iget-object v3, v1, Le49;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lrgz;->b:Ljava/lang/Object;

    check-cast v2, Lx360;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Lx360;->a(Ldjj;Le49;)Lp360;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v1, p1

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {p1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lx360;->c(Ljava/lang/Class;Le49;)Lp360;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    invoke-static {p1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lrgz;->a:Ljava/lang/Object;

    check-cast p0, Lc460;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc460;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lp360;->clear$lifecycle_viewmodel()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_3
    monitor-exit v0

    return-object v1

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public j(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lrgz;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/high16 v0, 0x1a540000

    neg-int v0, v0

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lrgz;->c:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lrgz;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Lrgz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public k(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lrgz;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lrgz;->b:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lrgz;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x35ec4a14

    rsub-int/lit8 p1, p1, 0x64

    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Lrgz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public l(Ljava/lang/String;)Lp15;
    .locals 3

    new-instance v0, Lp15;

    iget-object p0, p0, Lrgz;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    const/high16 v2, 0x6e410000

    not-int v2, v2

    add-int/lit8 v2, v2, 0x7a

    const-string v2, "experiments2"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    const-string v1, "main.txt"

    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-direct {v0, p1, p0}, Lp15;-><init>(Ljava/io/File;I)V

    return-object v0
.end method

.method public m(JLbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ljbs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljbs;

    iget v1, v0, Ljbs;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljbs;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljbs;

    invoke-direct {v0, p0, p3}, Ljbs;-><init>(Lrgz;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ljbs;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljbs;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast p3, Lpbs;

    iput v3, v0, Ljbs;->l:I

    invoke-interface {p3, p1, p2, v0}, Lpbs;->g(JLjbs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lby80;->b:Lby80;

    iput-object p1, p0, Lrgz;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public n(JLlvs;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lkbs;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkbs;

    iget v1, v0, Lkbs;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkbs;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkbs;

    invoke-direct {v0, p0, p4}, Lkbs;-><init>(Lrgz;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lkbs;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkbs;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x2

    xor-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast p4, Lpbs;

    iput v3, v0, Lkbs;->l:I

    invoke-interface {p4, p1, p2, p3, v0}, Lpbs;->D(JLlvs;Lkbs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lby80;->b:Lby80;

    iput-object p1, p0, Lrgz;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrgz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lrgz;->g()Lvh1;

    move-result-object v1

    invoke-virtual {v1}, Lvh1;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lrgz;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    move v1, v1

    rsub-int v1, v1, 0x52de

    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrgz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast p0, Ln9m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln9m;->a([Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public p(Landroid/os/Message;)V
    .locals 3

    iget-object p0, p0, Lrgz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SessionLifecycleClient"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Queued message "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Queue size "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to enqueue message "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const p1, 0x6f885702

    add-int/lit8 p1, p1, 0x28

    const-string p1, ". Dropping."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public q(Lk0h;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast p0, Lv3h;

    const/16 v0, 0x4642

    rsub-int/lit8 v0, v0, 0x6

    const/4 v0, 0x6

    new-instance v0, Lw3h;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lw3h;-><init>(Lk0h;ZZZZ)V

    invoke-virtual {p0, v0, p6}, Lv3h;->g(Lw3h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public r(I)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lrgz;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->drainTo(Ljava/util/Collection;)I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, p1, v1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lrgz;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance v1, Lq2s;

    const/4 v3, 0x0

    add-int/lit8 v3, v3, 0x6c

    and-int/lit8 v3, v3, 0x1c

    const/16 v3, 0xb

    invoke-direct {v1, p0, v0, v2, v3}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public s(Ljava/util/LinkedHashMap;)V
    .locals 4

    iget-object v0, p0, Lrgz;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lrgz;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lrgz;->l(Ljava/lang/String;)Lp15;

    move-result-object v1

    invoke-virtual {v1, p1}, Lp15;->c(Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "Failed to replace experiments in file."

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v3, v2, v1, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lrgz;->d:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
