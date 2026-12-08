.class public final Lxr90;
.super Lxah;


# instance fields
.field public final E:Lvr90;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Lvr90;Lfbh;Lgbh;)V
    .locals 8

    const/16 v3, 0x44

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    new-instance p0, Lnr80;

    if-nez p4, :cond_0

    const/16 p4, 0xda7

    shr-int/lit8 p4, p4, 0x51

    shl-int/lit8 p4, p4, 0x2

    nop

    sget-object p4, Lvr90;->c:Lvr90;

    :cond_0
    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lnr80;-><init>(I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lnr80;->b:Ljava/lang/Object;

    sget-object p1, Lvr90;->c:Lvr90;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p4, Lvr90;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnr80;->b:Ljava/lang/Object;

    iget-object p1, p4, Lvr90;->b:Ljava/lang/String;

    iput-object p1, p0, Lnr80;->c:Ljava/lang/Object;

    invoke-static {}, Lrr90;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnr80;->c:Ljava/lang/Object;

    new-instance p1, Lvr90;

    invoke-direct {p1, p0}, Lvr90;-><init>(Lnr80;)V

    iput-object p1, v0, Lxr90;->E:Lvr90;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 0

    const/16 p0, 0xd12

    mul-int/lit8 p0, p0, 0x70

    or-int/lit8 p0, p0, 0x54

    const p0, 0xc35000

    return p0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lyr90;

    if-eqz v1, :cond_1

    check-cast v0, Lyr90;

    return-object v0

    :cond_1
    new-instance v0, Lyr90;

    const v1, 0x41f4c237

    add-int/lit8 v1, v1, 0x37

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final r()Landroid/os/Bundle;
    .locals 3

    iget-object p0, p0, Lxr90;->E:Lvr90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "consumer_package"

    const/high16 v2, 0x466c0000    # 15104.0f

    mul-int/lit8 v2, v2, 0x43

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "force_save_dialog"

    iget-boolean v2, p0, Lvr90;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "log_session_id"

    iget-object p0, p0, Lvr90;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0xd98d2ae

    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x459c0000    # 4992.0f

    mul-int/lit8 p0, p0, 0x35

    rsub-int/lit8 p0, p0, 0x60

    const-string p0, "com.google.android.gms.auth.api.credentials.service.START"

    return-object p0
.end method
