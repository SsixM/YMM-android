.class public final Lsga0;
.super Lxah;


# static fields
.field public static final C0:Ly6l;

.field public static final D0:Ljava/lang/Object;

.field public static final E0:Ljava/lang/Object;


# instance fields
.field public A0:Landroid/os/Bundle;

.field public final B0:Ljava/util/HashMap;

.field public E:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public final F:Lcom/google/android/gms/cast/CastDevice;

.field public final G:Lbz5;

.field public final H:Ljava/util/HashMap;

.field public final I:Landroid/os/Bundle;

.field public J:Lega0;

.field public K:Ljava/lang/String;

.field public L:Z

.field public X:Z

.field public Y:Z

.field public Z:D

.field public v0:Lcom/google/android/gms/cast/zzat;

.field public w0:I

.field public x0:I

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x20

    new-instance v0, Ly6l;

    const-string v1, "CastClientImpl"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lsga0;->C0:Ly6l;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsga0;->D0:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsga0;->E0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Lcom/google/android/gms/cast/CastDevice;Lbz5;Landroid/os/Bundle;Lfbh;Lgbh;)V
    .locals 8

    const/16 v3, 0xa

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    iput-object p4, p0, Lsga0;->F:Lcom/google/android/gms/cast/CastDevice;

    iput-object p5, p0, Lsga0;->G:Lbz5;

    iput-object p6, p0, Lsga0;->I:Landroid/os/Bundle;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsga0;->H:Ljava/util/HashMap;

    const/16 p1, 0x20b

    and-int/lit8 p1, p1, 0x16

    shl-int/lit8 p1, p1, 0x43

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsga0;->B0:Ljava/util/HashMap;

    const/4 p1, -0x1

    iput p1, p0, Lsga0;->w0:I

    iput p1, p0, Lsga0;->x0:I

    const/4 p1, 0x0

    iput-object p1, p0, Lsga0;->E:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p1, p0, Lsga0;->K:Ljava/lang/String;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lsga0;->Z:D

    invoke-virtual {p0}, Lsga0;->D()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lsga0;->L:Z

    iput-object p1, p0, Lsga0;->v0:Lcom/google/android/gms/cast/zzat;

    invoke-virtual {p0}, Lsga0;->D()V

    return-void
.end method

.method public static B(Lsga0;JI)V
    .locals 1

    iget-object v0, p0, Lsga0;->B0:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lsga0;->B0:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrn3;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/16 p1, 0x53e3

    xor-int/lit8 p1, p1, 0x64

    mul-int/lit8 p1, p1, 0x77

    rsub-int/lit8 p1, p1, 0x4b

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p2, p2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0, p1}, Lrn3;->f(Lyxx;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final C()V
    .locals 3

    sget-object v0, Lsga0;->C0:Ly6l;

    const-string v1, "removing all MessageReceivedCallbacks"

    const v2, 0x2bdaefd1

    move v2, v2

    rsub-int/lit8 v2, v2, 0x37

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lsga0;->H:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lsga0;->H:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final D()V
    .locals 2

    const-string v0, "device should not be null"

    iget-object p0, p0, Lsga0;->F:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p0, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->i:Ll5l;

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Ll5l;->o(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ll5l;->o(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll5l;->o(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x548c3faf

    nop

    neg-int v0, v0

    const-string v0, "Chromecast Audio"

    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final disconnect()V
    .locals 6

    iget-object v0, p0, Lsga0;->J:Lega0;

    invoke-virtual {p0}, Lxah;->isConnected()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "disconnect(); ServiceListener=%s, isConnected=%b"

    sget-object v2, Lsga0;->C0:Ly6l;

    invoke-virtual {v2, v1, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lsga0;->J:Lega0;

    const/4 v1, 0x0

    iput-object v1, p0, Lsga0;->J:Lega0;

    const/16 v3, 0x29f6

    or-int/lit16 v3, v3, 0x6254

    or-int/lit8 v3, v3, 0x7a

    move v3, v3

    const/high16 v3, 0x75860000

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lega0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsga0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    iput v4, v0, Lsga0;->w0:I

    iput v4, v0, Lsga0;->x0:I

    iput-object v1, v0, Lsga0;->E:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v1, v0, Lsga0;->K:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lsga0;->Z:D

    invoke-virtual {v0}, Lsga0;->D()V

    iput-boolean v3, v0, Lsga0;->L:Z

    iput-object v1, v0, Lsga0;->v0:Lcom/google/android/gms/cast/zzat;

    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Lsga0;->C()V

    :try_start_0
    invoke-virtual {p0}, Lxah;->s()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lpt90;

    invoke-virtual {v0}, Lpt90;->V0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_1
    const-string v1, "Error while disconnecting the controller interface"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1, v3}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-super {p0}, Lxah;->disconnect()V

    return-void

    :goto_3
    invoke-super {p0}, Lxah;->disconnect()V

    throw v0

    :cond_2
    :goto_4
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "already disposed, so short-circuiting"

    invoke-virtual {v2, v0, p0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k()I
    .locals 0

    const/16 p0, 0x4ddb

    mul-int/lit8 p0, p0, 0x71

    const p0, 0x3a557668

    const p0, 0xc35000

    return p0
.end method

.method public final synthetic o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x6

    xor-int/lit8 p0, p0, 0x6c

    ushr-int/lit8 p0, p0, 0x20

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.cast.internal.ICastDeviceController"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lpt90;

    if-eqz v0, :cond_1

    check-cast p0, Lpt90;

    return-object p0

    :cond_1
    new-instance p0, Lpt90;

    invoke-direct {p0, p1}, Lpt90;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final q()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, Lsga0;->A0:Landroid/os/Bundle;

    nop

    const v1, 0x3d36d436

    not-int v1, v1

    neg-int v1, v1

    move v1, v1

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lsga0;->A0:Landroid/os/Bundle;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final r()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lsga0;->y0:Ljava/lang/String;

    iget-object v2, p0, Lsga0;->z0:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getRemoteService(): mLastApplicationId=%s, mLastSessionId=%s"

    sget-object v3, Lsga0;->C0:Ly6l;

    invoke-virtual {v3, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lsga0;->F:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lsga0;->I:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v1, Lega0;

    invoke-direct {v1, p0}, Lega0;-><init>(Lsga0;)V

    iput-object v1, p0, Lsga0;->J:Lega0;

    const/4 v2, 0x2

    new-instance v2, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {v2, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Lega0;)V

    const-string v1, "listener"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lsga0;->y0:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "last_application_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsga0;->z0:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v1, "last_session_id"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const p0, 0x1ba94004    # 2.8000074E-22f

    and-int/lit8 p0, p0, 0x67

    mul-int/lit8 p0, p0, 0x5a

    const p0, 0x7cdf57f4

    const-string p0, "com.google.android.gms.cast.internal.ICastDeviceController"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1f2c

    const-string p0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    return-object p0
.end method

.method public final w(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    invoke-super {p0, p1}, Lxah;->w(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0}, Lsga0;->C()V

    return-void
.end method

.method public final x(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    nop

    const v1, 0x3c1021fc

    not-int v1, v1

    const-string v1, "in onPostInitHandler; statusCode=%d"

    sget-object v2, Lsga0;->C0:Ly6l;

    invoke-virtual {v2, v1, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8fc

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    iput-boolean v1, p0, Lsga0;->X:Z

    iput-boolean v1, p0, Lsga0;->Y:Z

    :cond_1
    if-ne p1, v0, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lsga0;->A0:Landroid/os/Bundle;

    const-string v0, "com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lxah;->x(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void
.end method
