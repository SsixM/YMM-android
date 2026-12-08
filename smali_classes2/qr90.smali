.class public final Lqr90;
.super Lxah;


# instance fields
.field public final E:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lrg7;Lfbh;Lgbh;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 8

    const v3, 0x50c7e452

    const/16 v3, 0xd4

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

    iput-object p0, v0, Lqr90;->E:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 0

    const p0, 0x14919963

    const p0, 0x1110e58

    return p0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.auth.api.identity.internal.ISignInService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lis90;

    if-eqz v1, :cond_1

    check-cast v0, Lis90;

    return-object v0

    :cond_1
    new-instance v0, Lis90;

    const/16 v1, 0x5c79

    const/4 v1, 0x6

    nop

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 0

    const/high16 p0, 0x3940000

    or-int/lit8 p0, p0, 0x75

    sget-object p0, Lp9h;->v:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final r()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lqr90;->E:Landroid/os/Bundle;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5177

    mul-int/lit8 p0, p0, 0x5d

    rsub-int/lit8 p0, p0, 0x8

    add-int/lit8 p0, p0, 0x34

    const-string p0, "com.google.android.gms.auth.api.identity.internal.ISignInService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x47cf

    or-int/lit8 p0, p0, 0x79

    const-string p0, "com.google.android.gms.auth.api.identity.service.signin.START"

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const/high16 p0, 0x5bf00000

    const/4 p0, 0x1

    return p0
.end method

.method public final y()Z
    .locals 0

    const/16 p0, 0x6bb5

    and-int/lit16 p0, p0, 0x25a2

    const/4 p0, 0x1

    return p0
.end method
