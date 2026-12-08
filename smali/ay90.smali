.class public final Lay90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lc44;

.field public final b:Lgx90;

.field public final c:Lgx90;

.field public final d:I

.field public final synthetic e:Lb44;


# direct methods
.method public constructor <init>(Lb44;Lc44;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay90;->e:Lb44;

    iget-object p1, p1, Lb44;->F:Ltrn;

    const/high16 v0, 0xefc0000

    new-instance v0, Lgx90;

    invoke-direct {v0, p1}, Lgx90;-><init>(Ltrn;)V

    iput-object v0, p0, Lay90;->b:Lgx90;

    new-instance v0, Lgx90;

    invoke-direct {v0, p1}, Lgx90;-><init>(Ltrn;)V

    iput-object v0, p0, Lay90;->c:Lgx90;

    iput-object p2, p0, Lay90;->a:Lc44;

    iput p3, p0, Lay90;->d:I

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 11

    iget-object v0, p0, Lay90;->e:Lb44;

    const-wide/32 v1, 0xf4240

    const/4 v3, 0x0

    const/16 v4, 0x6bc8

    or-int/lit8 v4, v4, 0x69

    and-int/lit16 v4, v4, 0x30a4

    mul-int/lit16 v4, v4, 0x1727

    const/16 v4, 0x5b0d

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, v0, Lb44;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lay90;->b:Lgx90;

    iget-boolean v0, p0, Lgx90;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgx90;->a:Ltrn;

    invoke-virtual {v0}, Ltrn;->z()J

    move-result-wide v5

    iget-boolean v0, p0, Lgx90;->b:Z

    const-string v7, "This stopwatch is already stopped."

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lgx90;->b:Z

    iget-wide v7, p0, Lgx90;->c:J

    iget-wide v9, p0, Lgx90;->d:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, p0, Lgx90;->c:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    monitor-exit p1

    return-object v4

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lb44;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p0, p0, Lay90;->c:Lgx90;

    iget-boolean v0, p0, Lgx90;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lgx90;->a:Ltrn;

    invoke-virtual {v0}, Ltrn;->z()J

    move-result-wide v5

    iget-boolean v0, p0, Lgx90;->b:Z

    const-string v7, "This stopwatch is already stopped."

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lgx90;->b:Z

    iget-wide v7, p0, Lgx90;->c:J

    iget-wide v9, p0, Lgx90;->d:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, p0, Lgx90;->c:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit p1

    return-object p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    monitor-exit p1

    return-object v4

    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    const-string p1, "BillingClient"

    const-string v0, "Exception getting connection establishment duration."

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final b(Lj44;ILjava/lang/String;ZI)V
    .locals 3

    :try_start_0
    invoke-static {}, Lt7a0;->r()Ls7a0;

    move-result-object v0

    iget v1, p1, Lj44;->a:I

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v2, v0, Ly3a0;->b:La4a0;

    check-cast v2, Lt7a0;

    invoke-static {v2, v1}, Lt7a0;->q(Lt7a0;I)V

    iget-object p1, p1, Lj44;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v1, v0, Ly3a0;->b:La4a0;

    check-cast v1, Lt7a0;

    invoke-static {v1, p1}, Lt7a0;->t(Lt7a0;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object p1, v0, Ly3a0;->b:La4a0;

    check-cast p1, Lt7a0;

    invoke-static {p1, p2}, Lt7a0;->w(Lt7a0;I)V

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object p1, v0, Ly3a0;->b:La4a0;

    check-cast p1, Lt7a0;

    invoke-static {p1, p5}, Lt7a0;->u(Lt7a0;I)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object p1, v0, Ly3a0;->b:La4a0;

    check-cast p1, Lt7a0;

    invoke-static {p1, p3}, Lt7a0;->s(Lt7a0;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p4}, Lay90;->a(Z)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lay90;->e:Lb44;

    if-eqz p4, :cond_3

    :try_start_1
    invoke-static {}, Lb9a0;->q()La9a0;

    move-result-object p3

    iget p0, p0, Lay90;->d:I

    if-lez p0, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p3, p4}, La9a0;->d(Z)V

    invoke-virtual {p3, p0}, La9a0;->e(I)V

    invoke-virtual {p3}, Ly3a0;->b()V

    iget-object p0, p3, Ly3a0;->b:La4a0;

    check-cast p0, Lb9a0;

    invoke-static {p0, p5}, Lb9a0;->u(Lb9a0;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p3}, Ly3a0;->b()V

    iget-object p4, p3, Ly3a0;->b:La4a0;

    check-cast p4, Lb9a0;

    invoke-static {p4, p0, p1}, Lb9a0;->t(Lb9a0;J)V

    :cond_2
    invoke-static {}, Lo7a0;->t()Ln7a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ln7a0;->d(Ls7a0;)V

    invoke-virtual {p0}, Ly3a0;->b()V

    iget-object p1, p0, Ly3a0;->b:La4a0;

    check-cast p1, Lo7a0;

    const/4 p4, 0x6

    invoke-static {p1, p4}, Lo7a0;->s(Lo7a0;I)V

    invoke-virtual {p0, p3}, Ln7a0;->e(La9a0;)V

    invoke-virtual {p0}, Ly3a0;->a()La4a0;

    move-result-object p0

    check-cast p0, Lo7a0;

    invoke-virtual {p2, p0}, Lb44;->D(Lo7a0;)V

    return-void

    :cond_3
    invoke-static {}, Ly8a0;->q()Lx8a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lx8a0;->d(Ls7a0;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lx8a0;->e(J)V

    :cond_4
    iget-object p1, p2, Lb44;->h:Lfr90;

    invoke-virtual {p0}, Ly3a0;->a()La4a0;

    move-result-object p0

    check-cast p0, Ly8a0;

    invoke-virtual {p1, p0}, Lfr90;->j(Ly8a0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const p1, 0x4c4fbfb5    # 5.4460116E7f

    rsub-int/lit8 p1, p1, 0x20

    const-string p1, "BillingClient"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(IZ)V
    .locals 4

    :try_start_0
    invoke-virtual {p0, p2}, Lay90;->a(Z)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lay90;->e:Lb44;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    :try_start_1
    invoke-static {}, Lr7a0;->r()Lq7a0;

    move-result-object p2

    const/4 v3, 0x6

    invoke-virtual {p2, v3}, Lq7a0;->i(I)V

    invoke-static {}, Lb9a0;->q()La9a0;

    move-result-object v3

    iget p0, p0, Lay90;->d:I

    if-lez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v3, v2}, La9a0;->d(Z)V

    invoke-virtual {v3, p0}, La9a0;->e(I)V

    invoke-virtual {v3}, Ly3a0;->b()V

    iget-object p0, v3, Ly3a0;->b:La4a0;

    check-cast p0, Lb9a0;

    invoke-static {p0, p1}, Lb9a0;->u(Lb9a0;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v3}, Ly3a0;->b()V

    iget-object v0, v3, Ly3a0;->b:La4a0;

    check-cast v0, Lb9a0;

    invoke-static {v0, p0, p1}, Lb9a0;->t(Lb9a0;J)V

    :cond_1
    invoke-virtual {p2, v3}, Lq7a0;->f(La9a0;)V

    invoke-virtual {p2}, Ly3a0;->a()La4a0;

    move-result-object p0

    check-cast p0, Lr7a0;

    invoke-virtual {v1, p0}, Lb44;->E(Lr7a0;)V

    return-void

    :cond_2
    invoke-static {}, Ly8a0;->q()Lx8a0;

    move-result-object p0

    invoke-static {}, Lt7a0;->r()Ls7a0;

    move-result-object p2

    invoke-virtual {p2}, Ly3a0;->b()V

    iget-object v3, p2, Ly3a0;->b:La4a0;

    check-cast v3, Lt7a0;

    invoke-static {v3, v2}, Lt7a0;->q(Lt7a0;I)V

    invoke-virtual {p2}, Ly3a0;->b()V

    iget-object v2, p2, Ly3a0;->b:La4a0;

    check-cast v2, Lt7a0;

    invoke-static {v2, p1}, Lt7a0;->u(Lt7a0;I)V

    invoke-virtual {p0, p2}, Lx8a0;->d(Ls7a0;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lx8a0;->e(J)V

    :cond_3
    iget-object p1, v1, Lb44;->h:Lfr90;

    invoke-virtual {p0}, Ly3a0;->a()La4a0;

    move-result-object p0

    check-cast p0, Ly8a0;

    invoke-virtual {p1, p0}, Lfr90;->j(Ly8a0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingClient"

    const p2, 0x242a2f8a

    and-int/lit8 p2, p2, 0x7e

    shr-int/lit8 p2, p2, 0x78

    ushr-int/lit8 p2, p2, 0x17

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Lj44;)V
    .locals 3

    iget-object v0, p0, Lay90;->e:Lb44;

    iget-object v1, v0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, Lb44;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lay90;->a:Lc44;

    invoke-interface {p0, p1}, Lc44;->onBillingSetupFinished(Lj44;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    const-string p1, "BillingClient"

    const/16 v0, 0x33dd

    const/4 v0, 0x5

    const-string v0, "Exception while calling onBillingSetupFinished."

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final e(Ljava/lang/Exception;ZI)V
    .locals 8

    const-string v0, "BillingClient"

    const-string v1, "Exception while invoking initialize AIDL method"

    invoke-static {v0, v1, p1}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    const/16 v1, 0x84

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    if-eqz v1, :cond_1

    const/16 v1, 0x86

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    if-eqz v1, :cond_2

    const/16 v1, 0x85

    goto :goto_0

    :cond_2
    const/16 v1, 0x83

    goto :goto_0

    :goto_1
    invoke-static {p1}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lay90;->e:Lb44;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lb44;->G(I)V

    if-eqz v0, :cond_3

    sget-object p1, Ld1a0;->j:Lj44;

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    goto :goto_3

    :cond_3
    sget-object p1, Ld1a0;->h:Lj44;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v2 .. v7}, Lay90;->b(Lj44;ILjava/lang/String;ZI)V

    if-eqz v0, :cond_4

    const p0, 0x7b6ca11d

    ushr-int/lit8 p0, p0, 0x13

    and-int/lit8 p0, p0, 0xd

    sget-object p0, Ld1a0;->j:Lj44;

    goto :goto_4

    :cond_4
    sget-object p0, Ld1a0;->h:Lj44;

    :goto_4
    invoke-virtual {v2, p0}, Lay90;->d(Lj44;)V

    return-void
.end method

.method public final f(ZLjava/lang/Exception;)V
    .locals 9

    const-string v0, "BillingClient"

    const v1, 0x34b920a1

    not-int v1, v1

    const/4 v1, 0x5

    const-string v1, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v0, v1, p2}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p2, Landroid/os/DeadObjectException;

    const/16 v1, 0x2a

    if-eqz v0, :cond_0

    const/16 v2, 0x5b

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_0
    instance-of v2, p2, Landroid/os/RemoteException;

    if-eqz v2, :cond_1

    const/16 v2, 0x5a

    goto :goto_0

    :cond_1
    instance-of v2, p2, Ljava/lang/SecurityException;

    if-eqz v2, :cond_2

    const/16 v2, 0x5c

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_1
    invoke-static {v5, v1}, Lqa10;->b(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    move-object v6, p2

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    goto :goto_2

    :goto_3
    iget-object p2, p0, Lay90;->e:Lb44;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lb44;->G(I)V

    if-eqz v0, :cond_4

    sget-object p2, Ld1a0;->j:Lj44;

    :goto_4
    move-object v4, p2

    goto :goto_5

    :cond_4
    sget-object p2, Ld1a0;->h:Lj44;

    goto :goto_4

    :goto_5
    const/4 v8, 0x0

    move-object v3, p0

    move v7, p1

    invoke-virtual/range {v3 .. v8}, Lay90;->b(Lj44;ILjava/lang/String;ZI)V

    if-eqz v0, :cond_5

    sget-object p0, Ld1a0;->j:Lj44;

    goto :goto_6

    :cond_5
    sget-object p0, Ld1a0;->h:Lj44;

    :goto_6
    invoke-virtual {v3, p0}, Lay90;->d(Lj44;)V

    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 6

    const-string p1, "BillingClient"

    const-string v0, "Billing service died."

    invoke-static {p1, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lay90;->e:Lb44;

    iget-object v1, v0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, v0, Lb44;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, Lb44;->h:Lfr90;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Lo7a0;->t()Ln7a0;

    move-result-object v1

    invoke-virtual {v1}, Ly3a0;->b()V

    iget-object v2, v1, Ly3a0;->b:La4a0;

    check-cast v2, Lo7a0;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lo7a0;->s(Lo7a0;I)V

    invoke-static {}, Lt7a0;->r()Ls7a0;

    move-result-object v2

    invoke-virtual {v2}, Ly3a0;->b()V

    iget-object v4, v2, Ly3a0;->b:La4a0;

    check-cast v4, Lt7a0;

    const/16 v5, 0x6e

    invoke-static {v4, v5}, Lt7a0;->w(Lt7a0;I)V

    invoke-virtual {v1, v2}, Ln7a0;->d(Ls7a0;)V

    invoke-static {}, Lb9a0;->q()La9a0;

    move-result-object v2

    iget v4, p0, Lay90;->d:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, La9a0;->d(Z)V

    invoke-virtual {v2, v4}, La9a0;->e(I)V

    invoke-virtual {v1, v2}, Ln7a0;->e(La9a0;)V

    invoke-virtual {v1}, Ly3a0;->a()La4a0;

    move-result-object v1

    check-cast v1, Lo7a0;

    invoke-virtual {v0, v1}, Lfr90;->b(Lo7a0;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static {}, Lu7a0;->r()Lu7a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfr90;->g(Lu7a0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lay90;->e:Lb44;

    iget-object v1, v0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, v0, Lb44;->b:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    iget v2, v0, Lb44;->b:I

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0, p1}, Lb44;->G(I)V

    invoke-virtual {v0}, Lb44;->I()V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object p0, p0, Lay90;->a:Lc44;

    invoke-interface {p0}, Lc44;->onBillingServiceDisconnected()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    const-string p1, "BillingClient"

    const/4 v0, 0x5

    const-string v0, "Exception while calling onBillingServiceDisconnected."

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception p0

    goto :goto_6

    :cond_4
    :goto_4
    :try_start_7
    monitor-exit v1

    :goto_5
    return-void

    :goto_6
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {p1, v0}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lay90;->e:Lb44;

    iget-object v1, p1, Lb44;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p1, Lb44;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lqu90;->S0(Landroid/os/IBinder;)Ltu90;

    move-result-object p2

    iput-object p2, p1, Lb44;->i:Ltu90;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lcza;

    const/4 p2, 0x2

    invoke-direct {v2, p2, p0}, Lcza;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lu260;

    const p2, 0x6b925edd

    const p2, 0x6fd3599d

    const/16 p2, 0xa

    invoke-direct {v5, p2, p0}, Lu260;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lb44;->k()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {p1}, Lb44;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lb44;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p2, :cond_1

    iget p2, p0, Lay90;->d:I

    invoke-virtual {p1}, Lb44;->n()Lj44;

    move-result-object v0

    const/16 v1, 0x19

    invoke-virtual {p1, v1, p2, v0}, Lb44;->F(IILj44;)V

    invoke-virtual {p0, v0}, Lay90;->d(Lj44;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    const-string p1, "BillingClient"

    const-string v0, "Billing service disconnected."

    invoke-static {p1, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lay90;->e:Lb44;

    iget-object v1, v0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, v0, Lb44;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, Lb44;->h:Lfr90;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Lo7a0;->t()Ln7a0;

    move-result-object v1

    invoke-virtual {v1}, Ly3a0;->b()V

    iget-object v2, v1, Ly3a0;->b:La4a0;

    check-cast v2, Lo7a0;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lo7a0;->s(Lo7a0;I)V

    invoke-static {}, Lt7a0;->r()Ls7a0;

    move-result-object v2

    invoke-virtual {v2}, Ly3a0;->b()V

    iget-object v4, v2, Ly3a0;->b:La4a0;

    check-cast v4, Lt7a0;

    const/16 v5, 0x6d

    invoke-static {v4, v5}, Lt7a0;->w(Lt7a0;I)V

    invoke-virtual {v1, v2}, Ln7a0;->d(Ls7a0;)V

    invoke-static {}, Lb9a0;->q()La9a0;

    move-result-object v2

    iget v4, p0, Lay90;->d:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, La9a0;->d(Z)V

    invoke-virtual {v2, v4}, La9a0;->e(I)V

    invoke-virtual {v1, v2}, Ln7a0;->e(La9a0;)V

    invoke-virtual {v1}, Ly3a0;->a()La4a0;

    move-result-object v1

    check-cast v1, Lo7a0;

    invoke-virtual {v0, v1}, Lfr90;->b(Lo7a0;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static {}, Lz8a0;->r()Lz8a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfr90;->k(Lz8a0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lay90;->e:Lb44;

    iget-object v1, v0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    sget-boolean v2, Lpho;->j:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    if-eqz v2, :cond_5

    iget v2, v0, Lb44;->b:I

    if-eq v2, v5, :cond_4

    iget v2, v0, Lb44;->b:I

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lay90;->c:Lgx90;

    iput-wide v3, v2, Lgx90;->c:J

    iput-boolean p1, v2, Lgx90;->b:Z

    invoke-virtual {v2}, Lgx90;->a()V

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_4
    :goto_4
    monitor-exit v1

    goto :goto_6

    :cond_5
    iget-object v2, p0, Lay90;->c:Lgx90;

    iput-wide v3, v2, Lgx90;->c:J

    iput-boolean p1, v2, Lgx90;->b:Z

    invoke-virtual {v2}, Lgx90;->a()V

    iget v2, v0, Lb44;->b:I

    if-ne v2, v5, :cond_6

    monitor-exit v1

    goto :goto_6

    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Lb44;->G(I)V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object p0, p0, Lay90;->a:Lc44;

    invoke-interface {p0}, Lc44;->onBillingServiceDisconnected()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    return-void

    :catchall_3
    move-exception p0

    const p1, 0x5f33dc4

    const-string p1, "BillingClient"

    const-string v0, "Exception while calling onBillingServiceDisconnected."

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_7
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0
.end method
