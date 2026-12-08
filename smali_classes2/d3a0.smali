.class public final Ld3a0;
.super Lxah;


# instance fields
.field public final E:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lrg7;Lfbh;Lgbh;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 8

    const v3, 0x5c8c7d1b

    rsub-int/lit8 v3, v3, 0x25

    xor-int/lit16 v3, v3, 0x5167

    const/16 v3, 0x29

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v1, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p0, v0, Ld3a0;->E:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final disconnect()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ld3a0;->E:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "UsageReportingClientImp"

    const/16 v2, 0x27dc

    add-int/lit8 v2, v2, 0x1

    rsub-int/lit8 v2, v2, 0x4e

    const-string v2, "disconnect(): Could not unregister listener from remote:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-super {p0}, Lxah;->disconnect()V

    return-void
.end method

.method public final k()I
    .locals 0

    const/16 p0, 0xd16

    const p0, 0xc042c0

    return p0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.usagereporting.internal.IUsageReportingService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lx2a0;

    if-eqz v1, :cond_1

    check-cast v0, Lx2a0;

    return-object v0

    :cond_1
    new-instance v0, Lx2a0;

    const/16 v1, 0x4def

    move v1, v1

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 0

    const p0, 0x5c3adab0

    shl-int/lit8 p0, p0, 0x46

    xor-int/lit8 p0, p0, 0x1

    sget-object p0, Lznl;->n:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x597a

    shl-int/lit8 p0, p0, 0x3c

    const-string p0, "com.google.android.gms.usagereporting.internal.IUsageReportingService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const p0, 0x51882ae

    shr-int/lit8 p0, p0, 0x6c

    const-string p0, "com.google.android.gms.usagereporting.service.START"

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const p0, 0x41714062

    nop

    shl-int/lit8 p0, p0, 0x27

    or-int/lit8 p0, p0, 0x67

    xor-int/lit16 p0, p0, 0x61fa

    const/4 p0, 0x1

    return p0
.end method
