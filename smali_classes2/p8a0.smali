.class public final synthetic Lp8a0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp8a0;->a:I

    iput-object p2, p0, Lp8a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 8

    iget v0, p0, Lp8a0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lp8a0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrga0;

    iget-object v0, p0, Lrga0;->b:Lr6g;

    const-string v2, "reportBinderDeath"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lrga0;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrga0;->b:Lr6g;

    iget-object v2, p0, Lrga0;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s : Binder has died."

    invoke-virtual {v0, v3, v2}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lrga0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lo9a0;

    new-instance v4, Landroid/os/RemoteException;

    iget-object v5, p0, Lrga0;->c:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " : Binder has died."

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lo9a0;->a:Lj330;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Lj330;->c(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lrga0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lrga0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lrga0;->d()V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    invoke-static {}, Lsej;->x()V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Loea0;

    iget-object v0, p0, Loea0;->c:Ljava/lang/String;

    iget-object v2, p0, Loea0;->b:Lhv;

    const-string v3, "reportBinderDeath"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Loea0;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s : Binder has died."

    invoke-virtual {v2, v4, v3}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Loea0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_3
    :goto_2
    if-ge v1, v3, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ld7a0;

    const/16 v5, 0x5f70

    rsub-int v5, v5, 0x52b2

    new-instance v5, Landroid/os/RemoteException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, " : Binder has died."

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Ld7a0;->a:Lj330;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Lj330;->c(Ljava/lang/Exception;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Loea0;->b()V

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->x()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
