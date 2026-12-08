.class public final Lcnn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz5n;

.field public final b:Lf3r;

.field public c:Lf3r;

.field public d:Lf3r;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lybl;

.field public final h:Z

.field public final i:Z

.field public final j:Lnd20;

.field public final k:Lnd20;

.field public final l:Lnd20;

.field public final m:Lnd20;

.field public final n:Lnd20;

.field public final o:Lnd20;

.field public final p:Lv23;

.field public final q:Lh44;

.field public final r:Lio/appmetrica/analytics/impl/Hf;

.field public final s:Ljrd;

.field public final t:Lbxa;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Hf;Lku;Lenn;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljrd;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v1}, Ljrd;-><init>(ILjava/lang/Object;)V

    iput-object v3, v1, Lcnn;->s:Ljrd;

    new-instance v3, Lbxa;

    invoke-direct {v3, v1}, Lbxa;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcnn;->t:Lbxa;

    move-object/from16 v3, p1

    iput-object v3, v1, Lcnn;->r:Lio/appmetrica/analytics/impl/Hf;

    iget-object v3, v2, Lenn;->a:Lz5n;

    iput-object v3, v1, Lcnn;->a:Lz5n;

    iget-object v3, v2, Lenn;->b:Lf3r;

    iput-object v3, v1, Lcnn;->b:Lf3r;

    iput-object v3, v1, Lcnn;->c:Lf3r;

    iput-object v3, v1, Lcnn;->d:Lf3r;

    iget-object v3, v2, Lenn;->e:Lnd20;

    iput-object v3, v1, Lcnn;->j:Lnd20;

    iget-object v3, v2, Lenn;->f:Lnd20;

    iput-object v3, v1, Lcnn;->k:Lnd20;

    iget-object v3, v2, Lenn;->g:Lnd20;

    iput-object v3, v1, Lcnn;->l:Lnd20;

    iget-object v3, v2, Lenn;->h:Lnd20;

    iput-object v3, v1, Lcnn;->m:Lnd20;

    iget-object v3, v2, Lenn;->i:Lnd20;

    iput-object v3, v1, Lcnn;->n:Lnd20;

    iget-object v3, v2, Lenn;->j:Lnd20;

    iput-object v3, v1, Lcnn;->o:Lnd20;

    iget-wide v3, v2, Lenn;->c:J

    iget-wide v5, v2, Lenn;->d:J

    iget-wide v7, v2, Lenn;->n:J

    iget-wide v9, v2, Lenn;->o:J

    iget-wide v11, v2, Lenn;->p:D

    new-instance v13, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v13, v1, Lcnn;->e:Landroid/os/Handler;

    iget-object v13, v2, Lenn;->v:Ljava/util/concurrent/Executor;

    if-nez v13, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    iput-object v13, v1, Lcnn;->f:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    iput-object v13, v1, Lcnn;->f:Ljava/util/concurrent/Executor;

    :goto_0
    iget-boolean v13, v2, Lenn;->r:Z

    if-eqz v13, :cond_1

    new-instance v13, Lzz4;

    invoke-direct {v13, v3, v4}, Lzz4;-><init>(J)V

    goto :goto_1

    :cond_1
    new-instance v13, Lm85;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v13, v14, v3, v4}, Lm85;-><init>(Landroid/os/Looper;J)V

    :goto_1
    iput-object v13, v1, Lcnn;->g:Lybl;

    iget-boolean v13, v2, Lenn;->q:Z

    iput-boolean v13, v1, Lcnn;->h:Z

    iget-boolean v13, v2, Lenn;->s:Z

    iput-boolean v13, v1, Lcnn;->i:Z

    new-instance v14, Lh44;

    iget-object v15, v0, Lku;->b:Ljava/lang/String;

    const-string v2, "warm"

    iput-object v2, v0, Lku;->b:Ljava/lang/String;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lh44;->a:Ljava/lang/String;

    iput-object v14, v1, Lcnn;->q:Lh44;

    new-instance v14, Lv23;

    new-instance v15, Lzmn;

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0}, Lzmn;-><init>(Lcnn;I)V

    new-instance v0, Lk0a;

    move-wide v2, v3

    move-wide v4, v5

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lk0a;-><init>(Lcnn;JJLenn;)V

    move-object v2, v6

    new-instance v3, Lzmn;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lzmn;-><init>(Lcnn;I)V

    new-instance v4, Lshm;

    invoke-direct {v4, v1, v9, v10}, Lshm;-><init>(Ljava/lang/Object;J)V

    if-eqz v13, :cond_2

    new-instance v5, Lkim;

    const v6, 0x2d26b187

    or-int/lit16 v6, v6, 0x1b41

    or-int/lit8 v6, v6, 0x4f

    nop

    const/16 v6, 0xa

    invoke-direct {v5, v1, v2, v6}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    move-object v9, v5

    move-object v5, v0

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    new-instance v0, Lcom/yandex/pulse/mvi/a;

    move-object v10, v4

    move-wide/from16 v16, v7

    move-object v8, v3

    move-object v7, v5

    move-wide/from16 v3, v16

    move-wide v5, v11

    invoke-direct/range {v0 .. v6}, Lcom/yandex/pulse/mvi/a;-><init>(Lcnn;Lenn;JD)V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lv23;->g:Ljava/lang/Object;

    iput-object v7, v14, Lv23;->h:Ljava/lang/Object;

    iput-object v8, v14, Lv23;->i:Ljava/lang/Object;

    iput-object v10, v14, Lv23;->j:Ljava/lang/Object;

    iput-object v9, v14, Lv23;->k:Ljava/lang/Object;

    iput-object v0, v14, Lv23;->l:Ljava/lang/Object;

    iput-object v14, v1, Lcnn;->p:Lv23;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLjava/lang/String;Lnd20;)V
    .locals 9

    iget-object v0, p0, Lcnn;->q:Lh44;

    iget-object v7, v0, Lh44;->a:Ljava/lang/String;

    const/high16 v0, 0x34a10000

    nop

    xor-int/lit16 v0, v0, 0x3362

    new-instance v0, Lgvf;

    new-instance v1, Lann;

    iget-boolean v8, p0, Lcnn;->i:Z

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Lann;-><init>(Lcnn;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v4, v5, p5, v1}, Lgvf;-><init>(JLnd20;Lann;)V

    if-eqz v8, :cond_0

    invoke-virtual {v0}, Lgvf;->run()V

    return-void

    :cond_0
    iget-object p0, v2, Lcnn;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Lf3r;
    .locals 3

    iget-object v0, p0, Lcnn;->q:Lh44;

    iget-object v0, v0, Lh44;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x34

    move v2, v2

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "warm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "cold"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "hot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    const-string p0, "Not reached"

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcnn;->c:Lf3r;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcnn;->b:Lf3r;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcnn;->d:Lf3r;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1944d -> :sswitch_2
        0x2eaee4 -> :sswitch_1
        0x379285 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
