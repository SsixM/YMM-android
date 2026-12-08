.class public final Lsb1;
.super Ljava/lang/Object;

# interfaces
.implements Luzh;
.implements Losx;
.implements Lh25;


# static fields
.field public static volatile d:Lsb1;

.field public static final e:Ljava/lang/Object;

.field public static final f:Lb09;

.field public static final g:Lhk7;

.field public static final h:Lz19;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsb1;->e:Ljava/lang/Object;

    new-instance v0, Lb09;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb09;-><init>(I)V

    sput-object v0, Lsb1;->f:Lb09;

    new-instance v0, Lhk7;

    const/high16 v1, 0x50760000

    ushr-int/lit8 v1, v1, 0x52

    move v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhk7;-><init>(I)V

    sput-object v0, Lsb1;->g:Lhk7;

    new-instance v0, Lz19;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsb1;->h:Lz19;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    const/16 v0, 0x10

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzx80;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb1;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Lsb1;->b:Ljava/lang/Object;

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Lsb1;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    new-instance p1, Lr68;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lr68;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p1, p0, Lsb1;->b:Ljava/lang/Object;

    new-instance v0, Lnye;

    invoke-direct {v0, p1}, Lnye;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lsb1;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldp;

    const/16 v0, 0x17

    invoke-direct {p1, v1, v0}, Ldp;-><init>(BI)V

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    const/16 p1, 0x4b9b

    rsub-int/lit8 p1, p1, 0x47

    shl-int/lit8 p1, p1, 0x41

    new-instance p1, Ldp;

    invoke-direct {p1, v1, v0}, Ldp;-><init>(BI)V

    iput-object p1, p0, Lsb1;->b:Ljava/lang/Object;

    new-instance p1, Ldp;

    invoke-direct {p1, v1, v0}, Ldp;-><init>(BI)V

    iput-object p1, p0, Lsb1;->c:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    sget-object v2, Lhv8;->b:Lq6a;

    invoke-static {p1, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v2, Lnv8;

    const-string v3, "DefaultPlaybackEventsHandler"

    invoke-direct {v2, v3}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    const/4 p1, 0x5

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lsb1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lsb1;->c:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpfl;

    invoke-direct {p1, v0}, Lpfl;-><init>(I)V

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    sget-object p1, Lujy;->a:[J

    new-instance p1, Lc6o;

    invoke-direct {p1}, Lc6o;-><init>()V

    iput-object p1, p0, Lsb1;->b:Ljava/lang/Object;

    new-instance p1, Lzx80;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb1;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x11 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lsb1;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lsb1;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb1;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb1;->c:Ljava/lang/Object;

    new-instance p1, Lab1;

    const p2, 0x3ea3d0f5

    nop

    shr-int/lit8 p2, p2, 0x66

    ushr-int/lit8 p2, p2, 0x3

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lsb1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsb1;->a:Ljava/lang/Object;

    iput-object p3, p0, Lsb1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsb1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsb1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkhe;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsb1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsb1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkjd;Li400;Lrv8;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsb1;->b:Ljava/lang/Object;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lsb1;->c:Ljava/lang/Object;

    const/16 p1, 0x7da5

    new-instance p1, Ltx2;

    const/4 p2, 0x7

    invoke-direct {p1, p0, v0, p2}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p3, v0, v0, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static B(Lgof;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x4a2725fa    # 2738558.5f

    const-string v0, "aqs."

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lgof;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed to persist App Quality Sessions session id."

    const-string p2, "FirebaseCrashlytics"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final d()V
    .locals 8

    new-instance v0, Lxs0;

    const v6, 0x3051ba43

    rsub-int v6, v6, 0x1a6

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    sget-object v2, Lsb1;->h:Lz19;

    const-class v3, Lz19;

    const-string v4, "isBackgroundThread"

    const-string v5, "isBackgroundThread()Z"

    invoke-direct/range {v0 .. v7}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Must be called on a background thread, was called on "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final e()V
    .locals 8

    new-instance v0, Lxs0;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/high16 v2, 0x16b10000

    mul-int/lit8 v2, v2, 0x71

    xor-int/lit8 v2, v2, 0x2a

    not-int v2, v2

    sget-object v2, Lsb1;->h:Lz19;

    const-class v3, Lz19;

    const-string v4, "isBlockingThread"

    const-string v5, "isBlockingThread()Z"

    invoke-direct/range {v0 .. v7}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Must be called on a blocking thread, was called on "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    const-string v5, "UTF-8"

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v3, 0x3a60000

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x29

    mul-int/lit8 v3, v3, 0x7c

    const/high16 v3, 0xc640000

    const-string v3, "&"

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0, v0, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/content/Context;)Lsb1;
    .locals 3

    sget-object v0, Lsb1;->d:Lsb1;

    if-nez v0, :cond_1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x3b

    xor-int/lit16 v0, v0, 0x2cc8

    sget-object v0, Lsb1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lsb1;->d:Lsb1;

    if-nez v1, :cond_0

    new-instance v1, Lsb1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsb1;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lsb1;->d:Lsb1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lsb1;->d:Lsb1;

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 2

    iget-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    iget-object v0, v0, Ldp;->b:Ljava/lang/Object;

    check-cast v0, Lua10;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v1, 0x3799

    and-int/lit8 v1, v1, 0x2c

    or-int/lit8 v1, v1, 0x49

    shl-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast v0, Ldp;

    iget-object v0, v0, Ldp;->b:Ljava/lang/Object;

    check-cast v0, Lua10;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Ldp;

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lua10;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public C(Lnzv;Lbn8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ljt30;

    instance-of v1, p2, Lyq2;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lyq2;

    iget v2, v1, Lyq2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyq2;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyq2;

    invoke-direct {v1, p0, p2}, Lyq2;-><init>(Lsb1;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lyq2;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lyq2;->n:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lyq2;->k:Lct30;

    iget-object v1, v1, Lyq2;->j:Lnzv;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/okhttp/AuthenticatorHelper$RefreshTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    :goto_1
    move-object p1, v1

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, v0, Ljt30;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v3, v0, Ljt30;->d:Lpe7;

    invoke-virtual {v3}, Lucj;->a()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object v7, Lbt30;->a:Lbt30;

    sget-object v8, Lat30;->a:Lat30;

    if-eqz v3, :cond_4

    move-object v9, v8

    goto :goto_2

    :cond_4
    :try_start_2
    iget-object v3, v0, Ljt30;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr30;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v3, :cond_5

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v9, v7

    goto :goto_3

    :cond_5
    :try_start_3
    iget-object v9, v0, Ljt30;->a:Llp10;

    sget-object v10, Ldt30;->a:Ldt30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v10}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v9

    iput-object v9, v0, Ljt30;->d:Lpe7;

    new-instance v9, Lct30;

    invoke-direct {v9, v3}, Lct30;-><init>(Lxr30;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_3
    instance-of p2, v9, Lct30;

    if-eqz p2, :cond_7

    :try_start_4
    iput-object p1, v1, Lyq2;->j:Lnzv;

    move-object p2, v9

    check-cast p2, Lct30;

    iput-object p2, v1, Lyq2;->k:Lct30;

    iput v5, v1, Lyq2;->n:I

    iget-object p2, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p2, Lux80;

    invoke-virtual {p2, v1}, Lux80;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catch Lcom/yandex/music/shared/network/api/okhttp/AuthenticatorHelper$RefreshTokenException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p2, v2, :cond_6

    goto :goto_7

    :cond_6
    move-object v1, p1

    move-object p1, v9

    :goto_4
    :try_start_5
    check-cast p2, Ljava/lang/String;
    :try_end_5
    .catch Lcom/yandex/music/shared/network/api/okhttp/AuthenticatorHelper$RefreshTokenException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Lct30;

    invoke-virtual {p1}, Lct30;->c0()Lxr30;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catch Lcom/yandex/music/shared/network/api/okhttp/AuthenticatorHelper$RefreshTokenException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v0, p2}, Ljt30;->b(Ljava/lang/String;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v6, p2

    goto :goto_6

    :catch_1
    move-exception p0

    move-object v6, p2

    goto :goto_1

    :catch_2
    move-exception p0

    :goto_5
    :try_start_7
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0, v6}, Ljt30;->b(Ljava/lang/String;)V

    return-object p1

    :goto_6
    invoke-virtual {v0, v6}, Ljt30;->b(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    iput-object v6, v1, Lyq2;->j:Lnzv;

    iput-object v6, v1, Lyq2;->k:Lct30;

    iput v4, v1, Lyq2;->n:I

    invoke-virtual {v0, v1}, Ljt30;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_7
    return-object v2

    :cond_9
    :goto_8
    sget-object p0, Lxxx;->b:Lrxx;

    const/16 p0, 0x1817

    shl-int/lit8 p0, p0, 0x41

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v6

    :catchall_2
    move-exception p0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public D(Lud;ILbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lwd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwd;

    iget v1, v0, Lwd;->n:I

    const/4 v2, 0x6

    nop

    shr-int/lit8 v2, v2, 0x1

    move v2, v2

    or-int/lit8 v2, v2, 0x6

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwd;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwd;

    invoke-direct {v0, p0, p3}, Lwd;-><init>(Lsb1;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lwd;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwd;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p2, v0, Lwd;->k:I

    iget-object p1, v0, Lwd;->j:Lud;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "saveAccountStatus "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x3

    invoke-static {v2, v5, p3, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p3, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, Lxd;->a(Landroid/content/Context;)Lio9;

    move-result-object p3

    new-instance v2, Ls5;

    invoke-direct {v2, p1, p2, v5}, Ls5;-><init>(Lud;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwd;->j:Lud;

    iput p2, v0, Lwd;->k:I

    iput v4, v0, Lwd;->n:I

    invoke-interface {p3, v2, v0}, Lio9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast p0, Lf5g;

    invoke-virtual {p1}, Lud;->b()Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lwd;->j:Lud;

    iput p2, v0, Lwd;->k:I

    iput v3, v0, Lwd;->n:I

    invoke-virtual {p0, p1, v0}, Lf5g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public E(Lu53;IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lsb1;->b:Ljava/lang/Object;

    check-cast v3, Ll53;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v0, Lsb1;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "jobscheduler"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/job/JobScheduler;

    new-instance v7, Ljava/util/zip/Adler32;

    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v5, v1, Lu53;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v8, v1, Lu53;->c:Lusv;

    invoke-static {v8}, Lysv;->a(Lusv;)I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v5, v1, Lu53;->b:[B

    if-eqz v5, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v7

    long-to-int v5, v7

    const-string v7, "JobInfoScheduler"

    const-string v8, "attemptNumber"

    if-nez p3, :cond_2

    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/job/JobInfo;

    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getId()I

    move-result v10

    if-ne v10, v5, :cond_1

    if-lt v11, v2, :cond_2

    const-string v0, "Upload for context %s is already scheduled. Returning..."

    invoke-static {v1, v7, v0}, Lml9;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Lzcy;

    invoke-virtual {v0}, Lzcy;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v9, v1, Lu53;->a:Ljava/lang/String;

    iget-object v10, v1, Lu53;->c:Lusv;

    invoke-static {v10}, Lysv;->a(Lusv;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    invoke-virtual {v0, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    :try_start_0
    move-object v0, v11

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_3

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    new-instance v14, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v14, v5, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    move v15, v5

    invoke-virtual {v3, v10, v11, v12, v2}, Ll53;->a(Lusv;JI)J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    iget-object v4, v3, Ll53;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm53;

    iget-object v4, v4, Lm53;->c:Ljava/util/Set;

    sget-object v5, Lvly;->a:Lvly;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x1

    if-eqz v5, :cond_4

    const/4 v5, 0x2

    invoke-virtual {v14, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v14, v13}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_1
    sget-object v5, Lvly;->c:Lvly;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v14, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    :cond_5
    sget-object v5, Lvly;->b:Lvly;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v14, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    :cond_6
    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {v4, v8, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "backendName"

    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "priority"

    invoke-static {v10}, Lysv;->a(Lusv;)I

    move-result v8

    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, v1, Lu53;->b:[B

    if-eqz v5, :cond_7

    const-string v8, "extras"

    const/4 v9, 0x0

    invoke-static {v5, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v14, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v10, v11, v12, v2}, Ll53;->a(Lusv;JI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v4, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Lml9;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7b5b8f59

    shr-int/lit8 v2, v2, 0x13

    not-int v2, v2

    const-string v2, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual {v14}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public F(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Null backendName"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public G(Ly45;)V
    .locals 0

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, La55;

    iget-object p0, p0, La55;->a:Lz45;

    iput-object p1, p0, Lz45;->c:Ly45;

    return-void
.end method

.method public H(Llla;)V
    .locals 0

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, La55;

    iget-object p0, p0, La55;->a:Lz45;

    iput-object p1, p0, Lz45;->a:Llla;

    return-void
.end method

.method public I(Lc0k;)V
    .locals 0

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, La55;

    iget-object p0, p0, La55;->a:Lz45;

    iput-object p1, p0, Lz45;->b:Lc0k;

    return-void
.end method

.method public J(J)V
    .locals 0

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, La55;

    iget-object p0, p0, La55;->a:Lz45;

    iput-wide p1, p0, Lz45;->d:J

    return-void
.end method

.method public K(Lsqp;)V
    .locals 10

    iget-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Lbq4;

    const-string v1, "-- BODY --"

    invoke-virtual {p1, v1}, Lsqp;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v4, "identity"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    const-string v5, "gzip"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lbq4;->b()Lbq4;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lsb1;->L(Lsqp;Lbq4;)V

    return-void

    :cond_2
    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lbq4;->b()Lbq4;

    move-result-object v4

    iget-wide v0, v4, Lbq4;->b:J

    const-wide/16 v5, 0x2

    cmp-long v0, v0, v5

    if-gez v0, :cond_3

    goto :goto_5

    :cond_3
    new-instance v5, Lbq4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x2

    invoke-virtual/range {v4 .. v9}, Lbq4;->q(Lbq4;JJ)V

    iget-wide v0, v5, Lbq4;->b:J

    invoke-virtual {v5, v0, v1}, Lbq4;->v(J)[B

    move-result-object v0

    aget-byte v1, v0, v3

    const/16 v5, 0x1f

    if-ne v1, v5, :cond_6

    aget-byte v0, v0, v2

    const/16 v1, -0x75

    if-ne v0, v1, :cond_6

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    new-instance v5, Lzp4;

    invoke-direct {v5, v4, v3}, Lzp4;-><init>(Lcr4;I)V

    invoke-direct {v2, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v2}, Lbq4;->x(Ljava/util/zip/GZIPInputStream;)V

    invoke-virtual {p0, p1, v0}, Lsb1;->L(Lsqp;Lbq4;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v1, v2

    goto :goto_4

    :catch_0
    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_1
    :goto_2
    :try_start_3
    const-string p0, "Failed to decode gzipped body buffer."

    invoke-static {p1, p0}, Lby80;->l(Lsqp;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_4

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_4
    :goto_3
    return-void

    :goto_4
    if-eqz v1, :cond_5

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_5
    throw p0

    :cond_6
    :goto_5
    const-string p0, "Content-encoding is GZIP, but the GZIP magic header is missing."

    invoke-static {p1, p0}, Lby80;->l(Lsqp;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Body with unknown encoding \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x3f77d5f0

    const-string v0, "\'."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lby80;->l(Lsqp;Ljava/lang/String;)V

    return-void
.end method

.method public L(Lsqp;Lbq4;)V
    .locals 7

    :try_start_0
    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Lium;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lium;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Luqp;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    sget-object p0, Luqp;->b:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :try_start_1
    new-instance v2, Lbq4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, p2, Lbq4;->b:J

    const-wide/16 v5, 0x40

    cmp-long p0, v3, v5

    if-gez p0, :cond_2

    move-wide v5, v3

    :cond_2
    const-wide/16 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Lbq4;->q(Lbq4;JJ)V

    const/4 p0, 0x0

    :goto_0
    const/16 p2, 0x10

    if-ge p0, p2, :cond_6

    invoke-virtual {v2}, Lbq4;->L0()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lbq4;->M()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result p2
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catch_0
    :goto_1
    const-string p0, "Buffer did not contain UTF-8 plaintext, but should have had."

    invoke-static {p1, p0}, Lby80;->l(Lsqp;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, p2

    :cond_6
    :goto_2
    iget-wide v2, v1, Lbq4;->b:J

    invoke-virtual {v1, v2, v3, v0}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsqp;->a(Ljava/lang/String;)V

    return-void

    :catch_1
    const-string p0, "Charset is likely malformed."

    invoke-static {p1, p0}, Lby80;->l(Lsqp;Ljava/lang/String;)V

    return-void
.end method

.method public a(La1k;Lb2j;)V
    .locals 3

    iget-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    iget-object v1, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast v1, Ldp;

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, Ldp;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p1, La1k;->i:La1k;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ldp;->A(La1k;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ldp;->A(La1k;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    iget-object p2, p1, La1k;->i:La1k;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ldp;->A(La1k;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Ldp;->A(La1k;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Ldp;->A(La1k;)V

    invoke-virtual {p0, p1}, Ldp;->A(La1k;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Ldp;->A(La1k;)V

    invoke-virtual {p0, p1}, Ldp;->A(La1k;)V

    return-void
.end method

.method public b()Lu53;
    .locals 3

    iget-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast v1, Lusv;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lu53;

    iget-object v1, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast v2, [B

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, Lusv;

    invoke-direct {v0, v1, v2, p0}, Lu53;-><init>(Ljava/lang/String;[BLusv;)V

    return-object v0

    :cond_2
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x2

    add-int/lit8 p0, p0, 0x3a

    mul-int/lit8 p0, p0, 0x48

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast v0, Lkhe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    nop

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x7b

    not-int v1, v1

    const v1, 0x4295c729

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public f(Lbn8;)Ljava/lang/Object;
    .locals 4

    const-string v0, "clear"

    const/4 v1, 0x3

    const v2, 0x56da1fe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lxd;->a(Landroid/content/Context;)Lio9;

    move-result-object p0

    new-instance v0, Lvd;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-interface {p0, v0, p1}, Lio9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public g()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public h(Ljava/util/Collection;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Lfjd;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfjd;

    iget v2, v1, Lfjd;->l:I

    const/4 v3, 0x5

    add-int/lit8 v3, v3, 0x56

    const v3, 0x16e0e6bd

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfjd;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfjd;

    invoke-direct {v1, p0, v0}, Lfjd;-><init>(Lsb1;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lfjd;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lfjd;->l:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Lkjd;

    if-eqz p2, :cond_4

    invoke-interface/range {p1 .. p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v10, p2

    goto :goto_1

    :cond_4
    move-object v10, v6

    :goto_1
    iput v5, v1, Lfjd;->l:I

    check-cast v0, Lmjd;

    iget-object v8, v0, Lmjd;->c:Lc400;

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v7, La400;

    const/4 v13, 0x0

    move-object v9, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v13}, La400;-><init>(Lc400;Ljava/util/Collection;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/Album;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Li400;

    iput v4, v1, Lfjd;->l:I

    invoke-virtual {p0, v1}, Li400;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public i(La1k;)Z
    .locals 4

    iget-object v0, p1, La1k;->i:La1k;

    const v1, 0x60a9f0f0

    add-int/lit8 v1, v1, 0x14

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v3, Ldp;

    iget-object v3, v3, Ldp;->b:Ljava/lang/Object;

    check-cast v3, Lua10;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Ldp;

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lua10;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v2

    :goto_2
    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public j(Lqwr;Lq500;)Ljp10;
    .locals 1

    const/16 v0, 0x732b

    mul-int/lit8 v0, v0, 0x73

    new-instance v0, Lnpm;

    invoke-direct {v0, p2}, Lnpm;-><init>(Lq500;)V

    invoke-static {p1, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/stores/CoverMeta;

    iget-object p0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast p0, Ljkm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljkm;->g:Laxk;

    invoke-virtual {p0, p1}, Laxk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0}, Lakm;->a()Ljp10;

    move-result-object p0

    return-object p0
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f140270

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lsni;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Lsb1;->m(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const/16 p1, 0x2a5a

    shl-int/lit8 p1, p1, 0x37

    new-instance p1, Ldh1;

    invoke-direct {p1, p0}, Ldh1;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    return-void
.end method

.method public m(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "Cannot initialize "

    invoke-static {}, Lpho;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpho;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, 0x1e180b18

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x14

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsni;

    invoke-interface {v1}, Lsni;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3, p2}, Lsb1;->m(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1, p0}, Lsni;->create(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Ldh1;

    invoke-direct {p1, p0}, Ldh1;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Cycle detected."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public n()Lo6a;
    .locals 7

    const-string v0, "GET Request URL: "

    const-string v1, "FirebaseCrashlytics"

    invoke-static {}, Lsb1;->e()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-static {v3, v4}, Lsb1;->k(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/high16 v1, 0x5b0a0000

    nop

    move v1, v1

    const v1, 0x394f2163

    const/16 v1, 0x2710

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/16 v3, 0x2000

    new-array v3, v3, [C

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v2, v3}, Ljava/io/Reader;->read([C)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v2, v1

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v0, Lo6a;

    invoke-direct {v0, p0, v2}, Lo6a;-><init>(ILjava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception p0

    move-object v0, v2

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    throw p0
.end method

.method public o()Lp15;
    .locals 3

    new-instance v0, Lp15;

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    const/4 v2, 0x4

    rsub-int/lit8 v2, v2, 0x32

    not-int v2, v2

    add-int/lit16 v2, v2, 0xa5e

    const-string v2, "experiments2"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    const-string v2, "forced.txt"

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp15;-><init>(Ljava/io/File;I)V

    return-object v0
.end method

.method public p()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast p0, Lrgz;

    invoke-virtual {p0}, Lrgz;->h()Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public q()Ly45;
    .locals 0

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, La55;

    iget-object p0, p0, La55;->a:Lz45;

    iget-object p0, p0, Lz45;->c:Ly45;

    return-object p0
.end method

.method public r()La4l;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast v1, Lzx80;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast v2, La4l;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v3, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v5, Ly3l;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, Ly3l;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v2, La4l;

    invoke-direct {v2, v3}, La4l;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    iput-object v2, p0, Lsb1;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public reset()V
    .locals 1

    const/16 v0, 0x3d4a

    or-int/lit16 v0, v0, 0x1aae

    not-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lsb1;->b:Ljava/lang/Object;

    iput-object v0, p0, Lsb1;->c:Ljava/lang/Object;

    return-void
.end method

.method public s()Llla;
    .locals 0

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, La55;

    iget-object p0, p0, La55;->a:Lz45;

    iget-object p0, p0, Lz45;->a:Llla;

    return-object p0
.end method

.method public t()Ljava/util/Map;
    .locals 5

    iget-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lsb1;->o()Lp15;

    move-result-object v1

    invoke-virtual {v1}, Lp15;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, Lsb1;->b:Ljava/lang/Object;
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
    const-string v2, "Failed to load forced experiments from file."

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v4, v3, v2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lsb1;->b:Ljava/lang/Object;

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

.method public v()Lc0k;
    .locals 0

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, La55;

    iget-object p0, p0, La55;->a:Lz45;

    iget-object p0, p0, Lz45;->b:Lc0k;

    return-object p0
.end method

.method public w()J
    .locals 2

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, La55;

    iget-object p0, p0, La55;->a:Lz45;

    iget-wide v0, p0, Lz45;->d:J

    return-wide v0
.end method

.method public x(Ltpp;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x2a9

    new-instance v0, Ls25;

    iget-object v1, p0, Lsb1;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [Ljava/lang/annotation/Annotation;

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, Lywn;

    array-length v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    instance-of v5, v5, Lfzo;

    if-eqz v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v4, p0, Lywn;->b:Lcom/google/gson/Gson;

    iget-object v5, p0, Lywn;->a:Lk2p;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ls25;-><init>(Lretrofit2/Call;[Ljava/lang/annotation/Annotation;ZLcom/google/gson/Gson;Lk2p;)V

    return-object v0
.end method

.method public y(Lszr;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Luv8;->d:Luv8;

    const/4 v2, 0x7

    or-int/lit8 v2, v2, 0x7

    new-instance v2, Lps9;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x1

    invoke-static {v0, v4, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
