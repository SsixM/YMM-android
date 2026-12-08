.class public final Li8q;
.super Lssk;


# static fields
.field public static final o:Lak2;


# instance fields
.field public final g:Ly5a;

.field public final h:Lrm20;

.field public final i:Lkdh;

.field public final j:Lml30;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public l:Lzk20;

.field public m:Ljava/lang/Long;

.field public final n:Ljp5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lak2;

    const/16 v1, 0x3845

    move v1, v1

    const/4 v1, 0x0

    const-string v1, "addressTrackerKey"

    invoke-direct {v0, v1}, Lak2;-><init>(Ljava/lang/String;)V

    sput-object v0, Li8q;->o:Lak2;

    return-void
.end method

.method public constructor <init>(Lk39;)V
    .locals 4

    sget-object v0, Lml30;->a:Lml30;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lssk;-><init>(I)V

    invoke-virtual {p1}, Lk39;->O()Ljp5;

    move-result-object v1

    iput-object v1, p0, Li8q;->n:Ljp5;

    new-instance v2, Ljdh;

    invoke-direct {v2, p0, p1}, Ljdh;-><init>(Li8q;Lk39;)V

    new-instance v3, Lkdh;

    invoke-direct {v3, v2}, Lkdh;-><init>(Lfbg;)V

    iput-object v3, p0, Li8q;->i:Lkdh;

    new-instance v2, Ly5a;

    invoke-direct {v2}, Ly5a;-><init>()V

    iput-object v2, p0, Li8q;->g:Ly5a;

    invoke-virtual {p1}, Lk39;->R()Lrm20;

    move-result-object v2

    const-string v3, "syncContext"

    invoke-static {v2, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Li8q;->h:Lrm20;

    invoke-virtual {p1}, Lk39;->Q()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    const-string v2, "timeService"

    invoke-static {p1, v2}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Li8q;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Li8q;->j:Lml30;

    const p0, 0x149d5309

    const p0, 0x53a40589

    const/4 p0, 0x1

    const-string p1, "OutlierDetection lb created."

    invoke-virtual {v1, p0, p1}, Ljp5;->K(ILjava/lang/String;)V

    return-void
.end method

.method public static x(Ljava/util/List;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x7

    ushr-int/lit8 v3, v3, 0x28

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhie;

    iget-object v2, v2, Lhie;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-le v1, v3, :cond_0

    return v0

    :cond_1
    return v3
.end method

.method public static y(Ly5a;I)Ljava/util/ArrayList;
    .locals 6

    const/high16 v0, 0x722e0000

    mul-int/lit16 v0, v0, 0x571

    move v0, v0

    nop

    not-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ly5a;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8q;

    invoke-virtual {v1}, La8q;->c()J

    move-result-wide v2

    int-to-long v4, p1

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lpsk;)Lpu10;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget-object v7, v1, Li8q;->i:Lkdh;

    iget-object v0, v1, Li8q;->g:Ly5a;

    iget-object v3, v1, Li8q;->n:Ljp5;

    const-string v2, "Received resolution result: {0}"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v2, v4}, Ljp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v6, Lpsk;->c:Ljava/lang/Object;

    check-cast v2, Ld8q;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v6, Lpsk;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhie;

    iget-object v8, v8, Lhie;->a:Ljava/util/List;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ly5a;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v5, v0, Ly5a;->c:Ljava/util/Map;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La8q;

    iput-object v2, v8, La8q;->a:Ld8q;

    goto :goto_1

    :cond_1
    iget-object v5, v0, Ly5a;->c:Ljava/util/Map;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :cond_2
    :goto_2
    if-ge v10, v8, :cond_3

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/net/SocketAddress;

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    new-instance v12, La8q;

    invoke-direct {v12, v2}, La8q;-><init>(Ld8q;)V

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v4, v2, Ld8q;->g:Lwez;

    iget-object v8, v2, Ld8q;->a:Ljava/lang/Long;

    iget-object v4, v4, Lwez;->a:Ltsk;

    invoke-virtual {v7, v4}, Lkdh;->z(Ltsk;)V

    iget-object v4, v2, Ld8q;->e:Lc8q;

    if-nez v4, :cond_6

    iget-object v4, v2, Ld8q;->f:Lc8q;

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, v1, Li8q;->l:Lzk20;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lzk20;->u()V

    const/4 v3, 0x0

    iput-object v3, v1, Li8q;->m:Ljava/lang/Long;

    iget-object v0, v0, Ly5a;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8q;

    invoke-virtual {v1}, La8q;->d()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, La8q;->e()V

    :cond_5
    iput v9, v1, La8q;->e:I

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v4, v1, Li8q;->m:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-nez v4, :cond_7

    move-object v11, v8

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v11, v1, Li8q;->j:Lml30;

    invoke-virtual {v11}, Lml30;->b()J

    move-result-wide v11

    iget-object v13, v1, Li8q;->m:Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v11, v13

    sub-long/2addr v4, v11

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v11, v4

    :goto_5
    iget-object v4, v1, Li8q;->l:Lzk20;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lzk20;->u()V

    iget-object v0, v0, Ly5a;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La8q;

    iget-object v5, v4, La8q;->b:Lt1p;

    iget-object v12, v5, Lt1p;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v5, v5, Lt1p;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v4, La8q;->c:Lt1p;

    iget-object v5, v4, Lt1p;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v4, Lt1p;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_6

    :cond_8
    iget-object v13, v1, Li8q;->h:Lrm20;

    new-instance v15, Lpe1;

    const/16 v5, 0x6eb5

    const/16 v5, 0x10

    const/4 v4, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lpe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v0, v1, Li8q;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lqm20;

    invoke-direct {v14, v15}, Lqm20;-><init>(Ljava/lang/Runnable;)V

    new-instance v12, Lz2i;

    invoke-direct/range {v12 .. v17}, Lz2i;-><init>(Lrm20;Lqm20;Lpe1;J)V

    sget-object v22, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    invoke-interface/range {v16 .. v22}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    new-instance v3, Lzk20;

    invoke-direct {v3, v14, v0}, Lzk20;-><init>(Lqm20;Ljava/util/concurrent/ScheduledFuture;)V

    iput-object v3, v1, Li8q;->l:Lzk20;

    :cond_9
    sget-object v0, Lbk2;->b:Lbk2;

    iget-object v0, v6, Lpsk;->a:Ljava/util/List;

    iget-object v1, v6, Lpsk;->b:Lbk2;

    iget-object v2, v2, Ld8q;->g:Lwez;

    iget-object v2, v2, Lwez;->b:Ljava/lang/Object;

    new-instance v3, Lpsk;

    invoke-direct {v3, v0, v1, v2}, Lpsk;-><init>(Ljava/util/List;Lbk2;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lkdh;->p(Lpsk;)V

    sget-object v0, Lpu10;->e:Lpu10;

    return-object v0
.end method

.method public final o(Lpu10;)V
    .locals 0

    iget-object p0, p0, Li8q;->i:Lkdh;

    invoke-virtual {p0, p1}, Lkdh;->o(Lpu10;)V

    return-void
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Li8q;->i:Lkdh;

    invoke-virtual {p0}, Lkdh;->w()V

    return-void
.end method
