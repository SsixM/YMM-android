.class public final Ljr90;
.super Lxah;


# instance fields
.field public final E:Lw330;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Lw330;Lfbh;Lgbh;)V
    .locals 8

    const/16 v3, 0x10e

    const/high16 v7, 0x1f080000

    or-int/lit8 v7, v7, 0x68

    xor-int/lit8 v7, v7, 0x1b

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    iput-object p4, v0, Ljr90;->E:Lw330;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 0

    const/16 p0, 0x736c

    xor-int/lit8 p0, p0, 0x53

    rsub-int/lit8 p0, p0, 0x48

    const p0, 0xc1fa340

    return p0
.end method

.method public final synthetic o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x7

    add-int/lit8 p0, p0, 0xf

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lxq90;

    if-eqz v0, :cond_1

    check-cast p0, Lxq90;

    return-object p0

    :cond_1
    new-instance p0, Lxq90;

    invoke-direct {p0, p1}, Lxq90;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 0

    const/16 p0, 0x2443

    xor-int/lit8 p0, p0, 0x11

    nop

    const/16 p0, 0xf73

    sget-object p0, Lo9h;->o:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final r()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Ljr90;->E:Lw330;

    invoke-virtual {p0}, Lw330;->a()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6830

    and-int/lit8 p0, p0, 0x47

    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7cdb

    const-string p0, "com.google.android.gms.common.telemetry.service.START"

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const p0, 0x796e683

    rsub-int/lit8 p0, p0, 0x18

    const/high16 p0, 0x3ed50000

    const/4 p0, 0x1

    return p0
.end method
