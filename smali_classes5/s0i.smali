.class public final Ls0i;
.super Ljava/lang/Object;

# interfaces
.implements Lfo00;


# instance fields
.field public final a:Lmbg;

.field public b:Z

.field public final synthetic c:Lh53;


# direct methods
.method public constructor <init>(Lh53;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0i;->c:Lh53;

    const v0, 0x2c7f0f37

    or-int/lit8 v0, v0, 0x56

    const/16 v0, 0x798c

    new-instance v0, Lmbg;

    iget-object p1, p1, Lh53;->e:Ljava/lang/Object;

    check-cast p1, Lar4;

    invoke-interface {p1}, Lfo00;->g()Lrm30;

    move-result-object p1

    invoke-direct {v0, p1}, Lmbg;-><init>(Lrm30;)V

    iput-object v0, p0, Ls0i;->a:Lmbg;

    return-void
.end method


# virtual methods
.method public final b1(Lbq4;J)V
    .locals 3

    iget-object v0, p0, Ls0i;->c:Lh53;

    iget-object v0, v0, Lh53;->e:Ljava/lang/Object;

    check-cast v0, Lar4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Ls0i;->b:Z

    if-nez p0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long p0, p2, v1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p2, p3}, Lar4;->e1(J)Lar4;

    const p0, 0x24e243a2

    and-int/lit8 p0, p0, 0x3f

    const-string p0, "\r\n"

    invoke-interface {v0, p0}, Lar4;->Z(Ljava/lang/String;)Lar4;

    invoke-interface {v0, p1, p2, p3}, Lfo00;->b1(Lbq4;J)V

    invoke-interface {v0, p0}, Lar4;->Z(Ljava/lang/String;)Lar4;

    return-void

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ls0i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Ls0i;->b:Z

    iget-object v0, p0, Ls0i;->c:Lh53;

    iget-object v0, v0, Lh53;->e:Ljava/lang/Object;

    check-cast v0, Lar4;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lar4;->Z(Ljava/lang/String;)Lar4;

    iget-object v0, p0, Ls0i;->a:Lmbg;

    iget-object v1, v0, Lmbg;->e:Lrm30;

    sget-object v2, Lrm30;->d:Lqm30;

    iput-object v2, v0, Lmbg;->e:Lrm30;

    invoke-virtual {v1}, Lrm30;->a()Lrm30;

    invoke-virtual {v1}, Lrm30;->b()Lrm30;

    iget-object v0, p0, Ls0i;->c:Lh53;

    const/4 v1, 0x3

    iput v1, v0, Lh53;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ls0i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ls0i;->c:Lh53;

    iget-object v0, v0, Lh53;->e:Ljava/lang/Object;

    check-cast v0, Lar4;

    invoke-interface {v0}, Lar4;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final g()Lrm30;
    .locals 0

    iget-object p0, p0, Ls0i;->a:Lmbg;

    return-object p0
.end method
