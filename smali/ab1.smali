.class public final synthetic Lab1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lab1;->a:I

    iput-object p2, p0, Lab1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lab1;->a:I

    const/16 v1, 0xd

    const/4 v2, 0x7

    const v3, 0x4eeb669c

    const/16 v3, 0x3a6f

    const/16 v3, 0x1d

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p0, p0, Lab1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lweg;

    iget-object v0, p0, Lweg;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lweg;->d:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lweg;->a:Landroid/content/Context;

    invoke-static {v2}, Lhgs;->L(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Lveg;

    iget-object v6, p0, Lweg;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ldp;

    invoke-direct {v8, v4, v3}, Ldp;-><init>(BI)V

    iget-object v9, p0, Lweg;->c:Ljf20;

    iget-boolean v10, p0, Lweg;->e:Z

    invoke-direct/range {v5 .. v10}, Lveg;-><init>(Landroid/content/Context;Ljava/lang/String;Ldp;Ljf20;Z)V

    goto :goto_0

    :cond_0
    new-instance v6, Lveg;

    iget-object v7, p0, Lweg;->a:Landroid/content/Context;

    iget-object v8, p0, Lweg;->b:Ljava/lang/String;

    new-instance v9, Ldp;

    invoke-direct {v9, v4, v3}, Ldp;-><init>(BI)V

    iget-object v10, p0, Lweg;->c:Ljf20;

    iget-boolean v11, p0, Lweg;->e:Z

    invoke-direct/range {v6 .. v11}, Lveg;-><init>(Landroid/content/Context;Ljava/lang/String;Ldp;Ljf20;Z)V

    move-object v5, v6

    :goto_0
    iget-boolean p0, p0, Lweg;->g:Z

    invoke-virtual {v5, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v5

    :pswitch_0
    check-cast p0, Ljava/io/File;

    sget-object v1, Lznf;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lznf;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_1
    check-cast p0, Ldjf;

    iget-object v0, p0, Ldjf;->a:Li4w;

    invoke-interface {v0}, Lnjj;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltsx;

    iget-object p0, p0, Ldjf;->b:Lcjf;

    instance-of v1, v0, Lgn3;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lgn3;

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_2

    iput-object p0, v2, Lgn3;->e:Lcjf;

    :cond_2
    if-eqz v1, :cond_3

    move-object p0, v0

    check-cast p0, Lgn3;

    goto :goto_2

    :cond_3
    move-object p0, v5

    :goto_2
    if-eqz p0, :cond_4

    iput-object v5, p0, Lgn3;->f:Lbot;

    :cond_4
    return-object v0

    :pswitch_2
    check-cast p0, Lq6f;

    new-instance v0, Lygh;

    iget-object v1, p0, Lq6f;->a:Lflt;

    iget-object v2, v1, Lflt;->e:Ld71;

    iget-object v3, v1, Lflt;->f:Laqg;

    iget-object p0, p0, Lq6f;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6f;

    iget-object v1, v1, Lflt;->h:Ljava/util/Map;

    invoke-direct {v0, v2, v3, p0, v1}, Lygh;-><init>(Ld71;Laqg;Lx6f;Ljava/util/Map;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lr5f;

    iget-object p0, p0, Lr5f;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Luve;

    invoke-virtual {p0}, Luve;->m()Luny;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Lhue;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    const/16 v1, 0xc

    invoke-direct {v5, v1, v0, p0}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    :cond_5
    return-object v5

    :pswitch_5
    check-cast p0, Lzzd;

    new-instance v0, Luzd;

    invoke-direct {v0, p0}, Luzd;-><init>(Lzzd;)V

    return-object v0

    :pswitch_6
    check-cast p0, Llzd;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;->Companion:Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Companion;

    iget-object p0, p0, Llzd;->a:Lzzd;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Companion;->create(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lmjd;

    new-instance v0, Lljd;

    invoke-direct {v0, p0}, Lljd;-><init>(Lmjd;)V

    return-object v0

    :pswitch_8
    check-cast p0, Lcid;

    iget-object v0, p0, Lcid;->d:Ljava/util/Set;

    iget-object p0, p0, Lcid;->e:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lsb1;

    iget-object p0, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lms20;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lp760;

    new-instance v0, Lp54;

    invoke-direct {v0, p0, v5}, Lp54;-><init>(Lp760;Ljava/util/LinkedHashSet;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lab1;

    invoke-virtual {p0}, Lab1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0

    :pswitch_c
    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0

    :pswitch_d
    check-cast p0, Lm210;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln6f;->k:Lcp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcp2;->e:Ljava/lang/Object;

    check-cast v1, Ln6f;

    iget-object v1, v1, Ln6f;->j:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/Exception;

    const-string v3, "Experiments: init() called second time"

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-static {v2, v5, v3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v0, Lcp2;->e:Ljava/lang/Object;

    check-cast v1, Ln6f;

    iget-object v1, v1, Ln6f;->j:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {v0, p0}, Lcp2;->B(Ljava/lang/String;)Lk6f;

    :cond_7
    iget-object v1, v0, Lcp2;->e:Ljava/lang/Object;

    check-cast v1, Ln6f;

    iput-object p0, v1, Ln6f;->j:Ljava/lang/String;

    iget-object v1, v0, Lcp2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v2, v0, Lcp2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lpf7;

    const/4 v4, 0x6

    invoke-direct {v3, v0, p0, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_e
    check-cast p0, Law8;

    iget-object v0, p0, Law8;->c:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Law8;->b:Ljl00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v3

    new-instance v4, Lab1;

    invoke-direct {v4, v1, v3}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljl00;->j(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Law8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lkd20;

    invoke-virtual {p0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Ljwo;

    invoke-interface {p0}, Ljwo;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lwj4;

    new-instance v0, Ldz7;

    iget-object v1, p0, Lwj4;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    iget-object v2, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp9;

    iget-object v3, p0, Lwj4;->c:Ljava/lang/Object;

    check-cast v3, Lq6x;

    iget-object p0, p0, Lwj4;->d:Ljava/lang/Object;

    check-cast p0, Lzh6;

    invoke-direct {v0, v1, v2, v3, p0}, Ldz7;-><init>(Lta50;Lzp9;Ljp10;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_12
    check-cast p0, Lgk7;

    invoke-virtual {p0}, Lgk7;->o()Lhj7;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lhn6;

    new-instance v0, Lfn6;

    invoke-direct {v0, p0, v4}, Lfn6;-><init>(Lhn6;I)V

    new-instance p0, Leh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lera;->a:Lp760;

    if-nez v1, :cond_8

    new-instance v1, Lp760;

    new-instance v2, Lfra;

    invoke-direct {v2}, Lfra;-><init>()V

    const-class v3, Leh6;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v2, Lfra;->c:Lzq40;

    iget-object v3, v2, Lfra;->b:Ldp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0}, Ldp;->Q(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lfn6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ldra;

    iget-object v2, v2, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lp760;-><init>(Ldra;)V

    iput-object v1, p0, Lera;->a:Lp760;

    move-object v5, p0

    goto :goto_3

    :cond_8
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_3
    return-object v5

    :pswitch_14
    check-cast p0, Lft4;

    iget-object p0, p0, Lft4;->a:Lcom/yandex/21/passport/api/e;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/e;->m()Lcom/yandex/21/passport/internal/r;

    move-result-object p0

    new-instance v0, Lpk2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lpk2;-><init>(Lqzf;I)V

    return-object v0

    :pswitch_15
    check-cast p0, Lwm2;

    new-instance v0, Leu3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lh2b;

    new-instance v6, Ljava/util/concurrent/ForkJoinPool;

    const/16 v7, 0x20

    invoke-direct {v6, v7, v0, v5, v4}, Ljava/util/concurrent/ForkJoinPool;-><init>(ILjava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;Ljava/lang/Thread$UncaughtExceptionHandler;Z)V

    invoke-direct {v1}, Lh2b;-><init>()V

    iput-object v6, v1, Lh2b;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Lh2b;->e()V

    invoke-virtual {v1}, Lh2b;->f()V

    new-instance v0, Lxpp;

    invoke-direct {v0}, Lxpp;-><init>()V

    sget-object v4, Lj6w;->e:Lj6w;

    sget-object v5, Lj6w;->c:Lj6w;

    filled-new-array {v4, v5}, [Lj6w;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lxpp;->d(Ljava/util/List;)V

    new-instance v4, Ldp;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ldp;-><init>(I)V

    iput-object v4, v0, Lxpp;->b:Ldp;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0xf

    invoke-virtual {v0, v5, v6, v4}, Lxpp;->c(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v5, 0x14

    invoke-virtual {v0, v5, v6, v4}, Lxpp;->e(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v5, v6}, Lxpp;->g(J)V

    iput-object v1, v0, Lxpp;->a:Lh2b;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_9

    new-instance v1, Lta8;

    invoke-direct {v1, v2}, Lta8;-><init>(I)V

    iget-object v2, v0, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object p0, p0, Lwm2;->a:Landroid/content/Context;

    invoke-static {p0}, Lcnv;->n(Landroid/content/Context;)Loz80;

    move-result-object p0

    invoke-static {p0}, Lcnv;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lxpp;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    new-instance p0, Lokhttp3/OkHttpClient;

    invoke-direct {p0, v0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object p0

    :pswitch_16
    check-cast p0, Lll3;

    iget-object p0, p0, Lll3;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :pswitch_17
    check-cast p0, Lm2b;

    check-cast p0, Ll2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll2b;->f:Llca;

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lg63;

    sget-object v0, Lt8g;->a:Lv8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv8g;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lwm2;

    iget-object p0, p0, Lwm2;->a:Landroid/content/Context;

    invoke-static {p0}, Lms20;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lqk2;

    iget-object p0, p0, Lqk2;->a:Lq6x;

    new-instance v0, Lyr1;

    invoke-direct {v0, v1}, Lyr1;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ldn8;->w([Ljava/lang/Object;)Ll7;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lcb1;

    sget-object v0, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->t()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcb1;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldht;

    check-cast p0, Ljht;

    iget-object p0, p0, Ljht;->j:Llp10;

    new-instance v0, Ljo;

    invoke-direct {v0, p0, v1}, Ljo;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    goto :goto_4

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Llx2;

    invoke-direct {v0, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    move-object p0, v0

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
