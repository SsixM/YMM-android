.class public final Lw2m;
.super Lg2m;

# interfaces
.implements Loxi;


# static fields
.field public static final c0:Ljava/util/logging/Logger;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e0:Lpu10;

.field public static final f0:Lpu10;

.field public static final g0:Lpu10;

.field public static final h0:Ld3m;

.field public static final i0:Lh2m;

.field public static final j0:Lija;


# instance fields
.field public A:Ljava/util/LinkedHashSet;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/util/HashSet;

.field public final D:Lnja;

.field public final E:Lqjl;

.field public final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public G:Z

.field public H:Z

.field public volatile I:Z

.field public final J:Ljava/util/concurrent/CountDownLatch;

.field public final K:Look;

.field public final L:Lx05;

.field public final M:Lvp5;

.field public final N:Lkp5;

.field public final O:Luvi;

.field public final P:Lt2m;

.field public Q:Ld3m;

.field public R:Z

.field public final S:Z

.field public final T:Luum;

.field public final U:J

.field public final V:J

.field public final W:Z

.field public final X:Ljz8;

.field public final Y:Lnzi;

.field public final Z:Lbd8;

.field public final a:Lqxi;

.field public final a0:Lhsx;

.field public final b:Ljava/lang/String;

.field public b0:I

.field public final c:Lceo;

.field public final d:Lpt3;

.field public final e:Lwf2;

.field public final f:Lj25;

.field public final g:Lu2m;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lrgp;

.field public final j:Ln2m;

.field public final k:Ln2m;

.field public final l:Lml30;

.field public final m:Lrm20;

.field public final n:Lex9;

.field public final o:Lqv7;

.field public final p:Lmd20;

.field public final q:J

.field public final r:Lbd8;

.field public final s:Lh89;

.field public final t:Luo5;

.field public u:Le2y;

.field public v:Z

.field public w:Lo2m;

.field public volatile x:Lqsk;

.field public y:Z

.field public final z:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lw2m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lw2m;->c0:Ljava/util/logging/Logger;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lw2m;->d0:Ljava/util/regex/Pattern;

    sget-object v0, Lpu10;->o:Lpu10;

    const-string v1, "Channel shutdownNow invoked"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    sput-object v1, Lw2m;->e0:Lpu10;

    const-string v1, "Channel shutdown invoked"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    sput-object v1, Lw2m;->f0:Lpu10;

    const-string v1, "Subchannel shutdown invoked"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    sput-object v0, Lw2m;->g0:Lpu10;

    new-instance v1, Ld3m;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ld3m;-><init>(Lb3m;Ljava/util/HashMap;Ljava/util/HashMap;Lbzx;Ljava/lang/Object;Ljava/util/Map;)V

    sput-object v1, Lw2m;->h0:Ld3m;

    new-instance v0, Lh2m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw2m;->i0:Lh2m;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x4d

    new-instance v0, Lija;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lija;-><init>(I)V

    sput-object v0, Lw2m;->j0:Lija;

    return-void
.end method

.method public constructor <init>(Lx2m;Lupp;Lh89;Lxep;Lmd20;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    const/high16 v4, 0x51750000

    and-int/lit8 v4, v4, 0x56

    sget-object v4, Lml30;->a:Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lrm20;

    new-instance v5, Lk2m;

    invoke-direct {v5, v0}, Lk2m;-><init>(Lw2m;)V

    invoke-direct {v8, v5}, Lrm20;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v8, v0, Lw2m;->m:Lrm20;

    new-instance v5, Lbd8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lbd8;->a:Ljava/lang/Object;

    sget-object v6, Lyc8;->d:Lyc8;

    iput-object v6, v5, Lbd8;->b:Ljava/lang/Object;

    iput-object v5, v0, Lw2m;->r:Lbd8;

    new-instance v5, Ljava/util/HashSet;

    const/16 v6, 0x10

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-direct {v5, v6, v7}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v5, v0, Lw2m;->z:Ljava/util/HashSet;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lw2m;->B:Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v5, v13, v7}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v5, v0, Lw2m;->C:Ljava/util/HashSet;

    new-instance v5, Lqjl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lqjl;->d:Ljava/lang/Object;

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lqjl;->a:Ljava/lang/Object;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, v5, Lqjl;->b:Ljava/lang/Object;

    iput-object v5, v0, Lw2m;->E:Lqjl;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-direct {v5, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, v0, Lw2m;->J:Ljava/util/concurrent/CountDownLatch;

    iput v13, v0, Lw2m;->b0:I

    sget-object v5, Lw2m;->h0:Ld3m;

    iput-object v5, v0, Lw2m;->Q:Ld3m;

    iput-boolean v14, v0, Lw2m;->R:Z

    new-instance v5, Luum;

    invoke-direct {v5, v6}, Luum;-><init>(I)V

    iput-object v5, v0, Lw2m;->T:Luum;

    sget-object v5, Les9;->d:Ljz8;

    iput-object v5, v0, Lw2m;->X:Ljz8;

    new-instance v15, Ledd;

    const/16 v5, 0x16

    invoke-direct {v15, v5, v0}, Ledd;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lnzi;

    invoke-direct {v5, v0, v13}, Lnzi;-><init>(Loxi;I)V

    iput-object v5, v0, Lw2m;->Y:Lnzi;

    new-instance v5, Lbd8;

    invoke-direct {v5, v0}, Lbd8;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lw2m;->Z:Lbd8;

    iget-object v5, v1, Lx2m;->f:Ljava/lang/String;

    const-string v6, "target"

    invoke-static {v5, v6}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lw2m;->b:Ljava/lang/String;

    new-instance v6, Lqxi;

    sget-object v7, Lqxi;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    const-string v7, "Channel"

    invoke-direct {v6, v9, v10, v7, v5}, Lqxi;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lw2m;->a:Lqxi;

    iput-object v4, v0, Lw2m;->l:Lml30;

    iget-object v7, v1, Lx2m;->b:Lrgp;

    const-string v9, "executorPool"

    invoke-static {v7, v9}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lw2m;->i:Lrgp;

    invoke-interface {v7}, Lrgp;->I()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    const-string v9, "executor"

    invoke-static {v7, v9}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lw2m;->h:Ljava/util/concurrent/Executor;

    new-instance v12, Ln2m;

    iget-object v9, v1, Lx2m;->c:Lrgp;

    const-string v10, "offloadExecutorPool"

    invoke-static {v9, v10}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v9}, Ln2m;-><init>(Lrgp;)V

    iput-object v12, v0, Lw2m;->k:Ln2m;

    new-instance v9, Lj25;

    invoke-direct {v9, v2, v12}, Lj25;-><init>(Lupp;Ln2m;)V

    iput-object v9, v0, Lw2m;->f:Lj25;

    new-instance v10, Lu2m;

    iget-object v2, v2, Lupp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v10, v2}, Lu2m;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v10, v0, Lw2m;->g:Lu2m;

    new-instance v2, Lvp5;

    move-object/from16 v16, v15

    invoke-virtual {v4}, Lml30;->b()J

    move-result-wide v14

    const-string v11, "Channel for \'"

    const-string v13, "\'"

    invoke-static {v11, v5, v13}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2, v6, v14, v15, v11}, Lvp5;-><init>(Lqxi;JLjava/lang/String;)V

    iput-object v2, v0, Lw2m;->M:Lvp5;

    new-instance v11, Lkp5;

    invoke-direct {v11, v2, v4}, Lkp5;-><init>(Lvp5;Lml30;)V

    iput-object v11, v0, Lw2m;->N:Lkp5;

    move-object v2, v7

    sget-object v7, Lljh;->o:Lc7w;

    iget-boolean v4, v1, Lx2m;->o:Z

    iput-boolean v4, v0, Lw2m;->W:Z

    new-instance v6, Lwf2;

    iget-object v13, v1, Lx2m;->g:Ljava/lang/String;

    invoke-static {}, Lvsk;->a()Lvsk;

    move-result-object v14

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v15, "registry"

    invoke-static {v14, v15}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v6, Lwf2;->a:Ljava/lang/Object;

    const-string v14, "defaultPolicy"

    invoke-static {v13, v14}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v6, Lwf2;->b:Ljava/lang/Object;

    iput-object v6, v0, Lw2m;->e:Lwf2;

    iget-object v13, v1, Lx2m;->e:Lceo;

    iput-object v13, v0, Lw2m;->c:Lceo;

    move-object v14, v9

    new-instance v9, Ldkh;

    iget v15, v1, Lx2m;->k:I

    move-object/from16 p2, v2

    iget v2, v1, Lx2m;->l:I

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, Ldkh;->c:Z

    iput v15, v9, Ldkh;->a:I

    iput v2, v9, Ldkh;->b:I

    iput-object v6, v9, Ldkh;->d:Ljava/lang/Object;

    iget-object v2, v1, Lx2m;->x:Lxep;

    iget-object v2, v2, Lxep;->a:Ljava/lang/Object;

    check-cast v2, Lvpp;

    iget v4, v2, Lvpp;->h:I

    invoke-static {v4}, Lqa10;->F(I)I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    const/16 v2, 0x50

    goto :goto_0

    :cond_0
    iget v2, v2, Lvpp;->h:I

    invoke-static {v2}, Loql;->z(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, " not handled"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc;->y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x1bb

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v5

    new-instance v5, Lpt3;

    move-object/from16 v4, p2

    invoke-direct/range {v5 .. v12}, Lpt3;-><init>(Ljava/lang/Integer;Lc7w;Lrm20;Ldkh;Lu2m;Lkp5;Ln2m;)V

    iput-object v5, v0, Lw2m;->d:Lpt3;

    iget-object v6, v14, Lj25;->a:Lupp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Ljava/net/InetSocketAddress;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v2, v13, v5, v6}, Lw2m;->t(Ljava/lang/String;Lceo;Lpt3;Ljava/util/Collection;)Le2y;

    move-result-object v2

    iput-object v2, v0, Lw2m;->u:Le2y;

    new-instance v2, Ln2m;

    move-object/from16 v5, p4

    invoke-direct {v2, v5}, Ln2m;-><init>(Lrgp;)V

    iput-object v2, v0, Lw2m;->j:Ln2m;

    new-instance v2, Lnja;

    invoke-direct {v2, v4, v8}, Lnja;-><init>(Ljava/util/concurrent/Executor;Lrm20;)V

    iput-object v2, v0, Lw2m;->D:Lnja;

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, Lnja;->d(Le3m;)Ljava/lang/Runnable;

    move-object/from16 v2, p3

    iput-object v2, v0, Lw2m;->s:Lh89;

    iget-boolean v2, v1, Lx2m;->q:Z

    iput-boolean v2, v0, Lw2m;->S:Z

    new-instance v2, Lt2m;

    iget-object v4, v0, Lw2m;->u:Le2y;

    invoke-virtual {v4}, Le2y;->F()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Lt2m;-><init>(Lw2m;Ljava/lang/String;)V

    iput-object v2, v0, Lw2m;->P:Lt2m;

    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    move-object/from16 v6, p6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lu36;

    new-instance v8, Lw36;

    invoke-direct {v8, v2, v7}, Lw36;-><init>(Luo5;Lu36;)V

    move-object v2, v8

    goto :goto_1

    :cond_2
    iput-object v2, v0, Lw2m;->t:Luo5;

    const-string v2, "stopwatchSupplier"

    invoke-static {v3, v2}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lw2m;->p:Lmd20;

    iget-wide v4, v1, Lx2m;->j:J

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-nez v2, :cond_3

    iput-wide v4, v0, Lw2m;->q:J

    goto :goto_3

    :cond_3
    sget-wide v6, Lx2m;->A:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_4

    const/4 v14, 0x1

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    const-string v2, "invalid idleTimeoutMillis %s"

    invoke-static {v2, v4, v5, v14}, Lgnn;->e(Ljava/lang/String;JZ)V

    iget-wide v4, v1, Lx2m;->j:J

    iput-wide v4, v0, Lw2m;->q:J

    :goto_3
    new-instance v2, Lhsx;

    new-instance v4, Li2m;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Li2m;-><init>(Lw2m;I)V

    iget-object v5, v0, Lw2m;->m:Lrm20;

    iget-object v6, v0, Lw2m;->f:Lj25;

    iget-object v6, v6, Lj25;->a:Lupp;

    iget-object v6, v6, Lupp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmv10;

    invoke-direct {v2, v4, v5, v6, v3}, Lhsx;-><init>(Li2m;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lmv10;)V

    iput-object v2, v0, Lw2m;->a0:Lhsx;

    iget-object v2, v1, Lx2m;->h:Lex9;

    const-string v3, "decompressorRegistry"

    invoke-static {v2, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lw2m;->n:Lex9;

    iget-object v2, v1, Lx2m;->i:Lqv7;

    const-string v3, "compressorRegistry"

    invoke-static {v2, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lw2m;->o:Lqv7;

    iget-wide v2, v1, Lx2m;->m:J

    iput-wide v2, v0, Lw2m;->V:J

    iget-wide v2, v1, Lx2m;->n:J

    iput-wide v2, v0, Lw2m;->U:J

    new-instance v2, Look;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lw2m;->K:Look;

    new-instance v2, Lx05;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lx05;-><init>(I)V

    iput-object v2, v0, Lw2m;->L:Lx05;

    iget-object v1, v1, Lx2m;->p:Luvi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lw2m;->O:Luvi;

    iget-object v1, v1, Luvi;->b:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-static {v1, v0}, Luvi;->a(Ljava/util/AbstractMap;Loxi;)V

    iget-boolean v1, v0, Lw2m;->S:Z

    if-nez v1, :cond_5

    iput-boolean v6, v0, Lw2m;->R:Z

    :cond_5
    return-void
.end method

.method public static o(Lw2m;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw2m;->v(Z)V

    iget-object v0, p0, Lw2m;->D:Lnja;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnja;->h(Lqsk;)V

    iget-object v1, p0, Lw2m;->N:Lkp5;

    const-string v2, "Entering IDLE state"

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lkp5;->K(ILjava/lang/String;)V

    iget-object v1, p0, Lw2m;->r:Lbd8;

    sget-object v2, Lyc8;->d:Lyc8;

    invoke-virtual {v1, v2}, Lbd8;->g(Lyc8;)V

    iget-object v1, p0, Lw2m;->Y:Lnzi;

    iget-object v2, p0, Lw2m;->B:Ljava/lang/Object;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x68fd

    rsub-int v2, v2, 0x24f

    nop

    shl-int/lit8 v2, v2, 0xd

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, v0, v2

    iget-object v5, v1, Ljga0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lw2m;->s()V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static p(Lw2m;)V
    .locals 6

    iget-boolean v0, p0, Lw2m;->G:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw2m;->z:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvzi;

    iget-object v2, v1, Lvzi;->j:Lrm20;

    const v3, 0x742a8229

    or-int/lit16 v3, v3, 0x1de8

    add-int/lit16 v3, v3, 0x1000

    rsub-int/lit8 v3, v3, 0x24

    new-instance v3, Lpzi;

    const/4 v4, 0x0

    sget-object v5, Lw2m;->e0:Lpu10;

    invoke-direct {v3, v1, v5, v4}, Lpzi;-><init>(Lvzi;Lpu10;I)V

    invoke-virtual {v2, v3}, Lrm20;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Lpzi;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v5, v4}, Lpzi;-><init>(Lvzi;Lpu10;I)V

    invoke-virtual {v2, v3}, Lrm20;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw2m;->C:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public static q(Lw2m;)V
    .locals 3

    iget-boolean v0, p0, Lw2m;->I:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw2m;->z:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw2m;->C:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw2m;->N:Lkp5;

    const/4 v1, 0x2

    const/16 v2, 0x38b2

    rsub-int/lit8 v2, v2, 0x3f

    shr-int/lit8 v2, v2, 0x77

    add-int/lit8 v2, v2, 0x7c

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lkp5;->K(ILjava/lang/String;)V

    iget-object v0, p0, Lw2m;->O:Luvi;

    iget-object v0, v0, Luvi;->b:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-static {v0, p0}, Luvi;->b(Ljava/util/AbstractMap;Loxi;)V

    iget-object v0, p0, Lw2m;->i:Lrgp;

    iget-object v1, p0, Lw2m;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Lrgp;->L(Ljava/lang/Object;)V

    iget-object v0, p0, Lw2m;->j:Ln2m;

    invoke-virtual {v0}, Ln2m;->a()V

    iget-object v0, p0, Lw2m;->k:Ln2m;

    invoke-virtual {v0}, Ln2m;->a()V

    iget-object v0, p0, Lw2m;->f:Lj25;

    invoke-virtual {v0}, Lj25;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2m;->I:Z

    iget-object p0, p0, Lw2m;->J:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static t(Ljava/lang/String;Lceo;Lpt3;Ljava/util/Collection;)Le2y;
    .locals 10

    const-string v1, "/"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    monitor-enter p1

    :try_start_1
    iget-object v5, p1, Lceo;->c:Loai;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbeo;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_1
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_3

    sget-object v5, Lw2m;->d0:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_3

    :try_start_3
    new-instance v0, Ljava/net/URI;

    monitor-enter p1
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v4, p1, Lceo;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit p1

    const-string v5, ""

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v5, v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v4, v3

    goto :goto_4

    :cond_2
    monitor-enter p1

    :try_start_6
    iget-object v4, p1, Lceo;->c:Loai;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p1

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbeo;

    move-object v4, p1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_3
    invoke-static {p0}, Lc;->u(Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    :goto_4
    if-nez v4, :cond_5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_4
    const-string p2, ""

    :goto_5
    const-string p3, "Could not find a NameResolverProvider for "

    invoke-static {p3, p0, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-eqz p3, :cond_7

    const-class p1, Ljava/net/InetSocketAddress;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Address types of NameResolver \'"

    const-string p3, "\' for \'"

    const-string v0, "\' not supported by transport"

    invoke-static {p2, p1, p3, p0, v0}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_7
    :goto_6
    const-string p1, "dns"

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p3, "targetPath"

    invoke-static {p1, p3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "/"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    const-string v1, "the path component (%s) of the target (%s) must start with \'/\'"

    invoke-static {p3, v1, p1, v0}, Lgnn;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkyc;

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    sget-object v7, Lljh;->r:Lfb9;

    new-instance v8, Lmv10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v9, 0x6c9f5cbe

    shl-int/lit8 v9, v9, 0x5f

    and-int/lit8 v9, v9, 0x5c

    ushr-int/lit8 v9, v9, 0x62

    sget-boolean v9, Llyc;->a:Z

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lkyc;-><init>(Ljava/lang/String;Lpt3;Li600;Lmv10;Z)V

    goto :goto_7

    :cond_8
    move-object v6, p2

    move-object v4, v3

    :goto_7
    if-eqz v4, :cond_a

    new-instance p0, Le2y;

    new-instance p1, Lsd3;

    new-instance p2, Lh89;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Lh89;-><init>(I)V

    iget-object p3, v6, Lpt3;->f:Ljava/lang/Object;

    check-cast p3, Lu2m;

    if-eqz p3, :cond_9

    iget-object v0, v6, Lpt3;->d:Ljava/lang/Object;

    check-cast v0, Lrm20;

    invoke-direct {p1, p2, p3, v0}, Lsd3;-><init>(Lh89;Lu2m;Lrm20;)V

    invoke-direct {p0, v4, p1, v0}, Le2y;-><init>(Lkyc;Lsd3;Lrm20;)V

    return-object p0

    :cond_9
    const-string p0, "ScheduledExecutorService not set in Builder"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_b
    const-string p2, ""

    :goto_8
    const-string p3, "cannot create a NameResolver for "

    invoke-static {p3, p0, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lqxi;
    .locals 0

    iget-object p0, p0, Lw2m;->a:Lqxi;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw2m;->t:Luo5;

    invoke-virtual {p0}, Luo5;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Li3n;Lq25;)Ly26;
    .locals 0

    iget-object p0, p0, Lw2m;->t:Luo5;

    invoke-virtual {p0, p1, p2}, Luo5;->g(Li3n;Lq25;)Ly26;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 2

    new-instance v0, Li2m;

    const/4 v1, 0x4

    not-int v1, v1

    nop

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li2m;-><init>(Lw2m;I)V

    iget-object p0, p0, Lw2m;->m:Lrm20;

    invoke-virtual {p0, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Z)Lyc8;
    .locals 3

    iget-object v0, p0, Lw2m;->r:Lbd8;

    iget-object v0, v0, Lbd8;->b:Ljava/lang/Object;

    check-cast v0, Lyc8;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lyc8;->d:Lyc8;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lw2m;->m:Lrm20;

    new-instance v1, Li2m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Li2m;-><init>(Lw2m;I)V

    invoke-virtual {p1, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "Channel state API is not implemented"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    nop

    const p0, 0x5e862af9

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lw2m;->I:Z

    return p0
.end method

.method public final l(Lyc8;Lo9c;)V
    .locals 6

    new-instance v0, Lpe1;

    const/16 v5, 0xc

    const v4, 0x3b3de7d2

    const/16 v4, 0x6eba

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lpe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, v1, Lw2m;->m:Lrm20;

    invoke-virtual {p0, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 2

    new-instance v0, Li2m;

    const/high16 v1, 0x12d80000

    shl-int/lit8 v1, v1, 0x28

    neg-int v1, v1

    const/4 v1, 0x5

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Li2m;-><init>(Lw2m;I)V

    iget-object p0, p0, Lw2m;->m:Lrm20;

    invoke-virtual {p0, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n()Lg2m;
    .locals 6

    const-string v0, "shutdownNow() called"

    iget-object v1, p0, Lw2m;->N:Lkp5;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lkp5;->K(ILjava/lang/String;)V

    const-string v0, "shutdown() called"

    invoke-virtual {v1, v2, v0}, Lkp5;->K(ILjava/lang/String;)V

    iget-object v0, p0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    iget-object v3, p0, Lw2m;->P:Lt2m;

    iget-object v4, p0, Lw2m;->m:Lrm20;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Li2m;

    const/4 v5, 0x4

    invoke-direct {v0, p0, v5}, Li2m;-><init>(Lw2m;I)V

    invoke-virtual {v4, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v3, Lt2m;->d:Lw2m;

    iget-object v0, v0, Lw2m;->m:Lrm20;

    new-instance v5, Lr2m;

    invoke-direct {v5, v3, v1}, Lr2m;-><init>(Lt2m;I)V

    invoke-virtual {v0, v5}, Lrm20;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Li2m;

    invoke-direct {v0, p0, v1}, Li2m;-><init>(Lw2m;I)V

    invoke-virtual {v4, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, v3, Lt2m;->d:Lw2m;

    iget-object v0, v0, Lw2m;->m:Lrm20;

    new-instance v1, Lr2m;

    invoke-direct {v1, v3, v2}, Lr2m;-><init>(Lt2m;I)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x30

    neg-int v0, v0

    new-instance v0, Li2m;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Li2m;-><init>(Lw2m;I)V

    invoke-virtual {v4, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final r(Z)V
    .locals 1

    iget-object p0, p0, Lw2m;->a0:Lhsx;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhsx;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhsx;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/16 p1, 0x33fd

    xor-int/lit8 p1, p1, 0x5f

    const/4 p1, 0x0

    iput-object p1, p0, Lhsx;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lw2m;->m:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    iget-object v0, p0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lw2m;->y:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw2m;->Y:Lnzi;

    iget-object v0, v0, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    not-int v0, v0

    const v0, 0x5de9ad87

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw2m;->r(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lw2m;->u()V

    :goto_0
    iget-object v0, p0, Lw2m;->w:Lo2m;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    const-string v1, "Exiting idle mode"

    iget-object v2, p0, Lw2m;->N:Lkp5;

    invoke-virtual {v2, v0, v1}, Lkp5;->K(ILjava/lang/String;)V

    new-instance v0, Lo2m;

    invoke-direct {v0, p0}, Lo2m;-><init>(Lw2m;)V

    iget-object v1, p0, Lw2m;->e:Lwf2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx05;

    invoke-direct {v2, v1, v0}, Lx05;-><init>(Lwf2;Lo2m;)V

    iput-object v2, v0, Lo2m;->a:Lx05;

    iput-object v0, p0, Lw2m;->w:Lo2m;

    new-instance v1, Lp2m;

    iget-object v2, p0, Lw2m;->u:Le2y;

    invoke-direct {v1, p0, v0, v2}, Lp2m;-><init>(Lw2m;Lo2m;Le2y;)V

    iget-object v0, p0, Lw2m;->u:Le2y;

    invoke-virtual {v0, v1}, Le2y;->T(Lzn9;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2m;->v:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    iget-object v1, p0, Lw2m;->a:Lqxi;

    iget-wide v1, v1, Lqxi;->c:J

    const/16 v3, 0x1966

    or-int/lit8 v3, v3, 0x3c

    const/16 v3, 0x79c2

    const-string v3, "logId"

    invoke-virtual {v0, v1, v2, v3}, Lkk2;->j(JLjava/lang/String;)V

    const-string v1, "target"

    iget-object p0, p0, Lw2m;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 9

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lw2m;->q:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lw2m;->a0:Lhsx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-object v2, p0, Lhsx;->d:Lmv10;

    invoke-virtual {v2}, Lmv10;->a()J

    move-result-wide v2

    add-long/2addr v2, v0

    const/4 v4, 0x1

    iput-boolean v4, p0, Lhsx;->f:Z

    iget-wide v5, p0, Lhsx;->e:J

    sub-long v5, v2, v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    iget-object v5, p0, Lhsx;->g:Ljava/util/concurrent/ScheduledFuture;

    if-nez v5, :cond_3

    :cond_1
    iget-object v5, p0, Lhsx;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v5, p0, Lhsx;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const v6, 0x647b611f

    const/4 v6, 0x3

    new-instance v6, Lgsx;

    invoke-direct {v6, p0, v4}, Lgsx;-><init>(Lhsx;I)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lhsx;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    iput-wide v2, p0, Lhsx;->e:J

    return-void
.end method

.method public final v(Z)V
    .locals 4

    iget-object v0, p0, Lw2m;->m:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lw2m;->v:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v2, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v1, p0, Lw2m;->w:Lo2m;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "lbHelper is null"

    invoke-static {v2, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, Lw2m;->u:Le2y;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Le2y;->S()V

    iput-boolean v0, p0, Lw2m;->v:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lw2m;->b:Ljava/lang/String;

    iget-object v0, p0, Lw2m;->c:Lceo;

    iget-object v1, p0, Lw2m;->d:Lpt3;

    iget-object v3, p0, Lw2m;->f:Lj25;

    iget-object v3, v3, Lj25;->a:Lupp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x7abc0000

    const-class v3, Ljava/net/InetSocketAddress;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p1, v0, v1, v3}, Lw2m;->t(Ljava/lang/String;Lceo;Lpt3;Ljava/util/Collection;)Le2y;

    move-result-object p1

    iput-object p1, p0, Lw2m;->u:Le2y;

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lw2m;->u:Le2y;

    :cond_3
    :goto_1
    iget-object p1, p0, Lw2m;->w:Lo2m;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lo2m;->a:Lx05;

    iget-object v0, p1, Lx05;->c:Ljava/lang/Object;

    check-cast v0, Lssk;

    invoke-virtual {v0}, Lssk;->w()V

    iput-object v2, p1, Lx05;->c:Ljava/lang/Object;

    iput-object v2, p0, Lw2m;->w:Lo2m;

    :cond_4
    iput-object v2, p0, Lw2m;->x:Lqsk;

    return-void
.end method
