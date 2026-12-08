.class public final Le9a0;
.super Lo9a0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lj330;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lada0;Lj330;Ljava/lang/String;Lj330;)V
    .locals 1

    const/16 v0, 0x2629

    const/4 v0, 0x0

    iput v0, p0, Le9a0;->b:I

    iput-object p1, p0, Le9a0;->e:Ljava/lang/Object;

    iput-object p3, p0, Le9a0;->d:Ljava/lang/Object;

    iput-object p4, p0, Le9a0;->c:Lj330;

    invoke-direct {p0, p2}, Lo9a0;-><init>(Lj330;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lj330;Lj330;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Le9a0;->b:I

    iput-object p1, p0, Le9a0;->e:Ljava/lang/Object;

    iput-object p3, p0, Le9a0;->c:Lj330;

    iput-object p4, p0, Le9a0;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lo9a0;-><init>(Lj330;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget v0, p0, Le9a0;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le9a0;->e:Ljava/lang/Object;

    check-cast v0, Lrga0;

    iget-object v0, v0, Lrga0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le9a0;->e:Ljava/lang/Object;

    check-cast v1, Lrga0;

    iget-object v2, p0, Le9a0;->c:Lj330;

    iget-object v3, v1, Lrga0;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lj330;->a:Lgga0;

    new-instance v4, Lnr80;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v2, v5}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Le9a0;->e:Ljava/lang/Object;

    check-cast v1, Lrga0;

    iget-object v1, v1, Lrga0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Le9a0;->e:Ljava/lang/Object;

    check-cast v1, Lrga0;

    iget-object v1, v1, Lrga0;->b:Lr6g;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Le9a0;->e:Ljava/lang/Object;

    check-cast v1, Lrga0;

    iget-object p0, p0, Le9a0;->d:Ljava/lang/Object;

    check-cast p0, Lo9a0;

    invoke-static {v1, p0}, Lrga0;->b(Lrga0;Lo9a0;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Le9a0;->c:Lj330;

    iget-object v1, p0, Le9a0;->e:Ljava/lang/Object;

    check-cast v1, Lada0;

    :try_start_1
    iget-object v2, v1, Lada0;->a:Lrga0;

    iget-object v2, v2, Lrga0;->m:Lg2a0;

    iget-object v3, v1, Lada0;->b:Ljava/lang/String;

    invoke-static {}, Lada0;->b()Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Lnba0;

    new-instance v6, Lr6g;

    const-string v7, "OnCompleteUpdateCallback"

    const/4 v8, 0x4

    invoke-direct {v6, v7, v8}, Lr6g;-><init>(Ljava/lang/String;I)V

    invoke-direct {v5, v1, v6, v0}, Ltaa0;-><init>(Lada0;Lr6g;Lj330;)V

    invoke-interface {v2, v3, v4, v5}, Lg2a0;->C0(Ljava/lang/String;Landroid/os/Bundle;Lnba0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lada0;->e:Lr6g;

    iget-object p0, p0, Le9a0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "completeUpdate(%s)"

    invoke-virtual {v2, v1, v3, p0}, Lr6g;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lj330;->c(Ljava/lang/Exception;)Z

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Le9a0;->c:Lj330;

    iget-object v1, p0, Le9a0;->e:Ljava/lang/Object;

    check-cast v1, Lada0;

    iget-object p0, p0, Le9a0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_2
    iget-object v2, v1, Lada0;->a:Lrga0;

    iget-object v2, v2, Lrga0;->m:Lg2a0;

    iget-object v3, v1, Lada0;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lada0;->a(Lada0;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Ljca0;

    invoke-direct {v5, v1, v0, p0}, Ljca0;-><init>(Lada0;Lj330;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4, v5}, Lg2a0;->w(Ljava/lang/String;Landroid/os/Bundle;Ljca0;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    const/16 v2, 0x3636

    move v2, v2

    or-int/lit8 v2, v2, 0x62

    nop

    sget-object v2, Lada0;->e:Lr6g;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "requestUpdateInfo(%s)"

    invoke-virtual {v2, v1, v3, p0}, Lr6g;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lj330;->c(Ljava/lang/Exception;)Z

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
