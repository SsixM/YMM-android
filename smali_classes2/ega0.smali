.class public final Lega0;
.super Lft90;


# instance fields
.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Lpfx;


# direct methods
.method public constructor <init>(Lsga0;)V
    .locals 1

    const v0, 0x593c22b9

    mul-int/lit8 v0, v0, 0x59

    rsub-int/lit8 v0, v0, 0x4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lft90;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lpfx;

    iget-object p1, p1, Lxah;->i:Landroid/os/Looper;

    invoke-direct {v0, p1}, Lpfx;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lega0;->h:Lpfx;

    return-void
.end method


# virtual methods
.method public final T0(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsga0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lsga0;->E:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object p1, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    iput-object p1, p0, Lsga0;->y0:Ljava/lang/String;

    iput-object p3, p0, Lsga0;->z0:Ljava/lang/String;

    iput-object p2, p0, Lsga0;->K:Ljava/lang/String;

    const/16 p0, 0x3863

    shr-int/lit8 p0, p0, 0x24

    sget-object p0, Lsga0;->D0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final U0(I)V
    .locals 0

    iget-object p0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsga0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lsga0;->D0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final V0(I)V
    .locals 3

    iget-object v0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsga0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lsga0;->y0:Ljava/lang/String;

    iput-object v1, v0, Lsga0;->z0:Ljava/lang/String;

    sget-object v1, Lsga0;->E0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lsga0;->G:Lbz5;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lega0;->h:Lpfx;

    new-instance v1, Lf35;

    nop

    const/16 v2, 0x2357

    move v2, v2

    const/4 v2, 0x1

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, v2}, Lf35;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final W0(I)V
    .locals 0

    iget-object p0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsga0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lsga0;->E0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final X0(Lcom/google/android/gms/cast/internal/zza;)V
    .locals 4

    iget-object v0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsga0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lsga0;->C0:Ly6l;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    nop

    const/4 v3, 0x3

    const-string v3, "onApplicationStatusChanged"

    invoke-virtual {v1, v3, v2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcfa0;

    invoke-direct {v1, v0, p1}, Lcfa0;-><init>(Lsga0;Lcom/google/android/gms/cast/internal/zza;)V

    iget-object p0, p0, Lega0;->h:Lpfx;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Y0(I)V
    .locals 0

    iget-object p0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsga0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lsga0;->E0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final Z0(Ljava/lang/String;[B)V
    .locals 0

    iget-object p0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsga0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lsga0;->C0:Ly6l;

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x2745310

    or-int/lit8 p2, p2, 0x6

    mul-int/lit8 p2, p2, 0x6c

    xor-int/lit8 p2, p2, 0x6

    const-string p2, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    invoke-virtual {p0, p2, p1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a1(I)V
    .locals 0

    return-void
.end method

.method public final b1(Lcom/google/android/gms/cast/internal/zzac;)V
    .locals 5

    iget-object v0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsga0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lsga0;->C0:Ly6l;

    const/16 v2, 0x3b20

    and-int/lit16 v2, v2, 0x3dfd

    and-int/lit8 v2, v2, 0x7d

    rsub-int/lit8 v2, v2, 0x30

    const-string v2, "onDeviceStatusChanged"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lvyx;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, p1, v3, v2}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lega0;->h:Lpfx;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c1(I)V
    .locals 3

    iget-object p0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsga0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Lsga0;->w0:I

    iput v1, p0, Lsga0;->x0:I

    iput-object v0, p0, Lsga0;->E:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v0, p0, Lsga0;->K:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lsga0;->Z:D

    invoke-virtual {p0}, Lsga0;->D()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsga0;->L:Z

    iput-object v0, p0, Lsga0;->v0:Lcom/google/android/gms/cast/zzat;

    move-object v0, p0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lsga0;->C0:Ly6l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ICastDeviceControllerListener.onDisconnected: %d"

    invoke-virtual {p0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p0, v0, Lxah;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget-object p1, v0, Lxah;->k:Lzv90;

    const/16 v0, 0x1df5

    const/4 v0, 0x6

    const/4 v1, 0x2

    invoke-virtual {p1, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final d1(J)V
    .locals 1

    iget-object p0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsga0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lsga0;->B(Lsga0;JI)V

    return-void
.end method

.method public final e1(IJ)V
    .locals 0

    iget-object p0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsga0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p2, p3, p1}, Lsga0;->B(Lsga0;JI)V

    return-void
.end method

.method public final f1()V
    .locals 2

    sget-object p0, Lsga0;->C0:Ly6l;

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x5442

    add-int/lit16 v0, v0, 0x6ecf

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Deprecated callback: \"onStatusreceived\""

    invoke-virtual {p0, v1, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g1(I)V
    .locals 0

    return-void
.end method

.method public final h1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsga0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lsga0;->C0:Ly6l;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Receive (type=text, ns=%s) %s"

    invoke-virtual {v1, v3, v2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x17

    and-int/lit16 v1, v1, 0x3d1a

    new-instance v1, Lpe1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, v0, p1, p2}, Lpe1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lega0;->h:Lpfx;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
