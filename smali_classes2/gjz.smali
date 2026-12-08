.class public final Lgjz;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ly6l;


# instance fields
.field public final a:Llv90;

.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x2a8b0000

    rsub-int/lit8 v0, v0, 0x45

    mul-int/lit8 v0, v0, 0x3c

    or-int/lit8 v0, v0, 0x35

    new-instance v0, Ly6l;

    const-string v1, "SessionManager"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lgjz;->c:Ly6l;

    return-void
.end method

.method public constructor <init>(Llv90;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjz;->a:Llv90;

    iput-object p2, p0, Lgjz;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lpjz;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lgjz;->a:Llv90;

    new-instance v0, Lyw90;

    invoke-direct {v0, p1}, Lyw90;-><init>(Lpjz;)V

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/16 p1, 0x2d9c

    add-int/lit8 p1, p1, 0x57

    nop

    xor-int/lit8 p1, p1, 0x75

    const-class p1, Llv90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "addSessionManagerListener"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unable to call %s on %s."

    sget-object v1, Lgjz;->c:Ly6l;

    invoke-virtual {v1, p0, v0, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "SessionManagerListener can\'t be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .locals 4

    sget-object v0, Lgjz;->c:Ly6l;

    const/high16 v1, 0xf650000

    shr-int/lit8 v1, v1, 0x52

    move v1, v1

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "End session for %s"

    iget-object v2, p0, Lgjz;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Ly6l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lgjz;->a:Llv90;

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    sget v2, Lfy90;->a:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x6

    invoke-virtual {p0, v1, p1}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-class p1, Llv90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "endCurrentSession"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unable to call %s on %s."

    invoke-virtual {v0, p0, v1, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lxgz;
    .locals 3

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lgjz;->a:Llv90;

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v0}, Lugp;->T0(Lv5i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxgz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class v0, Llv90;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getWrappedCurrentSession"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to call %s on %s."

    const/16 v2, 0x7eda

    rsub-int/lit8 v2, v2, 0x6c

    xor-int/lit8 v2, v2, 0x35

    mul-int/lit16 v2, v2, 0x2f6

    sget-object v2, Lgjz;->c:Ly6l;

    invoke-virtual {v2, p0, v1, v0}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
