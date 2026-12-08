.class public final Luv9;
.super Ljava/lang/Object;

# interfaces
.implements Lwl9;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lbdf;


# instance fields
.field public volatile A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public final a:Ltv9;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ltq10;

.field public final d:Lbd8;

.field public final e:Lwav;

.field public final f:Lkpm;

.field public final g:Lnm2;

.field public h:Lr9h;

.field public i:Lckj;

.field public j:Lvsv;

.field public k:Ljae;

.field public l:I

.field public m:I

.field public n:Laza;

.field public o:Ld2q;

.field public p:Liae;

.field public q:I

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Thread;

.field public u:Lckj;

.field public v:Lckj;

.field public w:Ljava/lang/Object;

.field public x:Lvl9;

.field public volatile y:Lxl9;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lbd8;Lu0e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv9;

    invoke-direct {v0}, Ltv9;-><init>()V

    iput-object v0, p0, Luv9;->a:Ltv9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luv9;->b:Ljava/util/ArrayList;

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x40

    new-instance v0, Ltq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luv9;->c:Ltq10;

    new-instance v0, Lkpm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luv9;->f:Lkpm;

    new-instance v0, Lnm2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luv9;->g:Lnm2;

    iput-object p1, p0, Luv9;->d:Lbd8;

    iput-object p2, p0, Luv9;->e:Lwav;

    return-void
.end method


# virtual methods
.method public final a(Lckj;Ljava/lang/Exception;Lvl9;I)V
    .locals 2

    invoke-interface {p3}, Lvl9;->c()V

    const/4 v0, 0x5

    nop

    add-int/lit8 v0, v0, 0xd

    rsub-int/lit8 v0, v0, 0x12

    and-int/lit16 v0, v0, 0x2d9e

    new-instance v0, Lt9h;

    const-string v1, "Fetching data failed"

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lt9h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lvl9;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, Lt9h;->b:Lckj;

    iput p4, v0, Lt9h;->c:I

    iput-object p2, v0, Lt9h;->d:Ljava/lang/Class;

    iget-object p1, p0, Luv9;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Luv9;->t:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Luv9;->D:I

    iget-object p1, p0, Luv9;->p:Liae;

    iget-boolean p2, p1, Liae;->m:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Liae;->i:Lurf;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Liae;->h:Lurf;

    :goto_0
    invoke-virtual {p1, p0}, Lurf;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Luv9;->m()V

    return-void
.end method

.method public final b()Ltq10;
    .locals 0

    iget-object p0, p0, Luv9;->c:Ltq10;

    return-object p0
.end method

.method public final c(Lckj;Ljava/lang/Object;Lvl9;ILckj;)V
    .locals 0

    iput-object p1, p0, Luv9;->u:Lckj;

    iput-object p2, p0, Luv9;->w:Ljava/lang/Object;

    iput-object p3, p0, Luv9;->x:Lvl9;

    iput p4, p0, Luv9;->E:I

    iput-object p5, p0, Luv9;->v:Lckj;

    iget-object p2, p0, Luv9;->a:Ltv9;

    invoke-virtual {p2}, Ltv9;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Luv9;->B:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Luv9;->t:Ljava/lang/Thread;

    if-eq p1, p2, :cond_2

    const/high16 p1, 0x1e1e0000

    or-int/lit16 p1, p1, 0x8a3

    xor-int/lit8 p1, p1, 0x4e

    const/4 p1, 0x3

    iput p1, p0, Luv9;->D:I

    iget-object p1, p0, Luv9;->p:Liae;

    iget-boolean p2, p1, Liae;->m:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Liae;->i:Lurf;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Liae;->h:Lurf;

    :goto_0
    invoke-virtual {p1, p0}, Lurf;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Luv9;->f()V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Luv9;

    iget-object v0, p0, Luv9;->j:Lvsv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Luv9;->j:Lvsv;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Luv9;->q:I

    iget p1, p1, Luv9;->q:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final d(Lvl9;Ljava/lang/Object;I)Lctx;
    .locals 5

    const-string v0, "Decoded result "

    const/16 v1, 0x6b13

    move v1, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lvl9;->c()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, Lr6l;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p3, p2}, Luv9;->e(ILjava/lang/Object;)Lctx;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v2, v3, p3, v1}, Luv9;->i(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lvl9;->c()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lvl9;->c()V

    throw p0
.end method

.method public final e(ILjava/lang/Object;)Lctx;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Luv9;->a:Ltv9;

    invoke-virtual {v1, v0}, Ltv9;->c(Ljava/lang/Class;)Lttk;

    move-result-object v2

    iget-object v0, p0, Luv9;->o:Ld2q;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const v4, 0x17adcbc2

    rsub-int/lit8 v4, v4, 0x33

    add-int/lit8 v4, v4, 0x69

    ushr-int/lit8 v4, v4, 0x34

    const/4 v4, 0x5

    nop

    const/16 v4, 0x1a

    const/4 v5, 0x4

    if-ge v3, v4, :cond_1

    :cond_0
    :goto_0
    move-object v6, v0

    goto :goto_3

    :cond_1
    if-eq p1, v5, :cond_3

    iget-boolean v1, v1, Ltv9;->r:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    sget-object v3, Lqkd;->i:La0q;

    invoke-virtual {v0, v3}, Ld2q;->c(La0q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Ld2q;

    invoke-direct {v0}, Ld2q;-><init>()V

    iget-object v4, p0, Luv9;->o:Ld2q;

    iget-object v4, v4, Ld2q;->b:Lb15;

    iget-object v6, v0, Ld2q;->b:Lb15;

    invoke-virtual {v6, v4}, Lb15;->g(Lti1;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Lb15;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_3
    iget-object v0, p0, Luv9;->h:Lr9h;

    invoke-virtual {v0}, Lr9h;->a()Lwfx;

    move-result-object v0

    invoke-virtual {v0, p2}, Lwfx;->g(Ljava/lang/Object;)Lvm9;

    move-result-object p2

    :try_start_0
    iget v3, p0, Luv9;->l:I

    iget v4, p0, Luv9;->m:I

    new-instance v7, Lsz90;

    invoke-direct {v7, p0, p1, v5}, Lsz90;-><init>(Ljava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, p2

    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lttk;->a(IILvm9;Ld2q;Lsz90;)Lctx;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Lvm9;->c()V

    return-object p0

    :catchall_0
    move-exception v0

    :goto_4
    move-object p0, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v5, p2

    goto :goto_4

    :goto_5
    invoke-interface {v5}, Lvm9;->c()V

    throw p0
.end method

.method public final f()V
    .locals 12

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Luv9;->r:J

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x41ab

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Luv9;->w:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Luv9;->u:Lckj;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Luv9;->x:Lvl9;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v0, v3}, Luv9;->i(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Luv9;->x:Lvl9;

    iget-object v2, p0, Luv9;->w:Ljava/lang/Object;

    iget v3, p0, Luv9;->E:I

    invoke-virtual {p0, v0, v2, v3}, Luv9;->d(Lvl9;Ljava/lang/Object;I)Lctx;

    move-result-object v0
    :try_end_0
    .catch Lt9h; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Luv9;->v:Lckj;

    iget v3, p0, Luv9;->E:I

    iput-object v2, v0, Lt9h;->b:Lckj;

    iput v3, v0, Lt9h;->c:I

    iput-object v1, v0, Lt9h;->d:Ljava/lang/Class;

    iget-object v2, p0, Luv9;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    iget v2, p0, Luv9;->E:I

    instance-of v3, v0, Lpni;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lpni;

    invoke-interface {v3}, Lpni;->a()V

    :cond_1
    iget-object v3, p0, Luv9;->f:Lkpm;

    iget-object v3, v3, Lkpm;->c:Ljava/lang/Object;

    check-cast v3, Lw4l;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    sget-object v1, Lw4l;->e:Lu0e;

    invoke-virtual {v1}, Lu0e;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4l;

    iput-boolean v4, v1, Lw4l;->d:Z

    iput-boolean v5, v1, Lw4l;->c:Z

    iput-object v0, v1, Lw4l;->b:Lctx;

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Luv9;->o()V

    iget-object v3, p0, Luv9;->p:Liae;

    monitor-enter v3

    :try_start_1
    iput-object v0, v3, Liae;->n:Lctx;

    iput v2, v3, Liae;->o:I

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, Liae;->b:Ltq10;

    invoke-virtual {v0}, Ltq10;->a()V

    iget-boolean v0, v3, Liae;->u:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Liae;->n:Lctx;

    invoke-interface {v0}, Lctx;->c()V

    invoke-virtual {v3}, Liae;->f()V

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, Liae;->a:Lhae;

    iget-object v0, v0, Lhae;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v3, Liae;->p:Z

    if-nez v0, :cond_9

    iget-object v0, v3, Liae;->e:Lib9;

    iget-object v7, v3, Liae;->n:Lctx;

    iget-boolean v8, v3, Liae;->l:Z

    iget-object v10, v3, Liae;->k:Ljae;

    iget-object v11, v3, Liae;->c:Ll9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Llae;

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Llae;-><init>(Lctx;ZZLckj;Ll9e;)V

    iput-object v6, v3, Liae;->s:Llae;

    iput-boolean v5, v3, Liae;->p:Z

    iget-object v0, v3, Liae;->a:Lhae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lhae;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Liae;->d(I)V

    iget-object v0, v3, Liae;->k:Ljae;

    iget-object v6, v3, Liae;->s:Llae;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v3, Liae;->f:Ll9e;

    invoke-virtual {v7, v3, v0, v6}, Ll9e;->d(Liae;Ljae;Llae;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v4

    :goto_1
    if-ge v6, v0, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lgae;

    iget-object v8, v7, Lgae;->b:Ljava/util/concurrent/Executor;

    new-instance v9, Lfae;

    iget-object v7, v7, Lgae;->a:Lan00;

    invoke-direct {v9, v3, v7, v5}, Lfae;-><init>(Liae;Lan00;I)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Liae;->c()V

    :goto_2
    const/4 v0, 0x5

    iput v0, p0, Luv9;->C:I

    :try_start_3
    iget-object v2, p0, Luv9;->f:Lkpm;

    iget-object v0, v2, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Lw4l;

    if-eqz v0, :cond_5

    move v4, v5

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, p0, Luv9;->d:Lbd8;

    iget-object v3, p0, Luv9;->o:Ld2q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Lbd8;->d()Lzya;

    move-result-object v0

    iget-object v4, v2, Lkpm;->a:Ljava/lang/Object;

    check-cast v4, Lckj;

    new-instance v6, Llpm;

    iget-object v7, v2, Lkpm;->b:Ljava/lang/Object;

    check-cast v7, Ljtx;

    iget-object v8, v2, Lkpm;->c:Ljava/lang/Object;

    check-cast v8, Lw4l;

    const/16 v9, 0x13

    invoke-direct {v6, v9, v7, v8, v3}, Llpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v6}, Lzya;->a(Lckj;Llpm;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Lw4l;

    invoke-virtual {v0}, Lw4l;->a()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Lw4l;

    invoke-virtual {v0}, Lw4l;->a()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lw4l;->a()V

    :cond_7
    iget-object v2, p0, Luv9;->g:Lnm2;

    monitor-enter v2

    :try_start_6
    iput-boolean v5, v2, Lnm2;->b:Z

    invoke-virtual {v2}, Lnm2;->b()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Luv9;->l()V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lw4l;->a()V

    :cond_8
    throw p0

    :cond_9
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already have resource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received a resource without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :cond_b
    invoke-virtual {p0}, Luv9;->m()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final g()Lxl9;
    .locals 3

    iget v0, p0, Luv9;->C:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Luv9;->a:Ltv9;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget p0, p0, Luv9;->C:I

    invoke-static {p0}, Lwr9;->x(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x3b78091c

    neg-int v0, v0

    const/16 v0, 0x7cfb

    const-string v0, "Unrecognized stage: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v0, Lya10;

    invoke-direct {v0, v2, p0}, Lya10;-><init>(Ltv9;Luv9;)V

    return-object v0

    :cond_2
    new-instance v0, Lhl9;

    invoke-virtual {v2}, Ltv9;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lhl9;-><init>(Ljava/util/List;Ltv9;Lwl9;)V

    return-object v0

    :cond_3
    new-instance v0, Ldtx;

    invoke-direct {v0, v2, p0}, Ldtx;-><init>(Ltv9;Luv9;)V

    return-object v0
.end method

.method public final h(I)I
    .locals 5

    invoke-static {p1}, Lqa10;->F(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    const/4 v4, 0x3

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/16 p0, 0x8b1

    mul-int/lit8 p0, p0, 0x60

    mul-int/lit8 p0, p0, 0x69

    add-int/lit16 p0, p0, 0x64f1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lwr9;->x(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unrecognized stage: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    iget-object p1, p0, Luv9;->n:Laza;

    iget p1, p1, Laza;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move v1, v2

    :pswitch_1
    if-eqz v1, :cond_4

    return v4

    :cond_4
    invoke-virtual {p0, v4}, Luv9;->h(I)I

    move-result p0

    return p0

    :cond_5
    iget-object p1, p0, Luv9;->n:Laza;

    iget p1, p1, Laza;->a:I

    packed-switch p1, :pswitch_data_1

    move v1, v2

    :pswitch_2
    if-eqz v1, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0, v3}, Luv9;->h(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final i(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p3, v0}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, Lr6l;->a(J)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luv9;->k:Ljae;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const/16 p0, 0x176b

    ushr-int/lit8 p0, p0, 0x2c

    const-string p0, ", "

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", thread: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DecodeJob"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final k()V
    .locals 9

    invoke-virtual {p0}, Luv9;->o()V

    new-instance v0, Lt9h;

    const-string v1, "Failed to load resource"

    const/4 v2, 0x2

    move v2, v2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Luv9;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lt9h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Luv9;->p:Liae;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Liae;->q:Lt9h;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Liae;->b:Ltq10;

    invoke-virtual {v0}, Ltq10;->a()V

    iget-boolean v0, v1, Liae;->u:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Liae;->f()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Liae;->a:Lhae;

    iget-object v0, v0, Lhae;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Liae;->r:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Liae;->r:Z

    iget-object v0, v1, Liae;->k:Ljae;

    iget-object v3, v1, Liae;->a:Lhae;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lhae;->a:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Liae;->d(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Liae;->f:Ll9e;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v5}, Ll9e;->d(Liae;Ljae;Llae;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lgae;

    iget-object v7, v6, Lgae;->b:Ljava/util/concurrent/Executor;

    new-instance v8, Lfae;

    iget-object v6, v6, Lgae;->a:Lan00;

    invoke-direct {v8, v1, v6, v3}, Lfae;-><init>(Liae;Lan00;I)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Liae;->c()V

    :goto_1
    iget-object v0, p0, Luv9;->g:Lnm2;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Lnm2;->c:Z

    invoke-virtual {v0}, Lnm2;->b()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Luv9;->l()V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already failed once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received an exception without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Luv9;->g:Lnm2;

    monitor-enter v0

    const/high16 v1, 0x72f50000

    ushr-int/lit8 v1, v1, 0x3f

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lnm2;->b:Z

    iput-boolean v1, v0, Lnm2;->a:Z

    iput-boolean v1, v0, Lnm2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Luv9;->f:Lkpm;

    const/4 v2, 0x0

    iput-object v2, v0, Lkpm;->a:Ljava/lang/Object;

    iput-object v2, v0, Lkpm;->b:Ljava/lang/Object;

    iput-object v2, v0, Lkpm;->c:Ljava/lang/Object;

    iget-object v0, p0, Luv9;->a:Ltv9;

    iput-object v2, v0, Ltv9;->c:Lr9h;

    iput-object v2, v0, Ltv9;->d:Ljava/lang/Object;

    iput-object v2, v0, Ltv9;->n:Lckj;

    iput-object v2, v0, Ltv9;->g:Ljava/lang/Class;

    iput-object v2, v0, Ltv9;->k:Ljava/lang/Class;

    iput-object v2, v0, Ltv9;->i:Ld2q;

    iput-object v2, v0, Ltv9;->o:Lvsv;

    iput-object v2, v0, Ltv9;->j:Ljava/util/Map;

    iput-object v2, v0, Ltv9;->p:Laza;

    iget-object v3, v0, Ltv9;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Ltv9;->l:Z

    iget-object v3, v0, Ltv9;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Ltv9;->m:Z

    iput-boolean v1, p0, Luv9;->z:Z

    iput-object v2, p0, Luv9;->h:Lr9h;

    iput-object v2, p0, Luv9;->i:Lckj;

    iput-object v2, p0, Luv9;->o:Ld2q;

    iput-object v2, p0, Luv9;->j:Lvsv;

    iput-object v2, p0, Luv9;->k:Ljae;

    iput-object v2, p0, Luv9;->p:Liae;

    iput v1, p0, Luv9;->C:I

    iput-object v2, p0, Luv9;->y:Lxl9;

    iput-object v2, p0, Luv9;->t:Ljava/lang/Thread;

    iput-object v2, p0, Luv9;->u:Lckj;

    iput-object v2, p0, Luv9;->w:Ljava/lang/Object;

    iput v1, p0, Luv9;->E:I

    iput-object v2, p0, Luv9;->x:Lvl9;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Luv9;->r:J

    iput-boolean v1, p0, Luv9;->A:Z

    iput-object v2, p0, Luv9;->s:Ljava/lang/Object;

    iget-object v0, p0, Luv9;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Luv9;->e:Lwav;

    invoke-interface {v0, p0}, Lwav;->g(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final m()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Luv9;->t:Ljava/lang/Thread;

    sget v0, Lr6l;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Luv9;->r:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Luv9;->A:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Luv9;->y:Lxl9;

    if-eqz v1, :cond_2

    iget-object v0, p0, Luv9;->y:Lxl9;

    invoke-interface {v0}, Lxl9;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, Luv9;->C:I

    invoke-virtual {p0, v1}, Luv9;->h(I)I

    move-result v1

    iput v1, p0, Luv9;->C:I

    invoke-virtual {p0}, Luv9;->g()Lxl9;

    move-result-object v1

    iput-object v1, p0, Luv9;->y:Lxl9;

    iget v1, p0, Luv9;->C:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/16 v0, 0x3ccc

    xor-int/lit8 v0, v0, 0x20

    neg-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Luv9;->D:I

    iget-object v0, p0, Luv9;->p:Liae;

    iget-boolean v1, v0, Liae;->m:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Liae;->i:Lurf;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Liae;->h:Lurf;

    :goto_0
    invoke-virtual {v0, p0}, Lurf;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget v1, p0, Luv9;->C:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    iget-boolean v1, p0, Luv9;->A:Z

    if-eqz v1, :cond_4

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {p0}, Luv9;->k()V

    :cond_4
    return-void
.end method

.method public final n()V
    .locals 2

    iget v0, p0, Luv9;->D:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Luv9;->f()V

    return-void

    :cond_0
    iget p0, p0, Luv9;->D:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 p0, 0x480b

    or-int/lit8 p0, p0, 0x43

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "DECODE_DATA"

    goto :goto_0

    :cond_2
    const-string p0, "SWITCH_TO_SOURCE_SERVICE"

    goto :goto_0

    :cond_3
    const-string p0, "INITIALIZE"

    :goto_0
    const-string v0, "Unrecognized run reason: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Luv9;->m()V

    return-void

    :cond_5
    invoke-virtual {p0, v1}, Luv9;->h(I)I

    move-result v0

    iput v0, p0, Luv9;->C:I

    invoke-virtual {p0}, Luv9;->g()Lxl9;

    move-result-object v0

    iput-object v0, p0, Luv9;->y:Lxl9;

    invoke-virtual {p0}, Luv9;->m()V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Luv9;->c:Ltq10;

    invoke-virtual {v0}, Ltq10;->a()V

    iget-boolean v0, p0, Luv9;->z:Z

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Luv9;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luv9;->b:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    const-string v0, "Already notified"

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-boolean v1, p0, Luv9;->z:Z

    return-void
.end method

.method public final run()V
    .locals 5

    const v0, 0x34769c6b

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Luv9;->x:Lvl9;

    :try_start_0
    iget-boolean v3, p0, Luv9;->A:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Luv9;->k()V
    :try_end_0
    .catch Lx25; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lvl9;->c()V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Luv9;->n()V
    :try_end_1
    .catch Lx25; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lvl9;->c()V

    :cond_1
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Luv9;->A:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luv9;->C:I

    invoke-static {v1}, Lwr9;->x(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget v0, p0, Luv9;->C:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Luv9;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Luv9;->k()V

    :cond_3
    iget-boolean p0, p0, Luv9;->A:Z

    if-nez p0, :cond_4

    throw v3

    :cond_4
    throw v3

    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lvl9;->c()V

    :cond_5
    throw p0
.end method
