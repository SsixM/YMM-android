.class public final Lvyx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lvyx;->a:I

    iput-object p1, p0, Lvyx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvyx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lvyx;->a:I

    iput-object p1, p0, Lvyx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvyx;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz140;ILjava/util/List;)V
    .locals 0

    const/16 p2, 0x4a64

    xor-int/lit8 p2, p2, 0x78

    ushr-int/lit8 p2, p2, 0x1d

    nop

    const/16 p2, 0xb

    iput p2, p0, Lvyx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvyx;->c:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 5

    iget-object v0, p0, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lio20;

    iget-object v0, v0, Lio20;->a:Lsr80;

    iget-object v0, v0, Lsr80;->f:Leuv;

    iget-object v1, p0, Lvyx;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Leuv;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Leuv;->c(Ljava/lang/String;)Lat80;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lat80;->a:Lhs80;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x58

    sget-object v1, Llf8;->j:Llf8;

    iget-object v2, v0, Lhs80;->j:Llf8;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Lio20;

    iget-object v1, v1, Lio20;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lvyx;->c:Ljava/lang/Object;

    check-cast v2, Lio20;

    iget-object v2, v2, Lio20;->f:Ljava/util/HashMap;

    invoke-static {v0}, Lfo70;->e(Lhs80;)Lmr80;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lvyx;->c:Ljava/lang/Object;

    check-cast v2, Lio20;

    iget-object v3, v2, Lio20;->h:Lvm50;

    iget-object v4, v2, Lio20;->b:Lxr80;

    iget-object v4, v4, Lxr80;->b:Ljv8;

    invoke-static {v3, v0, v4, v2}, Ler80;->a(Lvm50;Lhs80;Ljv8;Lxsp;)Lwk10;

    move-result-object v2

    iget-object p0, p0, Lvyx;->c:Ljava/lang/Object;

    check-cast p0, Lio20;

    iget-object p0, p0, Lio20;->g:Ljava/util/HashMap;

    invoke-static {v0}, Lfo70;->e(Lhs80;)Lmr80;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_1
    return-void

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private final c()V
    .locals 5

    iget-object v0, p0, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lz140;

    iget-object v0, v0, Lz140;->b:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    const/16 v2, 0x4597

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x6f

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    check-cast v3, Lgok;

    iget-object v4, p0, Lvyx;->c:Ljava/lang/Object;

    check-cast v4, Lid40;

    iget v4, v4, Lid40;->d:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgok;

    iget-object v2, p0, Lvyx;->c:Ljava/lang/Object;

    check-cast v2, Lid40;

    iget v2, v2, Lid40;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Loba0;

    iget-object p0, p0, Lvyx;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "Null service connection"

    invoke-virtual {v0, p0}, Loba0;->a(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Lnr80;

    invoke-direct {v1, p0}, Lnr80;-><init>(Landroid/os/IBinder;)V

    iput-object v1, v0, Loba0;->c:Lnr80;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 p0, 0x23a80000

    move p0, p0

    xor-int/lit16 p0, p0, 0x16

    const/4 p0, 0x2

    :try_start_2
    iput p0, v0, Loba0;->a:I

    iget-object p0, v0, Loba0;->f:Lofa0;

    iget-object p0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lg7a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lg7a0;-><init>(Loba0;I)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Loba0;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private final e()V
    .locals 4

    iget-object v0, p0, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Loba0;

    iget-object p0, p0, Lvyx;->c:Ljava/lang/Object;

    check-cast p0, Ldda0;

    iget p0, p0, Ldda0;->a:I

    const/high16 v1, 0x70050000

    const/4 v1, 0x7

    const-string v1, "Timing out request: "

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Loba0;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldda0;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MessengerIpcClient"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Loba0;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    const-string p0, "Timed out waiting for response"

    new-instance v1, Lrn2;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Ldda0;->b(Lrn2;)V

    invoke-virtual {v0}, Loba0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lfm70;

    :try_start_0
    invoke-static {v0}, Lfm70;->access$300(Lfm70;)Ljava/net/Socket;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lfm70;->access$300(Lfm70;)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    iget-object p0, p0, Lvyx;->b:Ljava/lang/Object;

    check-cast p0, Lfm70;

    invoke-virtual {v0, p0, v1}, Lfm70;->onWebsocketError(Ldm70;Ljava/lang/Exception;)V

    return-void
.end method

.method public f()V
    .locals 5

    iget-object p0, p0, Lvyx;->c:Ljava/lang/Object;

    check-cast p0, Lfm70;

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lfm70;->access$100(Lfm70;)Lim70;

    move-result-object v1

    iget-object v1, v1, Lim70;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lfm70;->access$200(Lfm70;)Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v2, v3, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {p0}, Lfm70;->access$200(Lfm70;)Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    invoke-static {p0}, Lfm70;->access$100(Lfm70;)Lim70;

    move-result-object v1

    iget-object v1, v1, Lim70;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lfm70;->access$200(Lfm70;)Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v3, v4, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {p0}, Lfm70;->access$200(Lfm70;)Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lvyx;->a:I

    const/4 v2, 0x3

    const-wide v3, 0x3e7ad7f29abcaf48L    # 1.0E-7

    const/16 v5, 0x18

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lsga0;

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/cast/internal/zzac;

    sget-object v2, Lsga0;->C0:Ly6l;

    iget-object v2, v1, Lcom/google/android/gms/cast/internal/zzac;->d:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v5, v1, Lcom/google/android/gms/cast/internal/zzac;->f:Lcom/google/android/gms/cast/zzat;

    iget-object v7, v0, Lsga0;->E:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v9, v0, Lsga0;->G:Lbz5;

    invoke-static {v2, v7}, Lnl5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iput-object v2, v0, Lsga0;->E:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-virtual {v9, v2}, Lbz5;->e(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    :cond_0
    iget-wide v10, v1, Lcom/google/android/gms/cast/internal/zzac;->a:D

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v12, v0, Lsga0;->Z:D

    sub-double v12, v10, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpl-double v2, v12, v3

    if-lez v2, :cond_1

    iput-wide v10, v0, Lsga0;->Z:D

    move v2, v6

    goto :goto_0

    :cond_1
    move v2, v8

    :goto_0
    iget-boolean v3, v1, Lcom/google/android/gms/cast/internal/zzac;->b:Z

    iget-boolean v4, v0, Lsga0;->L:Z

    if-eq v3, v4, :cond_2

    iput-boolean v3, v0, Lsga0;->L:Z

    move v2, v6

    :cond_2
    iget-wide v3, v1, Lcom/google/android/gms/cast/internal/zzac;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    sget-object v3, Lsga0;->C0:Ly6l;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v7, v0, Lsga0;->Y:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f539958

    and-int/lit16 v7, v7, 0x43a

    const-string v7, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v3, v7, v4}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_4

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lsga0;->Y:Z

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v9}, Lbz5;->k()V

    :cond_4
    iget v2, v1, Lcom/google/android/gms/cast/internal/zzac;->c:I

    iget v4, v0, Lsga0;->w0:I

    if-eq v2, v4, :cond_5

    iput v2, v0, Lsga0;->w0:I

    move v2, v6

    goto :goto_1

    :cond_5
    move v2, v8

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v7, v0, Lsga0;->Y:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v3, v7, v4}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_7

    if-nez v2, :cond_6

    iget-boolean v2, v0, Lsga0;->Y:Z

    if-eqz v2, :cond_7

    :cond_6
    iget v2, v0, Lsga0;->w0:I

    invoke-virtual {v9, v2}, Lbz5;->a(I)V

    :cond_7
    iget v1, v1, Lcom/google/android/gms/cast/internal/zzac;->e:I

    iget v2, v0, Lsga0;->x0:I

    if-eq v1, v2, :cond_8

    iput v1, v0, Lsga0;->x0:I

    goto :goto_2

    :cond_8
    move v6, v8

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, v0, Lsga0;->Y:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v3, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_a

    if-nez v6, :cond_9

    iget-boolean v1, v0, Lsga0;->Y:Z

    if-eqz v1, :cond_a

    :cond_9
    iget v1, v0, Lsga0;->x0:I

    invoke-virtual {v9, v1}, Lbz5;->i(I)V

    :cond_a
    iget-object v1, v0, Lsga0;->v0:Lcom/google/android/gms/cast/zzat;

    invoke-static {v1, v5}, Lnl5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iput-object v5, v0, Lsga0;->v0:Lcom/google/android/gms/cast/zzat;

    :cond_b
    iput-boolean v8, v0, Lsga0;->Y:Z

    return-void

    :pswitch_0
    invoke-direct {v1}, Lvyx;->e()V

    return-void

    :pswitch_1
    invoke-direct {v1}, Lvyx;->d()V

    return-void

    :pswitch_2
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lv7y;

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Lj44;

    :try_start_0
    iget-object v0, v0, Lv7y;->b:Ljava/lang/Object;

    check-cast v0, Lb44;

    iget-object v0, v0, Lb44;->C:Lc44;

    invoke-interface {v0, v1}, Lc44;->onBillingSetupFinished(Lj44;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    const-string v1, "BillingClient"

    const-string v2, "Exception calling onBillingSetupFinished."

    invoke-static {v1, v2, v0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lkx90;

    iget-object v0, v0, Lkx90;->g:Lnx90;

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/cast/internal/zza;

    sget-object v2, Lnx90;->G:Ly6l;

    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zza;->a:Ljava/lang/String;

    iget-object v2, v0, Lnx90;->u:Ljava/lang/String;

    invoke-static {v1, v2}, Lnl5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iput-object v1, v0, Lnx90;->u:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move v6, v8

    :goto_4
    sget-object v1, Lnx90;->G:Ly6l;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, v0, Lnx90;->n:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    invoke-virtual {v1, v3, v2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lnx90;->D:Lbz5;

    if-eqz v1, :cond_e

    if-nez v6, :cond_d

    iget-boolean v2, v0, Lnx90;->n:Z

    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v1}, Lbz5;->g()V

    :cond_e
    iput-boolean v8, v0, Lnx90;->n:Z

    return-void

    :pswitch_4
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lkx90;

    iget-object v0, v0, Lkx90;->g:Lnx90;

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/cast/internal/zzac;

    sget-object v2, Lnx90;->G:Ly6l;

    iget-object v2, v1, Lcom/google/android/gms/cast/internal/zzac;->d:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v5, v1, Lcom/google/android/gms/cast/internal/zzac;->f:Lcom/google/android/gms/cast/zzat;

    iget-object v7, v0, Lnx90;->t:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v9, v0, Lnx90;->D:Lbz5;

    invoke-static {v2, v7}, Lnl5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    iput-object v2, v0, Lnx90;->t:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-virtual {v9, v2}, Lbz5;->e(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    :cond_f
    iget-wide v10, v1, Lcom/google/android/gms/cast/internal/zzac;->a:D

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_10

    iget-wide v12, v0, Lnx90;->v:D

    sub-double v12, v10, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpl-double v2, v12, v3

    if-lez v2, :cond_10

    iput-wide v10, v0, Lnx90;->v:D

    move v2, v6

    goto :goto_5

    :cond_10
    move v2, v8

    :goto_5
    iget-boolean v3, v1, Lcom/google/android/gms/cast/internal/zzac;->b:Z

    iget-boolean v4, v0, Lnx90;->w:Z

    if-eq v3, v4, :cond_11

    iput-boolean v3, v0, Lnx90;->w:Z

    move v2, v6

    :cond_11
    sget-object v3, Lnx90;->G:Ly6l;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v7, v0, Lnx90;->m:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v3, v7, v4}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_13

    if-nez v2, :cond_12

    iget-boolean v2, v0, Lnx90;->m:Z

    if-eqz v2, :cond_13

    :cond_12
    invoke-virtual {v9}, Lbz5;->k()V

    :cond_13
    iget-wide v10, v1, Lcom/google/android/gms/cast/internal/zzac;->g:D

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    iget v2, v1, Lcom/google/android/gms/cast/internal/zzac;->c:I

    iget v4, v0, Lnx90;->x:I

    if-eq v2, v4, :cond_14

    iput v2, v0, Lnx90;->x:I

    move v2, v6

    goto :goto_6

    :cond_14
    move v2, v8

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v7, v0, Lnx90;->m:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v3, v7, v4}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_16

    if-nez v2, :cond_15

    iget-boolean v2, v0, Lnx90;->m:Z

    if-eqz v2, :cond_16

    :cond_15
    iget v2, v0, Lnx90;->x:I

    invoke-virtual {v9, v2}, Lbz5;->a(I)V

    :cond_16
    iget v1, v1, Lcom/google/android/gms/cast/internal/zzac;->e:I

    iget v2, v0, Lnx90;->y:I

    if-eq v1, v2, :cond_17

    iput v1, v0, Lnx90;->y:I

    goto :goto_7

    :cond_17
    move v6, v8

    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, v0, Lnx90;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v3, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_19

    if-nez v6, :cond_18

    iget-boolean v1, v0, Lnx90;->m:Z

    if-eqz v1, :cond_19

    :cond_18
    iget v1, v0, Lnx90;->y:I

    invoke-virtual {v9, v1}, Lbz5;->i(I)V

    :cond_19
    iget-object v1, v0, Lnx90;->z:Lcom/google/android/gms/cast/zzat;

    invoke-static {v1, v5}, Lnl5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    iput-object v5, v0, Lnx90;->z:Lcom/google/android/gms/cast/zzat;

    :cond_1a
    iput-boolean v8, v0, Lnx90;->m:Z

    return-void

    :pswitch_5
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lb44;

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Lruv;

    sget-object v2, Ld1a0;->k:Lj44;

    const/4 v3, 0x7

    invoke-virtual {v0, v5, v3, v2}, Lb44;->w(IILj44;)V

    new-instance v0, Lejw;

    sget-object v3, Lsy90;->b:Lxx90;

    sget-object v3, Lez90;->e:Lez90;

    invoke-direct {v0, v3}, Lejw;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2, v0}, Lruv;->onProductDetailsResponse(Lj44;Lejw;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Ltw90;

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Laom;

    invoke-virtual {v0, v1}, Ltw90;->V0(Laom;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lb44;

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, La44;

    sget-object v2, Ld1a0;->k:Lj44;

    const/16 v3, 0xd

    invoke-virtual {v0, v5, v3, v2}, Lb44;->w(IILj44;)V

    invoke-virtual {v1, v2, v7}, La44;->b(Lj44;Ld44;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lb44;

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, La44;

    sget-object v3, Ld1a0;->k:Lj44;

    invoke-virtual {v0, v5, v2, v3}, Lb44;->w(IILj44;)V

    invoke-virtual {v1, v3}, La44;->a(Lj44;)V

    return-void

    :pswitch_9
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lb44;

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Lj44;

    iget-object v2, v0, Lb44;->f:Ln420;

    iget-object v2, v2, Ln420;->c:Ljava/lang/Object;

    check-cast v2, Lddw;

    iget-object v0, v0, Lb44;->f:Ln420;

    if-eqz v2, :cond_1b

    iget-object v0, v0, Ln420;->c:Ljava/lang/Object;

    check-cast v0, Lddw;

    invoke-interface {v0, v1, v7}, Lddw;->onPurchasesUpdated(Lj44;Ljava/util/List;)V

    goto :goto_8

    :cond_1b
    const-string v0, "BillingClient"

    const-string v1, "No valid listener is set in BroadcastManager"

    invoke-static {v0, v1}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_a
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Llr90;

    iget-boolean v0, v0, Llr90;->b:Z

    if-nez v0, :cond_1c

    goto/16 :goto_9

    :cond_1c
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lgr90;

    iget-object v0, v0, Lgr90;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->h()Z

    move-result v2

    iget-object v3, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v3, Llr90;

    if-eqz v2, :cond_1d

    iget-object v2, v3, Llr90;->a:Ltbk;

    invoke-virtual {v3}, Llr90;->b()Landroid/app/Activity;

    move-result-object v3

    iget-object v0, v0, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v1, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v1, Lgr90;

    iget v1, v1, Lgr90;->a:I

    invoke-static {v3, v0, v1, v8}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v2, v0, v6}, Ltbk;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_9

    :cond_1d
    invoke-virtual {v3}, Llr90;->b()Landroid/app/Activity;

    move-result-object v2

    iget v4, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    iget-object v3, v3, Llr90;->e:Lcbh;

    invoke-virtual {v3, v2, v7, v4}, Ldbh;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v2, Llr90;

    invoke-virtual {v2}, Llr90;->b()Landroid/app/Activity;

    move-result-object v3

    iget-object v4, v2, Llr90;->a:Ltbk;

    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Llr90;

    iget-object v2, v2, Llr90;->e:Lcbh;

    invoke-virtual {v2, v3, v4, v0, v1}, Lcbh;->i(Landroid/app/Activity;Ltbk;ILandroid/content/DialogInterface$OnCancelListener;)V

    goto :goto_9

    :cond_1e
    iget v2, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    iget-object v3, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v3, Llr90;

    const/16 v4, 0x12

    if-ne v2, v4, :cond_1f

    iget-object v0, v3, Llr90;->e:Lcbh;

    invoke-virtual {v3}, Llr90;->b()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/ProgressBar;

    const v5, 0x101007a

    invoke-direct {v0, v2, v7, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v2, v4}, Lyp90;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v0, ""

    invoke-virtual {v5, v0, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const-string v4, "GooglePlayServicesUpdatingDialog"

    invoke-static {v2, v0, v4, v3}, Lcbh;->g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v2, Llr90;

    invoke-virtual {v2}, Llr90;->b()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lhr90;

    invoke-direct {v4, v1, v0}, Lhr90;-><init>(Lvyx;Landroid/app/AlertDialog;)V

    iget-object v0, v2, Llr90;->e:Lcbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcbh;->f(Landroid/content/Context;Lup90;)Lvp90;

    goto :goto_9

    :cond_1f
    iget-object v1, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v1, Lgr90;

    iget v1, v1, Lgr90;->a:I

    iget-object v2, v3, Llr90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Llr90;->i(Lcom/google/android/gms/common/ConnectionResult;I)V

    :goto_9
    return-void

    :pswitch_b
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Ljq90;

    iget-object v1, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    iget-object v3, v1, Lcom/google/android/gms/signin/internal/zak;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v3}, Lcom/google/android/gms/common/ConnectionResult;->j()Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v1, v1, Lcom/google/android/gms/signin/internal/zak;->c:Lcom/google/android/gms/common/internal/zav;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/common/internal/zav;->c:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v3}, Lcom/google/android/gms/common/ConnectionResult;->j()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v4, "Sign-in succeeded with resolve account failure: "

    const-string v5, "SignInCoordinator"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, Ljq90;->l:Lsp90;

    invoke-virtual {v1, v3}, Lsp90;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v0, Ljq90;->k:Ltf00;

    invoke-virtual {v0}, Lxah;->disconnect()V

    goto :goto_d

    :cond_20
    iget-object v3, v0, Ljq90;->l:Lsp90;

    iget-object v1, v1, Lcom/google/android/gms/common/internal/zav;->b:Landroid/os/IBinder;

    if-nez v1, :cond_21

    move-object v5, v7

    goto :goto_a

    :cond_21
    sget v4, Led;->f:I

    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lu4i;

    if-eqz v6, :cond_22

    check-cast v5, Lu4i;

    goto :goto_a

    :cond_22
    new-instance v5, Lpea0;

    invoke-direct {v5, v1, v4, v2}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_a
    iget-object v1, v0, Ljq90;->i:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_24

    if-nez v1, :cond_23

    goto :goto_b

    :cond_23
    iput-object v5, v3, Lsp90;->c:Lu4i;

    iput-object v1, v3, Lsp90;->d:Ljava/util/Set;

    iget-boolean v2, v3, Lsp90;->e:Z

    if-eqz v2, :cond_26

    iget-object v2, v3, Lsp90;->a:Lo51;

    invoke-interface {v2, v5, v1}, Lo51;->f(Lu4i;Ljava/util/Set;)V

    goto :goto_c

    :cond_24
    :goto_b
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v7, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lsp90;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_c

    :cond_25
    iget-object v1, v0, Ljq90;->l:Lsp90;

    invoke-virtual {v1, v3}, Lsp90;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_26
    :goto_c
    iget-object v0, v0, Ljq90;->k:Ltf00;

    invoke-virtual {v0}, Lxah;->disconnect()V

    :goto_d
    return-void

    :pswitch_c
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/ConnectionResult;

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Lsp90;

    iget-object v2, v1, Lsp90;->a:Lo51;

    iget-object v3, v1, Lsp90;->f:Libh;

    iget-object v3, v3, Libh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, Lsp90;->b:Lm61;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqp90;

    if-nez v3, :cond_27

    goto :goto_e

    :cond_27
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->j()Z

    move-result v4

    if-eqz v4, :cond_29

    iput-boolean v6, v1, Lsp90;->e:Z

    invoke-interface {v2}, Lo51;->e()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, v1, Lsp90;->e:Z

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lsp90;->c:Lu4i;

    if-eqz v0, :cond_2a

    iget-object v1, v1, Lsp90;->d:Ljava/util/Set;

    invoke-interface {v2, v0, v1}, Lo51;->f(Lu4i;Ljava/util/Set;)V

    goto :goto_e

    :cond_28
    :try_start_1
    invoke-interface {v2}, Lo51;->g()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lo51;->f(Lu4i;Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    const-string v1, "GoogleApiManager"

    const-string v4, "Failed to get service from broker. "

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    invoke-interface {v2, v0}, Lo51;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v7, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v7}, Lqp90;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    goto :goto_e

    :cond_29
    invoke-virtual {v3, v0, v7}, Lqp90;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_2a
    :goto_e
    return-void

    :pswitch_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WebSocketWriteThread-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v1}, Lvyx;->f()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_f
    invoke-virtual {v1}, Lvyx;->a()V

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_11

    :catch_1
    move-exception v0

    :try_start_3
    iget-object v2, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v2, Lfm70;

    invoke-static {v2, v0}, Lfm70;->access$000(Lfm70;Ljava/io/IOException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_f

    :goto_10
    return-void

    :goto_11
    invoke-virtual {v1}, Lvyx;->a()V

    throw v0

    :pswitch_e
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Lmk50;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lmk50;

    iget-object v1, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v1, Lsk50;

    iget-object v2, v1, Lsk50;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2b
    iget-object v1, v1, Lsk50;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lmk50;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsip;

    if-eqz v1, :cond_2c

    new-instance v2, Lqip;

    invoke-direct {v2, v1}, Lqip;-><init>(Lsip;)V

    :goto_13
    invoke-virtual {v2}, Lqip;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v2}, Lqip;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2c
    return-void

    :pswitch_10
    invoke-direct {v1}, Lvyx;->c()V

    return-void

    :pswitch_11
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lz140;

    iget-object v0, v0, Lz140;->b:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_2d

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    :goto_14
    if-ge v8, v2, :cond_2e

    aget-object v3, v0, v8

    check-cast v3, Lgok;

    iget-object v4, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_2d
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgok;

    iget-object v3, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_15

    :cond_2e
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_12
    invoke-direct {v1}, Lvyx;->b()V

    return-void

    :pswitch_13
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lhzx;

    new-instance v2, Lgs0;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1}, Lgs0;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Lhzx;->e:Ljava/lang/Object;

    iget-object v1, v0, Lhzx;->d:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    iget-object v0, v0, Lhzx;->e:Ljava/lang/Object;

    check-cast v0, Lgs0;

    invoke-virtual {v1, v2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :pswitch_14
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lvl8;

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lvl8;->v(Ljava/lang/Throwable;)V

    return-void

    :pswitch_15
    :try_start_5
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lkcz;

    iget-object v2, v0, Lkcz;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lkcz;

    invoke-virtual {v0}, Lkcz;->a()V

    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    iget-object v2, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v2, Lkcz;

    iget-object v2, v2, Lkcz;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v1, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v1, Lkcz;

    invoke-virtual {v1}, Lkcz;->a()V

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    :pswitch_16
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Llsy;

    iget-object v0, v0, Llsy;->l:Ljsy;

    if-eqz v0, :cond_30

    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Llsy;

    iget-object v0, v0, Llsy;->l:Ljsy;

    iget-object v2, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v2, Lsez;

    invoke-interface {v0, v2}, Ljsy;->onLost(Lsez;)V

    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Llsy;

    iget-object v0, v0, Llsy;->f:Lhzx;

    if-eqz v0, :cond_30

    iget-object v2, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v2, Lsez;

    iget-object v3, v2, Lsez;->g:Ljava/lang/Boolean;

    iget-object v4, v2, Lsez;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v0, v4}, Lhzx;->Q(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Lhzx;->f0(Lsez;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v4}, Lhzx;->L(Ljava/lang/String;)Lsez;

    move-result-object v7

    :cond_2f
    if-eqz v7, :cond_30

    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Llsy;

    iget-object v0, v0, Llsy;->k:Lisy;

    invoke-interface {v0, v7}, Lisy;->onFound(Lsez;)V

    :cond_30
    return-void

    :pswitch_17
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lwzi;

    iget-object v0, v0, Lwzi;->a:Ljava/lang/Object;

    check-cast v0, Llsy;

    iget-object v0, v0, Llsy;->f:Lhzx;

    if-eqz v0, :cond_32

    iget-object v2, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v2, Lsez;

    iget-object v3, v2, Lsez;->g:Ljava/lang/Boolean;

    iget-object v4, v2, Lsez;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v0, v4}, Lhzx;->Q(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_31

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Lhzx;->f0(Lsez;Ljava/lang/Boolean;)V

    iget-object v2, v0, Lhzx;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0, v4}, Lhzx;->L(Ljava/lang/String;)Lsez;

    move-result-object v7

    :cond_31
    if-eqz v7, :cond_32

    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lwzi;

    iget-object v0, v0, Lwzi;->a:Ljava/lang/Object;

    check-cast v0, Llsy;

    iget-object v0, v0, Llsy;->l:Ljsy;

    invoke-interface {v0, v7}, Ljsy;->onLost(Lsez;)V

    :cond_32
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lwzi;

    iget-object v0, v0, Lwzi;->a:Ljava/lang/Object;

    check-cast v0, Llsy;

    iget-object v0, v0, Llsy;->k:Lisy;

    if-eqz v0, :cond_33

    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lwzi;

    iget-object v0, v0, Lwzi;->a:Ljava/lang/Object;

    check-cast v0, Llsy;

    iget-object v0, v0, Llsy;->k:Lisy;

    iget-object v1, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v1, Lsez;

    invoke-interface {v0, v1}, Lisy;->onFound(Lsez;)V

    :cond_33
    return-void

    :pswitch_18
    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v1, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v1, Lkry;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2, v8}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    iput-object v7, v1, Lkry;->a:Lvyx;

    return-void

    :pswitch_19
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lgow;

    iget-object v0, v0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->u:Lb46;

    iget-object v1, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v1, Lr220;

    invoke-interface {v0, v1}, Ls220;->B(Lr220;)V

    return-void

    :pswitch_1a
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lgow;

    iget-object v0, v0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->u:Lb46;

    iget-object v1, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v1, Lo2n;

    invoke-interface {v0, v1}, Lb46;->g(Lo2n;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v2, v0, Ll2m;->o:Lxyx;

    iget v2, v2, Lxyx;->e:I

    invoke-virtual {v0, v2, v8}, Ll2m;->g(IZ)Lazx;

    move-result-object v0

    if-nez v0, :cond_34

    goto :goto_16

    :cond_34
    iget-object v2, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v2, Ll2m;

    iget-object v2, v2, Ll2m;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lvyx;

    invoke-direct {v3, v1, v0, v8}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_16
    return-void

    :pswitch_1c
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lvyx;

    iget-object v0, v0, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v2, v0, Ll2m;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lvyx;

    iget-object v3, v0, Lvyx;->b:Ljava/lang/Object;

    check-cast v3, Lco00;

    iget-boolean v3, v3, Lco00;->b:Z

    if-eqz v3, :cond_35

    move v0, v6

    goto/16 :goto_1a

    :cond_35
    iget-object v0, v0, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v3, v0, Ll2m;->o:Lxyx;

    iget-object v4, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v4, Lazx;

    invoke-virtual {v3, v4}, Lxyx;->a(Lazx;)Lxyx;

    move-result-object v3

    iput-object v3, v0, Ll2m;->o:Lxyx;

    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lvyx;

    iget-object v0, v0, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v3, v0, Ll2m;->o:Lxyx;

    invoke-virtual {v0, v3}, Ll2m;->p(Lxyx;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lvyx;

    iget-object v0, v0, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->m:Lbzx;

    if-eqz v0, :cond_37

    iget-object v3, v0, Lbzx;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v0, v0, Lbzx;->b:I

    if-le v3, v0, :cond_36

    move v0, v6

    goto :goto_17

    :cond_36
    move v0, v8

    :goto_17
    if-eqz v0, :cond_38

    :cond_37
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lvyx;

    iget-object v0, v0, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    new-instance v7, Lco00;

    iget-object v3, v0, Ll2m;->i:Ljava/lang/Object;

    invoke-direct {v7, v3}, Lco00;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Ll2m;->w:Lco00;

    :goto_18
    move v0, v8

    goto :goto_1a

    :catchall_6
    move-exception v0

    goto/16 :goto_1c

    :cond_38
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lvyx;

    iget-object v0, v0, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v3, v0, Ll2m;->o:Lxyx;

    iget-boolean v4, v3, Lxyx;->h:Z

    if-eqz v4, :cond_39

    goto :goto_19

    :cond_39
    new-instance v9, Lxyx;

    iget-object v10, v3, Lxyx;->b:Ljava/util/List;

    iget-object v11, v3, Lxyx;->c:Ljava/util/Collection;

    iget-object v12, v3, Lxyx;->d:Ljava/util/Collection;

    iget-object v13, v3, Lxyx;->f:Lazx;

    iget-boolean v14, v3, Lxyx;->g:Z

    iget-boolean v15, v3, Lxyx;->a:Z

    iget v3, v3, Lxyx;->e:I

    const/16 v16, 0x1

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, Lxyx;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lazx;ZZZI)V

    move-object v3, v9

    :goto_19
    iput-object v3, v0, Ll2m;->o:Lxyx;

    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lvyx;

    iget-object v0, v0, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iput-object v7, v0, Ll2m;->w:Lco00;

    goto :goto_18

    :goto_1a
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lazx;

    iget-object v2, v0, Lazx;->a:Lz36;

    new-instance v3, Lgow;

    iget-object v4, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v4, Lvyx;

    iget-object v4, v4, Lvyx;->c:Ljava/lang/Object;

    check-cast v4, Ll2m;

    const/16 v5, 0x13

    invoke-direct {v3, v4, v0, v8, v5}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v2, v3}, Lz36;->x(Lb46;)V

    iget-object v0, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v0, Lazx;

    iget-object v0, v0, Lazx;->a:Lz36;

    sget-object v1, Lpu10;->f:Lpu10;

    const-string v2, "Unneeded hedging"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    invoke-interface {v0, v1}, Lz36;->d(Lpu10;)V

    goto :goto_1b

    :cond_3a
    if-eqz v7, :cond_3b

    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lvyx;

    iget-object v0, v0, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v2, v0, Ll2m;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lvyx;

    invoke-direct {v3, v0, v7, v6}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Ll2m;->g:Lkqh;

    iget-wide v4, v0, Lkqh;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v7, v0}, Lco00;->X(Ljava/util/concurrent/ScheduledFuture;)V

    :cond_3b
    iget-object v0, v1, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Lvyx;

    iget-object v0, v0, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v1, v1, Lvyx;->b:Ljava/lang/Object;

    check-cast v1, Lazx;

    invoke-virtual {v0, v1}, Ll2m;->m(Lazx;)V

    :goto_1b
    return-void

    :goto_1c
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
