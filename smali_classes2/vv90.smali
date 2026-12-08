.class public final Lvv90;
.super Lxah;


# instance fields
.field public final E:Ljava/lang/String;

.field public final F:Lgv90;


# direct methods
.method public constructor <init>(Lrg7;Lfbh;Lgbh;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 8

    const/16 v3, 0x17

    const v7, 0x7eca1a9e

    rsub-int/lit8 v7, v7, 0xe

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v1, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    new-instance p0, Los20;

    const/16 p1, 0x10

    invoke-direct {p0, p1, v0}, Los20;-><init>(ILjava/lang/Object;)V

    const-string p1, "locationServices"

    iput-object p1, v0, Lvv90;->E:Ljava/lang/String;

    new-instance p1, Lgv90;

    invoke-direct {p1, p0}, Lgv90;-><init>(Los20;)V

    iput-object p1, v0, Lvv90;->F:Lgv90;

    return-void
.end method


# virtual methods
.method public final disconnect()V
    .locals 4

    iget-object v0, p0, Lvv90;->F:Lgv90;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lxah;->isConnected()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lvv90;->F:Lgv90;

    invoke-virtual {v1}, Lgv90;->b()V

    iget-object v1, p0, Lvv90;->F:Lgv90;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "LocationClientImpl"

    const-string v3, "Client disconnected before listeners could be cleaned up"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-super {p0}, Lxah;->disconnect()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final k()I
    .locals 0

    const/16 p0, 0x6094

    xor-int/lit8 p0, p0, 0x6a

    mul-int/lit8 p0, p0, 0xb

    nop

    const p0, 0xb2c988

    return p0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/high16 p0, 0x1fa80000

    xor-int/lit8 p0, p0, 0x7

    rsub-int p0, p0, 0x6709

    rsub-int/lit8 p0, p0, 0x6

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lhu90;

    if-eqz v1, :cond_1

    check-cast v0, Lhu90;

    return-object v0

    :cond_1
    new-instance v0, Lhu90;

    invoke-direct {v0, p1, p0}, Lns90;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 0

    const/16 p0, 0x1834

    rsub-int/lit8 p0, p0, 0x65

    add-int/lit8 p0, p0, 0x21

    sget-object p0, Lq5w;->w:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final r()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/high16 v1, 0xe280000

    const-string v1, "client_name"

    iget-object p0, p0, Lvv90;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x5e7

    mul-int/lit8 p0, p0, 0x1e

    xor-int/lit8 p0, p0, 0x28

    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x139c

    or-int/lit8 p0, p0, 0x37

    xor-int/lit8 p0, p0, 0x27

    rsub-int/lit8 p0, p0, 0x57

    const-string p0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const p0, 0x1ca6c52b

    const/4 p0, 0x1

    return p0
.end method
