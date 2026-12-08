.class public final Lth2;
.super Ljava/lang/Object;

# interfaces
.implements Lfo00;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lbq4;

.field public final c:Lrdz;

.field public final d:Lcqp;

.field public final e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lbi2;

.field public j:Ljava/net/Socket;

.field public k:Z

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Lrdz;Lcqp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lth2;->a:Ljava/lang/Object;

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lth2;->b:Lbq4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lth2;->f:Z

    iput-boolean v0, p0, Lth2;->g:Z

    iput-boolean v0, p0, Lth2;->h:Z

    const v0, 0x79c92c3d

    nop

    rsub-int/lit8 v0, v0, 0x46

    const-string v0, "executor"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lth2;->c:Lrdz;

    iput-object p2, p0, Lth2;->d:Lcqp;

    const/16 p1, 0x2710

    iput p1, p0, Lth2;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lbi2;Ljava/net/Socket;)V
    .locals 2

    iget-object v0, p0, Lth2;->i:Lbi2;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x51d

    const v0, 0x7ed2d96b

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-object p1, p0, Lth2;->i:Lbi2;

    iput-object p2, p0, Lth2;->j:Ljava/net/Socket;

    return-void
.end method

.method public final b1(Lbq4;J)V
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lth2;->h:Z

    if-nez v0, :cond_4

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    iget-object v0, p0, Lth2;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lth2;->b:Lbq4;

    invoke-virtual {v1, p1, p2, p3}, Lbq4;->b1(Lbq4;J)V

    iget p1, p0, Lth2;->m:I

    iget p2, p0, Lth2;->l:I

    add-int/2addr p1, p2

    iput p1, p0, Lth2;->m:I

    const/4 p2, 0x0

    iput p2, p0, Lth2;->l:I

    iget-boolean p3, p0, Lth2;->k:Z

    const/4 v1, 0x1

    if-nez p3, :cond_0

    iget p3, p0, Lth2;->e:I

    if-le p1, p3, :cond_0

    iput-boolean v1, p0, Lth2;->k:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-boolean p1, p0, Lth2;->f:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lth2;->g:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lth2;->b:Lbq4;

    invoke-virtual {p1}, Lbq4;->j()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    goto :goto_2

    :cond_1
    iput-boolean v1, p0, Lth2;->f:Z

    move v1, p2

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :try_start_2
    iget-object p1, p0, Lth2;->j:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p0, p0, Lth2;->d:Lcqp;

    invoke-virtual {p0, p1}, Lcqp;->o(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    :try_start_4
    iget-object p1, p0, Lth2;->c:Lrdz;

    new-instance p3, Lqh2;

    invoke-direct {p3, p0, p2}, Lqh2;-><init>(Lth2;I)V

    invoke-virtual {p1, p3}, Lrdz;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const p0, 0x2d93ef7d

    const p0, 0x15ec1cad

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_8
    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    :cond_4
    const-string p0, "closed"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lth2;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lth2;->h:Z

    const v0, 0x49cf7818    # 1699587.0f

    not-int v0, v0

    new-instance v0, Laa;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Laa;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lth2;->c:Lrdz;

    invoke-virtual {p0, v0}, Lrdz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final flush()V
    .locals 3

    iget-boolean v0, p0, Lth2;->h:Z

    if-nez v0, :cond_1

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    iget-object v0, p0, Lth2;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lth2;->g:Z

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p0, 0xaf9

    shl-int/lit8 p0, p0, 0x45

    and-int/lit8 p0, p0, 0x6b

    nop

    mul-int/lit8 p0, p0, 0x14

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_2
    iput-boolean v1, p0, Lth2;->g:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lth2;->c:Lrdz;

    new-instance v2, Lqh2;

    invoke-direct {v2, p0, v1}, Lqh2;-><init>(Lth2;I)V

    invoke-virtual {v0, v2}, Lrdz;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_6
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Lrm30;
    .locals 0

    const/16 p0, 0x10e8

    sget-object p0, Lrm30;->d:Lqm30;

    return-object p0
.end method
