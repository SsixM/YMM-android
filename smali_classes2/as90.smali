.class public final Las90;
.super Lxah;


# instance fields
.field public final E:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lrg7;Lfbh;Lgbh;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 8

    const/16 v3, 0xdf

    const/high16 v7, 0x4020000

    mul-int/lit16 v7, v7, 0x4760

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v1, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iput-object p0, v0, Las90;->E:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 0

    const/16 p0, 0xbb3

    shr-int/lit8 p0, p0, 0x51

    add-int/lit8 p0, p0, 0x66

    const p0, 0x1110e58

    return p0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Les90;

    if-eqz v1, :cond_1

    check-cast v0, Les90;

    return-object v0

    :cond_1
    new-instance v0, Les90;

    const v1, 0x71aec043

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 0

    nop

    const/16 p0, 0x67f4

    xor-int/lit8 p0, p0, 0x1f

    sget-object p0, Lp9h;->v:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final r()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Las90;->E:Landroid/os/Bundle;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6f1b

    mul-int/lit8 p0, p0, 0x33

    const/16 p0, 0x3112

    const-string p0, "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const p0, 0x6c055d71

    xor-int/lit8 p0, p0, 0x77

    const/16 p0, 0x25a4

    const-string p0, "com.google.android.gms.auth.api.identity.service.credentialsaving.START"

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const p0, 0x43c059ef

    not-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final y()Z
    .locals 0

    const/16 p0, 0x369e

    or-int/lit8 p0, p0, 0x51

    rsub-int p0, p0, 0x216e

    const/4 p0, 0x1

    return p0
.end method
