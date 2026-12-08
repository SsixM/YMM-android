.class public final Lxy80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ll78;

.field public final b:Lzmv;

.field public final c:Lbtv;

.field public final d:Lk3b;

.field public final e:Lbqa;

.field public final f:Lxzi;

.field public final g:Luy50;

.field public final h:Lokhttp3/OkHttpClient;

.field public final i:Letk;

.field public final j:Lw0;

.field public final k:Lrks;

.field public final l:Lro20;

.field public m:I

.field public final n:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ll78;Lzmv;Lbtv;Lk3b;Lbqa;Lxzi;Luy50;Lokhttp3/OkHttpClient;Letk;Lw0;Lrks;Lro20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy80;->a:Ll78;

    iput-object p2, p0, Lxy80;->b:Lzmv;

    iput-object p3, p0, Lxy80;->c:Lbtv;

    iput-object p4, p0, Lxy80;->d:Lk3b;

    iput-object p5, p0, Lxy80;->e:Lbqa;

    iput-object p6, p0, Lxy80;->f:Lxzi;

    iput-object p7, p0, Lxy80;->g:Luy50;

    iput-object p8, p0, Lxy80;->h:Lokhttp3/OkHttpClient;

    iput-object p9, p0, Lxy80;->i:Letk;

    iput-object p10, p0, Lxy80;->j:Lw0;

    iput-object p11, p0, Lxy80;->k:Lrks;

    iput-object p12, p0, Lxy80;->l:Lro20;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p1

    new-instance p2, Lyaa;

    const/16 p3, 0x40ad

    shl-int/lit8 p3, p3, 0x62

    xor-int/lit8 p3, p3, 0x79

    const/16 p3, 0x9

    invoke-direct {p2, p3, p1}, Lyaa;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxy80;->n:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lyqk;Letk;)Lpy80;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v4, v0, Lxy80;->k:Lrks;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lozr;->P(Lrks;Z)V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    new-instance v3, Lvy80;

    invoke-direct {v3, v2, v0}, Lvy80;-><init>(Ljava/util/concurrent/ThreadFactory;Lxy80;)V

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v13

    new-instance v9, Lru/yandex/video/m3/player/d;

    invoke-direct {v9}, Lru/yandex/video/m3/player/d;-><init>()V

    iget-object v10, v0, Lxy80;->a:Ll78;

    iget-boolean v11, v10, Ll78;->o:Z

    iget-object v15, v10, Ll78;->a:Landroid/content/Context;

    invoke-virtual {v9, v15}, Lru/yandex/video/m3/player/d;->c(Landroid/content/Context;)V

    iget-object v12, v10, Ll78;->k:Lsno;

    iget-object v3, v12, Lsno;->b:Lh4i;

    iget-boolean v14, v10, Ll78;->i:Z

    iget-boolean v7, v10, Ll78;->j:Z

    iget-boolean v2, v10, Ll78;->m:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v2

    new-instance v2, Loy;

    move v6, v5

    iget-object v5, v0, Lxy80;->b:Lzmv;

    move/from16 v16, v6

    iget-object v6, v0, Lxy80;->h:Lokhttp3/OkHttpClient;

    move/from16 v24, v16

    invoke-direct/range {v2 .. v7}, Loy;-><init>(Lh4i;Lrks;Lzmv;Lokhttp3/OkHttpClient;Z)V

    invoke-static {v2}, Lj89;->c(Lkotlin/jvm/functions/Function1;)Le8a;

    move-result-object v2

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsql;

    const/16 v5, 0xd

    move-object/from16 v8, p2

    invoke-direct {v4, v3, v8, v5}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v3

    new-instance v5, Lyaa;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v3}, Lyaa;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v5, Lffa;

    invoke-direct {v5}, Lffa;-><init>()V

    new-instance v8, Lgfa;

    invoke-direct {v8, v5}, Lgfa;-><init>(Lffa;)V

    new-instance v5, Lwf0;

    move-object/from16 v21, v2

    const/16 v2, 0x11

    move-object/from16 p2, v3

    const/4 v3, 0x0

    invoke-direct {v5, v2, v3}, Lwf0;-><init>(IZ)V

    move/from16 v2, v24

    iput-boolean v2, v5, Lwf0;->b:Z

    new-instance v20, Liz20;

    new-instance v18, Ldo30;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, Lwf0;->c:Ljava/lang/Object;

    check-cast v3, Lhz20;

    if-nez v3, :cond_0

    new-instance v3, Lhz20;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lhz20;-><init>(IZ)V

    :goto_0
    move-object/from16 v19, v3

    goto :goto_1

    :cond_0
    move-object/from16 v22, v4

    goto :goto_0

    :goto_1
    iget-boolean v3, v5, Lwf0;->b:Z

    iget-object v4, v0, Lxy80;->d:Lk3b;

    move-object/from16 v16, v20

    move/from16 v20, v3

    move v3, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v20}, Liz20;-><init>(Landroid/content/Context;Lk3b;Lgfa;Ldo30;Lhz20;Z)V

    const v4, 0x5fb541a1

    nop

    not-int v4, v4

    or-int/lit8 v4, v4, 0x1c

    and-int/lit8 v4, v4, 0x7

    new-instance v4, Le32;

    const/4 v5, 0x2

    iget-object v8, v0, Lxy80;->c:Lbtv;

    invoke-direct {v4, v8, v3, v5}, Le32;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v4}, Lx69;->g(Lkotlin/jvm/functions/Function1;)Lq0f;

    move-result-object v3

    new-instance v16, Lzaa;

    move-object/from16 v19, p2

    move-object/from16 v17, v6

    move/from16 v23, v7

    move-object/from16 v20, v14

    move-object/from16 v18, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v23}, Lzaa;-><init>(Lokhttp3/OkHttpClient;Le8a;Ljava/util/concurrent/ScheduledExecutorService;Liz20;Lsql;Lq0f;Z)V

    move-object/from16 v3, v16

    invoke-static {v15, v3}, Ly69;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/b;

    move-result-object v3

    iput-object v3, v9, Lru/yandex/video/m3/player/d;->c:Lru/yandex/video/m3/player/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln5n;

    new-instance v4, Lx59;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lx59;-><init>(I)V

    invoke-direct {v3, v4}, Ln5n;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lx59;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lx59;-><init>(I)V

    new-instance v5, Lbp50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lhzx;

    iget-object v5, v5, Lbp50;->a:Lrks;

    if-nez v5, :cond_1

    new-instance v5, Lesd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_1
    move-object/from16 v19, v5

    const/16 v20, 0x17

    iget-object v5, v0, Lxy80;->g:Luy50;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, Lhzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v9, Lru/yandex/video/m3/player/d;->b:Lovs;

    iget-object v3, v0, Lxy80;->j:Lw0;

    iget-object v4, v3, Lw0;->b:Lp1;

    iget-boolean v4, v4, Lp1;->o:Z

    if-eqz v4, :cond_2

    const-string v4, "Cache,NoInternetConnection,QueueSecureInputBuffer,DequeueInputBuffer,DequeueOutputBuffer,FailedReleaseOutputBuffer,InstantiatingDecoder,PreferH264HandlingRule"

    goto :goto_2

    :cond_2
    const-string v4, "Cache,NoInternetConnection,QueueSecureInputBuffer,DequeueInputBuffer,DequeueOutputBuffer,FailedReleaseOutputBuffer,InstantiatingDecoder"

    :goto_2
    iput-boolean v11, v9, Lru/yandex/video/m3/player/d;->q:Z

    iget-boolean v5, v10, Ll78;->n:Z

    iput-boolean v5, v9, Lru/yandex/video/m3/player/d;->r:Z

    iget-object v5, v10, Ll78;->a:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfx20;

    const/16 v8, 0xc

    invoke-direct {v7, v8, v0}, Lfx20;-><init>(ILjava/lang/Object;)V

    iget-object v8, v0, Lxy80;->e:Lbqa;

    invoke-static {v7, v8}, Ljz8;->t(Lqd;Lzpa;)Lpy;

    move-result-object v14

    iget-object v15, v10, Ll78;->c:Ljava/util/List;

    new-instance v7, Lyf70;

    const/16 v8, 0x10

    invoke-direct {v7, v8, v0}, Lyf70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v12

    iget-object v12, v0, Lxy80;->n:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v9

    new-instance v9, Liea;

    move/from16 p2, v11

    move-object v11, v6

    move-object v6, v10

    move-object v10, v5

    move-object/from16 v5, v16

    invoke-direct/range {v9 .. v15}, Liea;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lpy;Ljava/util/List;)V

    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Liea;->a()Ljea;

    move-result-object v7

    iput-object v7, v5, Lru/yandex/video/m3/player/d;->f:Lozr;

    const/4 v7, 0x1

    iput-boolean v7, v5, Lru/yandex/video/m3/player/d;->d:Z

    iput-boolean v7, v5, Lru/yandex/video/m3/player/d;->e:Z

    iget-object v9, v0, Lxy80;->f:Lxzi;

    iput-object v9, v5, Lru/yandex/video/m3/player/d;->i:Lxzi;

    iput-object v4, v5, Lru/yandex/video/m3/player/d;->h:Ljava/lang/String;

    iput-boolean v7, v5, Lru/yandex/video/m3/player/d;->m:Z

    iput-object v8, v5, Lru/yandex/video/m3/player/d;->j:Lsno;

    iget-boolean v4, v6, Ll78;->e:Z

    iput-boolean v4, v5, Lru/yandex/video/m3/player/d;->n:Z

    iget-boolean v4, v6, Ll78;->f:Z

    iput-boolean v4, v5, Lru/yandex/video/m3/player/d;->o:Z

    iget-boolean v4, v6, Ll78;->g:Z

    iput-boolean v4, v5, Lru/yandex/video/m3/player/d;->p:Z

    iget-boolean v4, v6, Ll78;->h:Z

    iput-boolean v4, v5, Lru/yandex/video/m3/player/d;->t:Z

    iget-boolean v4, v6, Ll78;->j:Z

    iget-object v0, v0, Lxy80;->l:Lro20;

    iput-object v0, v5, Lru/yandex/video/m3/player/d;->s:Lro20;

    iput-boolean v4, v5, Lru/yandex/video/m3/player/d;->u:Z

    iget-boolean v0, v6, Ll78;->l:Z

    iput-boolean v0, v5, Lru/yandex/video/m3/player/d;->v:Z

    iput-boolean v2, v5, Lru/yandex/video/m3/player/d;->w:Z

    iput-object v3, v5, Lru/yandex/video/m3/player/d;->x:Lw0;

    iget-object v0, v6, Ll78;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lru/yandex/video/m3/player/d;->a(Ljava/lang/String;)Lpy80;

    move-result-object v0

    if-nez p2, :cond_3

    invoke-interface {v0}, Lpy80;->Z()Ljava/lang/Object;

    :cond_3
    if-eqz v1, :cond_4

    new-instance v2, Lvw9;

    invoke-interface {v0}, Lpy80;->n()I

    move-result v3

    invoke-direct {v2, v3, v1}, Lvw9;-><init>(ILww9;)V

    new-instance v1, Lwy80;

    invoke-direct {v1, v2}, Lwy80;-><init>(Lvw9;)V

    invoke-interface {v0, v1}, Lpy80;->H(Lscs;)V

    :cond_4
    return-object v0
.end method
