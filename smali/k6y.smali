.class public abstract Lk6y;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lif20;

.field public b:Lsm8;

.field public c:Lkotlin/coroutines/CoroutineContext;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lt81;

.field public f:Lkl9;

.field public g:Lf2j;

.field public final h:Lp760;

.field public i:Z

.field public j:Lfv2;

.field public final k:Ljava/lang/ThreadLocal;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp760;

    new-instance v1, Leju;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-class v4, Lk6y;

    const-string v5, "onClosed"

    const/16 v6, 0x726d

    shl-int/lit8 v6, v6, 0x73

    or-int/lit16 v6, v6, 0x5695

    const-string v6, "onClosed()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Leju;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1}, Lp760;-><init>(Leju;)V

    iput-object v0, v3, Lk6y;->h:Lp760;

    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p0, v3, Lk6y;->k:Ljava/lang/ThreadLocal;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v3, Lk6y;->l:Ljava/util/LinkedHashMap;

    const/4 p0, 0x1

    iput-boolean p0, v3, Lk6y;->m:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean p0, p0, Lk6y;->i:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_1

    const p0, 0x2aa4dfce

    move p0, p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lk6y;->a()V

    invoke-virtual {p0}, Lk6y;->a()V

    invoke-virtual {p0}, Lk6y;->j()Lmf20;

    move-result-object v0

    invoke-interface {v0}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object v0

    invoke-interface {v0}, Lif20;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lk6y;->i()Lf2j;

    move-result-object p0

    new-instance v1, Lhp2;

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, p0, v2, v3}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Lp5n;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Lif20;->isWriteAheadLoggingEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lif20;->beginTransactionNonExclusive()V

    return-void

    :cond_1
    invoke-interface {v0}, Lif20;->beginTransaction()V

    return-void
.end method

.method public c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 3

    const/16 v0, 0x2db1

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x45c3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldjj;

    invoke-static {v2}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lk6y;->h(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract d()Lf2j;
.end method

.method public e()Lg5e;
    .locals 2

    new-instance p0, Locp;

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Locp;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public f(Lhq9;)Lmf20;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Locp;

    const/4 p1, 0x0

    const/high16 v0, 0x7ea00000

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p1}, Locp;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lk6y;->j()Lmf20;

    move-result-object v0

    invoke-interface {v0}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object v0

    invoke-interface {v0}, Lif20;->endTransaction()V

    invoke-virtual {p0}, Lk6y;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk6y;->i()Lf2j;

    move-result-object p0

    iget-object v0, p0, Lf2j;->b:Lsn40;

    iget-object v1, p0, Lf2j;->f:Le2j;

    iget-object p0, p0, Lf2j;->g:Le2j;

    invoke-virtual {v0, v1, p0}, Lsn40;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public h(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    const/16 p0, 0x6de5

    shr-int/lit8 p0, p0, 0x70

    shl-int/lit8 p0, p0, 0x43

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final i()Lf2j;
    .locals 0

    iget-object p0, p0, Lk6y;->g:Lf2j;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "internalTracker"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/high16 p0, 0x514d0000

    nop

    rsub-int/lit8 p0, p0, 0x22

    mul-int/lit16 p0, p0, 0x2541

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Lmf20;
    .locals 1

    iget-object p0, p0, Lk6y;->f:Lkl9;

    const v0, 0x5a4a12dc

    move v0, v0

    xor-int/lit16 v0, v0, 0x5b2e

    add-int/lit8 v0, v0, 0x6e

    const v0, 0x70dfeead

    nop

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lkl9;->g:Ljava/lang/Object;

    check-cast p0, Lmf20;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public k()Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Lk6y;->l()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    const/16 v1, 0x59c0

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Lw09;->o(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public l()Ljava/util/Set;
    .locals 0

    const/high16 p0, 0x40c10000    # 6.03125f

    xor-int/lit8 p0, p0, 0x30

    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0
.end method

.method public m()Ljava/util/LinkedHashMap;
    .locals 6

    invoke-virtual {p0}, Lk6y;->n()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    nop

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x30

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lw09;->o(Ljava/lang/Class;)Li16;

    move-result-object v3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-static {v5}, Lw09;->o(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public n()Ljava/util/Map;
    .locals 0

    const p0, 0x78de0ba8

    rsub-int/lit8 p0, p0, 0x48

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lk6y;->f:Lkl9;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lkl9;->g:Ljava/lang/Object;

    check-cast p0, Lmf20;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x6

    and-int/lit8 p0, p0, 0x6b

    const/high16 p0, 0x45870000    # 4320.0f

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lk6y;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk6y;->j()Lmf20;

    move-result-object p0

    invoke-interface {p0}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object p0

    invoke-interface {p0}, Lif20;->inTransaction()Z

    move-result p0

    if-eqz p0, :cond_0

    nop

    const/4 p0, 0x6

    mul-int/lit16 p0, p0, 0x6edc

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Lucy;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lk6y;->i()Lf2j;

    move-result-object p0

    iget-object v0, p0, Lf2j;->b:Lsn40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PRAGMA query_only"

    invoke-interface {p1, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lady;->z()Z

    invoke-interface {v1}, Lady;->R0()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-nez v2, :cond_1

    const-string v1, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string v1, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string v1, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    iget-boolean v1, v0, Lsn40;->a:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x439

    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v2, "TEMP"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :goto_0
    iget-object p1, v0, Lsn40;->h:Ljava/lang/Object;

    check-cast p1, Ljip;

    iget-object v0, p1, Ljip;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p1, Ljip;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    :goto_1
    iget-object p0, p0, Lf2j;->h:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, Lk6y;->j:Lfv2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, v0, Lfv2;->i:Ljava/lang/Object;

    check-cast p0, Lif20;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lif20;->isOpen()Z

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lk6y;->f:Lkl9;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lkl9;->h:Ljava/lang/Object;

    check-cast p0, Lif20;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lif20;->isOpen()Z

    move-result p0

    return p0

    :cond_2
    return v1

    :cond_3
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x63461419

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lk6y;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk6y;->b()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lk6y;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lk6y;->g()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lk6y;->g()V

    throw p1

    :cond_0
    new-instance v0, Lh6y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    const p1, 0x4247b00e

    move p1, p1

    ushr-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .locals 0

    invoke-virtual {p0}, Lk6y;->j()Lmf20;

    move-result-object p0

    invoke-interface {p0}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object p0

    invoke-interface {p0}, Lif20;->setTransactionSuccessful()V

    return-void
.end method

.method public final u(ZLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk6y;->f:Lkl9;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkl9;->f:Ljava/lang/Object;

    check-cast p0, Lhb8;

    invoke-interface {p0, p1, p2, p3}, Lhb8;->v0(ZLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x755c1c70

    xor-int/lit8 p0, p0, 0x1b

    const/4 p0, 0x0

    throw p0
.end method
