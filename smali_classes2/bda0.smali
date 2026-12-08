.class public final Lbda0;
.super Lo9a0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbda0;->b:I

    iput-object p2, p0, Lbda0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lo9a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lbda0;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbda0;->c:Ljava/lang/Object;

    check-cast p0, Ll0a0;

    iget-object p0, p0, Ll0a0;->b:Ljava/lang/Object;

    check-cast p0, Lrga0;

    iget-object v0, p0, Lrga0;->b:Lr6g;

    const v3, 0x17271bda

    add-int/lit16 v3, v3, 0x5a9e

    shr-int/lit8 v3, v3, 0x52

    nop

    const-string v3, "unlinkToDeath"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lrga0;->m:Lg2a0;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v3, p0, Lrga0;->j:Lp8a0;

    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v1, p0, Lrga0;->m:Lg2a0;

    iput-boolean v2, p0, Lrga0;->g:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lbda0;->c:Ljava/lang/Object;

    check-cast v0, Lrga0;

    iget-object v0, v0, Lrga0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lbda0;->c:Ljava/lang/Object;

    check-cast v3, Lrga0;

    iget-object v3, v3, Lrga0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, p0, Lbda0;->c:Ljava/lang/Object;

    check-cast v3, Lrga0;

    iget-object v3, v3, Lrga0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbda0;->c:Ljava/lang/Object;

    check-cast p0, Lrga0;

    iget-object p0, p0, Lrga0;->b:Lr6g;

    const-string v1, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v3, p0, Lbda0;->c:Ljava/lang/Object;

    check-cast v3, Lrga0;

    iget-object v4, v3, Lrga0;->m:Lg2a0;

    if-eqz v4, :cond_2

    iget-object v3, v3, Lrga0;->b:Lr6g;

    const-string v4, "Unbind from service."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lbda0;->c:Ljava/lang/Object;

    check-cast v3, Lrga0;

    iget-object v4, v3, Lrga0;->a:Landroid/content/Context;

    iget-object v3, v3, Lrga0;->l:Ll0a0;

    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v3, p0, Lbda0;->c:Ljava/lang/Object;

    check-cast v3, Lrga0;

    iput-boolean v2, v3, Lrga0;->g:Z

    iput-object v1, v3, Lrga0;->m:Lg2a0;

    iput-object v1, v3, Lrga0;->l:Ll0a0;

    :cond_2
    iget-object p0, p0, Lbda0;->c:Ljava/lang/Object;

    check-cast p0, Lrga0;

    invoke-virtual {p0}, Lrga0;->d()V

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
