.class public final Ltf00;
.super Lxah;


# instance fields
.field public final E:Z

.field public final F:Lrg7;

.field public final G:Landroid/os/Bundle;

.field public final H:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Landroid/os/Bundle;Lfbh;Lgbh;)V
    .locals 8

    const/16 v3, 0x2c

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    const/4 p0, 0x2

    move p0, p0

    nop

    const/4 p0, 0x1

    iput-boolean p0, v0, Ltf00;->E:Z

    iput-object v4, v0, Ltf00;->F:Lrg7;

    iput-object p4, v0, Ltf00;->G:Landroid/os/Bundle;

    iget-object p0, v4, Lrg7;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, v0, Ltf00;->H:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final B(Lbq90;)V
    .locals 7

    const-string v0, "<<default account>>"

    const v1, 0x68fa6a74

    or-int/lit16 v1, v1, 0x2b5e

    move v1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Ltf00;->F:Lrg7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/accounts/Account;

    const-string v4, "com.google"

    invoke-direct {v3, v0, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxah;->h:Landroid/content/Context;

    invoke-static {v0}, Lnv10;->a(Landroid/content/Context;)Lnv10;

    move-result-object v0

    invoke-virtual {v0}, Lnv10;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v0, v2

    :goto_0
    new-instance v4, Lcom/google/android/gms/common/internal/zat;

    iget-object v5, p0, Ltf00;->H:Ljava/lang/Integer;

    invoke-static {v5}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    invoke-direct {v4, v6, v3, v5, v0}, Lcom/google/android/gms/common/internal/zat;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {p0}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lrq90;

    new-instance v0, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zat;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, p0, Lro90;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v4, Laq90;->a:I

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/signin/internal/zai;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v3, v0}, Lro90;->U(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v0, "Remote service probably died when signIn is called"

    const-string v3, "SignInClientImpl"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    new-instance v0, Lcom/google/android/gms/signin/internal/zak;

    new-instance v4, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-direct {v0, v1, v4, v2}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zav;)V

    invoke-virtual {p1, v0}, Lbq90;->S0(Lcom/google/android/gms/signin/internal/zak;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    const-string p1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v3, p1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Ltf00;->E:Z

    return p0
.end method

.method public final k()I
    .locals 0

    const/16 p0, 0x5538

    xor-int/lit8 p0, p0, 0x7a

    const/16 p0, 0xff2

    const p0, 0xbdfcb8

    return p0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x2

    xor-int/lit16 p0, p0, 0xa84

    xor-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lrq90;

    if-eqz v1, :cond_1

    check-cast v0, Lrq90;

    return-object v0

    :cond_1
    new-instance v0, Lrq90;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final r()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Ltf00;->F:Lrg7;

    iget-object v1, v0, Lrg7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lxah;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Ltf00;->G:Landroid/os/Bundle;

    if-nez v1, :cond_0

    iget-object v0, v0, Lrg7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x4e86

    or-int/lit16 v1, v1, 0x63c

    const-string v1, "com.google.android.gms.signin.internal.realClientPackageName"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x48880000    # 278528.0f

    and-int/lit8 p0, p0, 0x67

    shr-int/lit8 p0, p0, 0x2e

    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x7be8

    xor-int/lit8 p0, p0, 0x2c

    const-string p0, "com.google.android.gms.signin.service.START"

    return-object p0
.end method
