.class public final Lzzv;
.super Ljava/lang/Object;

# interfaces
.implements Lavk;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Lvt10;

.field public final d:Llpm;

.field public final e:Lc0w;

.field public final f:Lb78;

.field public final g:Llsd;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:Lyn9;

.field public l:La940;

.field public m:Z

.field public final synthetic n:Lc0w;


# direct methods
.method public constructor <init>(Lc0w;Landroid/net/Uri;Lln9;Llpm;Lc0w;Lb78;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzv;->n:Lc0w;

    iput-object p2, p0, Lzzv;->b:Landroid/net/Uri;

    new-instance p1, Lvt10;

    invoke-direct {p1, p3}, Lvt10;-><init>(Lln9;)V

    iput-object p1, p0, Lzzv;->c:Lvt10;

    iput-object p4, p0, Lzzv;->d:Llpm;

    iput-object p5, p0, Lzzv;->e:Lc0w;

    iput-object p6, p0, Lzzv;->f:Lb78;

    new-instance p1, Llsd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzv;->g:Llsd;

    const/16 p1, 0x3c02

    nop

    shr-int/lit8 p1, p1, 0x54

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzzv;->i:Z

    sget-object p1, Lstk;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lzzv;->a:J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lzzv;->a(J)Lyn9;

    move-result-object p1

    iput-object p1, p0, Lzzv;->k:Lyn9;

    return-void
.end method


# virtual methods
.method public final a(J)Lyn9;
    .locals 14

    const/16 v0, 0x7363

    mul-int/lit8 v0, v0, 0x64

    or-int/lit8 v0, v0, 0x4

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, Lzzv;->n:Lc0w;

    iget-object v12, v0, Lc0w;->i:Ljava/lang/String;

    sget-object v7, Lc0w;->w0:Ljava/util/Map;

    const-string v0, "The uri must be set."

    iget-object v2, p0, Lzzv;->b:Landroid/net/Uri;

    invoke-static {v2, v0}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lyn9;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v10, -0x1

    const/4 v13, 0x6

    move-wide v8, p1

    invoke-direct/range {v1 .. v13}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method

.method public final b()V
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_c

    iget-boolean v2, p0, Lzzv;->h:Z

    if-nez v2, :cond_c

    const-wide/16 v2, -0x1

    const/high16 v4, 0x42490000    # 50.25f

    or-int/lit8 v4, v4, 0x34

    add-int/lit8 v4, v4, 0x1f

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lzzv;->g:Llsd;

    iget-wide v10, v5, Llsd;->a:J

    invoke-virtual {p0, v10, v11}, Lzzv;->a(J)Lyn9;

    move-result-object v5

    iput-object v5, p0, Lzzv;->k:Lyn9;

    iget-object v6, p0, Lzzv;->c:Lvt10;

    invoke-virtual {v6, v5}, Lvt10;->b(Lyn9;)J

    move-result-wide v5

    iget-boolean v7, p0, Lzzv;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_2

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lzzv;->d:Llpm;

    invoke-virtual {v0}, Llpm;->L()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzzv;->g:Llsd;

    iget-object v1, p0, Lzzv;->d:Llpm;

    invoke-virtual {v1}, Llpm;->L()J

    move-result-wide v1

    iput-wide v1, v0, Llsd;->a:J

    :cond_1
    :goto_1
    iget-object p0, p0, Lzzv;->c:Lvt10;

    invoke-static {p0}, Lwn9;->A(Lln9;)V

    return-void

    :cond_2
    cmp-long v7, v5, v2

    if-eqz v7, :cond_3

    add-long/2addr v5, v10

    :try_start_1
    iget-object v7, p0, Lzzv;->n:Lc0w;

    iget-object v8, v7, Lc0w;->r:Landroid/os/Handler;

    new-instance v9, Lxzv;

    invoke-direct {v9, v7, v0}, Lxzv;-><init>(Lc0w;I)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v12, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :goto_2
    iget-object v5, p0, Lzzv;->n:Lc0w;

    iget-object v6, p0, Lzzv;->c:Lvt10;

    iget-object v6, v6, Lvt10;->a:Lln9;

    invoke-interface {v6}, Lln9;->c()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lp6i;->a(Ljava/util/Map;)Lp6i;

    move-result-object v6

    iput-object v6, v5, Lc0w;->t:Lp6i;

    iget-object v5, p0, Lzzv;->c:Lvt10;

    iget-object v6, p0, Lzzv;->n:Lc0w;

    iget-object v6, v6, Lc0w;->t:Lp6i;

    if-eqz v6, :cond_4

    iget v6, v6, Lp6i;->f:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    new-instance v7, Ln6i;

    invoke-direct {v7, v5, v6, p0}, Ln6i;-><init>(Lln9;ILzzv;)V

    iget-object v5, p0, Lzzv;->n:Lc0w;

    new-instance v6, Lb0w;

    invoke-direct {v6, v0, v4}, Lb0w;-><init>(IZ)V

    invoke-virtual {v5, v6}, Lc0w;->C(Lb0w;)La940;

    move-result-object v5

    iput-object v5, p0, Lzzv;->l:La940;

    sget-object v6, Lc0w;->x0:Landroidx/media3/common/b;

    invoke-interface {v5, v6}, La940;->c(Landroidx/media3/common/b;)V

    goto :goto_3

    :cond_4
    move-object v7, v5

    :goto_3
    iget-object v6, p0, Lzzv;->d:Llpm;

    iget-object v8, p0, Lzzv;->b:Landroid/net/Uri;

    iget-object v5, p0, Lzzv;->c:Lvt10;

    iget-object v5, v5, Lvt10;->a:Lln9;

    invoke-interface {v5}, Lln9;->c()Ljava/util/Map;

    move-result-object v9

    iget-object v14, p0, Lzzv;->e:Lc0w;

    invoke-virtual/range {v6 .. v14}, Llpm;->M(Lln9;Landroid/net/Uri;Ljava/util/Map;JJLc0w;)V

    iget-object v5, p0, Lzzv;->n:Lc0w;

    iget-object v5, v5, Lc0w;->t:Lp6i;

    if-eqz v5, :cond_6

    iget-object v5, p0, Lzzv;->d:Llpm;

    iget-object v5, v5, Llpm;->c:Ljava/lang/Object;

    check-cast v5, Lfcf;

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    instance-of v6, v5, Lztn;

    if-eqz v6, :cond_6

    check-cast v5, Lztn;

    iput-boolean v4, v5, Lztn;->r:Z

    :cond_6
    :goto_4
    iget-boolean v5, p0, Lzzv;->i:Z

    if-eqz v5, :cond_7

    iget-object v5, p0, Lzzv;->d:Llpm;

    iget-wide v6, p0, Lzzv;->j:J

    iget-object v5, v5, Llpm;->c:Ljava/lang/Object;

    check-cast v5, Lfcf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10, v11, v6, v7}, Lfcf;->b(JJ)V

    iput-boolean v0, p0, Lzzv;->i:Z

    :cond_7
    :goto_5
    if-nez v1, :cond_8

    iget-boolean v5, p0, Lzzv;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_8

    :try_start_2
    iget-object v5, p0, Lzzv;->f:Lb78;

    invoke-virtual {v5}, Lb78;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, p0, Lzzv;->d:Llpm;

    iget-object v6, p0, Lzzv;->g:Llsd;

    iget-object v7, v5, Llpm;->c:Ljava/lang/Object;

    check-cast v7, Lfcf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Llpm;->d:Ljava/lang/Object;

    check-cast v5, Lv4a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v5, v6}, Lfcf;->c(Lgcf;Llsd;)I

    move-result v1

    iget-object v5, p0, Lzzv;->d:Llpm;

    invoke-virtual {v5}, Llpm;->L()J

    move-result-wide v5

    iget-object v7, p0, Lzzv;->n:Lc0w;

    iget-wide v7, v7, Lc0w;->j:J

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_7

    iget-object v7, p0, Lzzv;->f:Lb78;

    invoke-virtual {v7}, Lb78;->c()V

    iget-object v7, p0, Lzzv;->n:Lc0w;

    iget-object v8, v7, Lc0w;->r:Landroid/os/Handler;

    iget-object v7, v7, Lc0w;->q:Lxzv;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v10, v5

    goto :goto_5

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    if-ne v1, v4, :cond_9

    move v1, v0

    goto :goto_6

    :cond_9
    iget-object v4, p0, Lzzv;->d:Llpm;

    invoke-virtual {v4}, Llpm;->L()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lzzv;->g:Llsd;

    iget-object v3, p0, Lzzv;->d:Llpm;

    invoke-virtual {v3}, Llpm;->L()J

    move-result-wide v3

    iput-wide v3, v2, Llsd;->a:J

    :cond_a
    :goto_6
    iget-object v2, p0, Lzzv;->c:Lvt10;

    invoke-static {v2}, Lwn9;->A(Lln9;)V

    goto/16 :goto_0

    :goto_7
    if-eq v1, v4, :cond_b

    iget-object v1, p0, Lzzv;->d:Llpm;

    invoke-virtual {v1}, Llpm;->L()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_b

    iget-object v1, p0, Lzzv;->g:Llsd;

    iget-object v2, p0, Lzzv;->d:Llpm;

    invoke-virtual {v2}, Llpm;->L()J

    move-result-wide v2

    iput-wide v2, v1, Llsd;->a:J

    :cond_b
    iget-object p0, p0, Lzzv;->c:Lvt10;

    invoke-static {p0}, Lwn9;->A(Lln9;)V

    throw v0

    :cond_c
    return-void
.end method

.method public final d()V
    .locals 1

    const/16 v0, 0x1ced

    neg-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzzv;->h:Z

    return-void
.end method
