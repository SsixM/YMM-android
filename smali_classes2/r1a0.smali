.class public final Lr1a0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:I

.field public final synthetic b:Lxah;


# direct methods
.method public constructor <init>(Lxah;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1a0;->b:Lxah;

    iput p2, p0, Lr1a0;->a:I

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lr1a0;->b:Lxah;

    if-nez p2, :cond_1

    iget-object v0, p1, Lxah;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p1, Lxah;->s:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lxah;->z:Z

    const/4 p0, 0x5

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    iget-object p2, p1, Lxah;->k:Lzv90;

    iget-object p1, p1, Lxah;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/16 v0, 0x10

    invoke-virtual {p2, p0, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object v0, p1, Lxah;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v2, v1, Lus90;

    if-eqz v2, :cond_2

    check-cast v1, Lus90;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    new-instance v1, Lus90;

    invoke-direct {v1, p2}, Lus90;-><init>(Landroid/os/IBinder;)V

    :goto_1
    iput-object v1, p1, Lxah;->n:Lus90;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Lr1a0;->b:Lxah;

    iget p0, p0, Lr1a0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ll3a0;

    const/4 v0, 0x0

    const/high16 v1, 0x94c0000

    or-int/lit16 v1, v1, 0x19eb

    mul-int/lit8 v1, v1, 0x5b

    nop

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Ll3a0;-><init>(Lxah;ILandroid/os/Bundle;)V

    iget-object p1, p1, Lxah;->k:Lzv90;

    const/4 v0, 0x7

    const/4 v1, -0x1

    invoke-virtual {p1, v0, p0, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p1, p0, Lr1a0;->b:Lxah;

    iget-object v0, p1, Lxah;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p1, Lxah;->n:Lus90;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lr1a0;->b:Lxah;

    iget p0, p0, Lr1a0;->a:I

    iget-object p1, p1, Lxah;->k:Lzv90;

    const/4 v0, 0x6

    const v1, 0x6147827f

    and-int/lit8 v1, v1, 0x38

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
