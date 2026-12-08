.class public final Lw1r;
.super Ljava/lang/Object;

# interfaces
.implements Lc2r;


# static fields
.field public static final h:Lium;

.field public static final i:J

.field public static final j:Lf4p;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Luum;

.field public final c:Lns20;

.field public final d:Lodj;

.field public final e:Lwf2;

.field public final f:Llp10;

.field public final g:Lq1r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lium;->e:Ljava/util/regex/Pattern;

    const-string v0, "application/json"

    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0

    sput-object v0, Lw1r;->h:Lium;

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x23

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lw1r;->i:J

    const/16 v0, 0xf4

    and-int/lit16 v0, v0, 0x2393

    new-instance v0, Lf4p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw1r;->j:Lf4p;

    return-void
.end method

.method public constructor <init>(Lcbl;Lova;Lokhttp3/OkHttpClient;Luum;Landroid/content/Context;Z)V
    .locals 4

    sget-object v0, Lsbl;->b:Lsbl;

    new-instance v1, Lx84;

    const/high16 v2, 0x470000

    move v2, v2

    mul-int/lit16 v2, v2, 0x3a06

    or-int/lit8 v2, v2, 0x72

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Lq6a;->d:Lq6a;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lq6a;->b0(I)Ljv8;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    new-instance v1, Lns20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lwop;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lwop;-><init>(I)V

    sget-object v3, Lodj;->d:Lndj;

    invoke-static {v3, v2}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw1r;->a:Lokhttp3/OkHttpClient;

    iput-object p4, p0, Lw1r;->b:Luum;

    iput-object v1, p0, Lw1r;->c:Lns20;

    iput-object v2, p0, Lw1r;->d:Lodj;

    move p3, p6

    new-instance p6, Ljtn;

    const/16 p4, 0x1b

    invoke-direct {p6, p4, p0}, Ljtn;-><init>(ILjava/lang/Object;)V

    new-instance p4, Le09;

    const/4 v1, 0x3

    invoke-direct {p4, v1}, Le09;-><init>(I)V

    new-instance v1, Lwf2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lwf2;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, v1, Lwf2;->b:Ljava/lang/Object;

    iput-object v1, p0, Lw1r;->e:Lwf2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, p0, Lw1r;->f:Llp10;

    new-instance p1, Lq1r;

    if-eqz p3, :cond_0

    new-instance p3, Ledd;

    const/4 v3, 0x4

    invoke-direct {p3, v3, v1}, Ledd;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    const/4 v1, 0x0

    if-eqz p5, :cond_1

    new-instance v3, Lt1p;

    invoke-virtual {p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p5}, Lt1p;-><init>(Landroid/content/Context;)V

    move-object p5, v3

    goto :goto_1

    :cond_1
    move-object p5, v1

    :goto_1
    invoke-direct/range {p1 .. p6}, Lq1r;-><init>(Lova;Ls1r;Le09;Lt1p;Ljtn;)V

    iput-object p1, p0, Lw1r;->g:Lq1r;

    new-instance p1, Lv1r;

    sget-wide p2, Lw1r;->i:J

    invoke-direct {p1, v1, p2, p3, p0}, Lv1r;-><init>(Lkotlin/coroutines/Continuation;JLw1r;)V

    invoke-static {v2, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    invoke-static {v0, p0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void
.end method

.method public static final b(Lw1r;)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lw1r;->e:Lwf2;

    iget-object v2, v1, Lwf2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v1, Lwf2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk1r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Lp1r;

    iget-object v8, v6, Lk1r;->a:Ljava/lang/String;

    iget-object v9, v6, Lk1r;->i:Ljava/lang/String;

    iget-object v10, v6, Lk1r;->j:Ljava/lang/String;

    iget-object v11, v6, Lk1r;->k:Ljava/lang/String;

    iget-object v12, v6, Lk1r;->l:Ljava/lang/String;

    iget-object v13, v6, Lk1r;->m:Ljava/lang/String;

    iget-object v14, v6, Lk1r;->n:Ljava/lang/Integer;

    iget-object v15, v6, Lk1r;->b:Ljava/lang/String;

    move-object/from16 v39, v5

    iget-object v5, v6, Lk1r;->o:Ljava/lang/Double;

    move-object/from16 v20, v5

    iget-object v5, v6, Lk1r;->p:Ljava/lang/Double;

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    iget-wide v8, v6, Lk1r;->c:J

    move-object/from16 v21, v5

    iget-object v5, v6, Lk1r;->q:Ljava/lang/Long;

    move-object/from16 v23, v5

    iget-object v5, v6, Lk1r;->r:Ljava/lang/Long;

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    iget-wide v10, v6, Lk1r;->d:J

    move-object/from16 v24, v5

    iget-object v5, v6, Lk1r;->s:Ljava/lang/Long;

    move-object/from16 v25, v5

    iget-object v5, v6, Lk1r;->t:Ljava/lang/Long;

    move-object/from16 v26, v5

    iget-object v5, v6, Lk1r;->u:Ljava/lang/Long;

    move-object/from16 v27, v5

    iget-object v5, v6, Lk1r;->v:Ljava/lang/Long;

    move-object/from16 v28, v5

    iget-object v5, v6, Lk1r;->w:Ljava/lang/Long;

    move-object/from16 v29, v5

    iget-object v5, v6, Lk1r;->x:Ljava/lang/Long;

    move-object/from16 v30, v5

    iget-object v5, v6, Lk1r;->y:Ljava/lang/Long;

    move-object/from16 v36, v12

    move-object/from16 v37, v13

    iget-wide v12, v6, Lk1r;->e:J

    move-object/from16 v22, v14

    move-object/from16 v38, v15

    iget-wide v14, v6, Lk1r;->f:J

    move-object/from16 v16, v7

    move-wide/from16 v17, v8

    iget-wide v7, v6, Lk1r;->g:J

    move-object/from16 v31, v5

    iget-wide v5, v6, Lk1r;->h:J

    move-wide/from16 v40, v7

    move-object/from16 v7, v16

    move-wide/from16 v8, v17

    move-wide/from16 v18, v5

    move-wide/from16 v16, v40

    invoke-direct/range {v7 .. v38}, Lp1r;-><init>(JJJJJJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v39

    goto/16 :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v1, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, Lcbl;

    iget-object v1, v1, Lcbl;->b:Ljava/lang/Object;

    check-cast v1, Ld2r;

    iget-object v1, v1, Ld2r;->a:Lr36;

    const/high16 v8, 0x4bca0000    # 2.6476544E7f

    new-instance v8, Lj1r;

    iget-object v9, v1, Lr36;->a:Ljava/lang/String;

    iget-object v10, v1, Lr36;->b:Ljava/lang/String;

    iget-object v11, v1, Lr36;->c:Ljava/lang/String;

    iget-object v13, v1, Lr36;->d:Ljava/lang/String;

    iget-object v14, v1, Lr36;->e:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lj1r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sending "

    :try_start_0
    const-string v2, "PerfManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " events"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lw1r;->d:Lodj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lj1r;->Companion:Li1r;

    invoke-virtual {v2}, Li1r;->serializer()Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {v1, v2, v8}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lw1r;->a:Lokhttp3/OkHttpClient;

    new-instance v3, Lrqx;

    invoke-direct {v3}, Lrqx;-><init>()V

    iget-object v4, v0, Lw1r;->b:Luum;

    iget-object v0, v0, Lw1r;->c:Lns20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Luum;->a:Ljava/lang/Object;

    check-cast v0, Lh4i;

    invoke-virtual {v0}, Lh4i;->f()Lf4i;

    move-result-object v0

    const-string v4, "perfnow"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf4i;->e()Lh4i;

    move-result-object v0

    iput-object v0, v3, Lrqx;->a:Lh4i;

    sget-object v0, Lw1r;->h:Lium;

    invoke-static {v1, v0}, Lsbl;->b(Ljava/lang/String;Lium;)Lxqx;

    move-result-object v0

    const-string v1, "POST"

    invoke-virtual {v3, v1, v0}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v3}, Lrqx;->b()Luqx;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz6x;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    sget-object v0, Lw1r;->j:Lf4p;

    invoke-virtual {v1, v0}, Lz6x;->N(Lw25;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Llpe;
    .locals 0

    iget-object p0, p0, Lw1r;->g:Lq1r;

    return-object p0
.end method

.method public final start()V
    .locals 2

    const/16 v0, 0x3d29

    xor-int/lit8 v0, v0, 0x7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lw1r;->f:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final stop()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lw1r;->f:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x7b850000

    and-int/lit16 v1, v1, 0x2c5e

    not-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
