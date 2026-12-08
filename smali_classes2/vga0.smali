.class public final Lvga0;
.super Lxah;


# static fields
.field public static final H:Ly6l;


# instance fields
.field public final E:Lcom/google/android/gms/cast/CastDevice;

.field public final F:Landroid/os/Bundle;

.field public final G:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const/4 v1, 0x4

    move v1, v1

    const-string v1, "CastClientImplCxless"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lvga0;->H:Ly6l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Lcom/google/android/gms/cast/CastDevice;Landroid/os/Bundle;Ljava/lang/String;Lfbh;Lgbh;)V
    .locals 8

    const/16 v3, 0xa

    const/4 v7, 0x5

    add-int/lit8 v7, v7, 0x63

    rsub-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6d

    const/4 v7, 0x3

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    iput-object p4, p0, Lvga0;->E:Lcom/google/android/gms/cast/CastDevice;

    iput-object p5, p0, Lvga0;->F:Landroid/os/Bundle;

    iput-object p6, p0, Lvga0;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final disconnect()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lxah;->s()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lpt90;

    invoke-virtual {v0}, Lpt90;->V0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_1
    sget-object v1, Lvga0;->H:Ly6l;

    const-string v2, "Error while disconnecting the controller interface"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-super {p0}, Lxah;->disconnect()V

    return-void

    :goto_2
    invoke-super {p0}, Lxah;->disconnect()V

    throw v0
.end method

.method public final k()I
    .locals 0

    const/16 p0, 0x6324

    const p0, 0x127de30

    return p0
.end method

.method public final synthetic o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const p0, 0x2b280178

    mul-int/lit8 p0, p0, 0x5b

    move p0, p0

    and-int/lit8 p0, p0, 0x1b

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

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 0

    const/16 p0, 0x722d

    sget-object p0, Lrkj;->w:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final r()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lvga0;->H:Ly6l;

    const-string v3, "getRemoteService()"

    invoke-virtual {v2, v3, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lvga0;->E:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x354a

    nop

    neg-int v1, v1

    not-int v1, v1

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "connectionless_client_record_id"

    iget-object v2, p0, Lvga0;->G:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvga0;->F:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x6141c7a5

    mul-int/lit8 p0, p0, 0x8

    const-string p0, "com.google.android.gms.cast.internal.ICastDeviceController"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const p0, 0x1553ff6f

    mul-int/lit8 p0, p0, 0x1a

    or-int/lit8 p0, p0, 0x46

    const-string p0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/16 p0, 0x5bef

    neg-int p0, p0

    not-int p0, p0

    neg-int p0, p0

    const/high16 p0, 0xdc70000

    const/4 p0, 0x1

    return p0
.end method
