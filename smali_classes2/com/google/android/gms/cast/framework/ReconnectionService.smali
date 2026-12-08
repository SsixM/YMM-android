.class public Lcom/google/android/gms/cast/framework/ReconnectionService;
.super Landroid/app/Service;


# static fields
.field public static final b:Ly6l;


# instance fields
.field public a:Lyu90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x4a

    ushr-int/lit8 v0, v0, 0x77

    const/high16 v0, 0x51930000

    new-instance v0, Ly6l;

    const-string v1, "ReconnectionService"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/framework/ReconnectionService;->b:Ly6l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->a:Lyu90;

    const v0, 0x6fcf0db3

    ushr-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x3f6b

    const/4 v0, 0x4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    check-cast p0, Luu90;

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {p0, v1, p1}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    const-class p1, Lyu90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "onBind"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unable to call %s on %s."

    sget-object v2, Lcom/google/android/gms/cast/framework/ReconnectionService;->b:Ly6l;

    invoke-virtual {v2, p0, v1, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final onCreate()V
    .locals 7

    const-string v0, "getWrappedThis"

    const-string v1, "Unable to call %s on %s."

    invoke-static {p0}, Lyi5;->b(Landroid/content/Context;)Lyi5;

    move-result-object v2

    invoke-virtual {v2}, Lyi5;->a()Lgjz;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v3, Lgjz;->a:Llv90;

    invoke-virtual {v3}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v5

    const/4 v6, 0x7

    invoke-virtual {v3, v5, v6}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object v5

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const v5, 0x3d0a2c2c

    neg-int v5, v5

    sget-object v5, Lgjz;->c:Ly6l;

    const-class v6, Llv90;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v3, v1, v6}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v4

    :goto_0
    const-string v3, "Must be called from the main thread."

    invoke-static {v3}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v2, v2, Lyi5;->c:Lys90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v2, v2, Lys90;->a:Lpu90;

    invoke-virtual {v2}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {v2, v3, v6}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    sget-object v3, Lys90;->b:Ly6l;

    const-class v6, Lpu90;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v4

    :goto_1
    sget-object v0, Lmt90;->a:Ly6l;

    if-eqz v5, :cond_1

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmt90;->d(Landroid/content/Context;)Lzt90;

    move-result-object v0

    new-instance v2, Lugp;

    invoke-direct {v2, p0}, Lugp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v5, v3}, Lzt90;->W0(Lugp;Lv5i;Lv5i;)Lyu90;

    move-result-object v4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorn; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    :goto_2
    sget-object v2, Lmt90;->a:Ly6l;

    const-class v3, Lzt90;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "newReconnectionServiceImpl"

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_3
    iput-object v4, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->a:Lyu90;

    if-eqz v4, :cond_2

    :try_start_3
    check-cast v4, Luu90;

    invoke-virtual {v4}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    const-class v2, Lyu90;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onCreate"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/cast/framework/ReconnectionService;->b:Ly6l;

    invoke-virtual {v3, v0, v1, v2}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->a:Lyu90;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v0, Luu90;

    invoke-virtual {v0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v1, Lyu90;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x68ab926d

    mul-int/lit8 v2, v2, 0x6b

    add-int/lit8 v2, v2, 0x39

    nop

    const-string v2, "onDestroy"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to call %s on %s."

    sget-object v3, Lcom/google/android/gms/cast/framework/ReconnectionService;->b:Ly6l;

    invoke-virtual {v3, v0, v2, v1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->a:Lyu90;

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    :try_start_0
    check-cast p0, Luu90;

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v1, v0}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    const-class p1, Lyu90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onStartCommand"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/high16 p2, 0x541c0000

    shr-int/lit8 p2, p2, 0x7b

    const-string p2, "Unable to call %s on %s."

    sget-object p3, Lcom/google/android/gms/cast/framework/ReconnectionService;->b:Ly6l;

    invoke-virtual {p3, p0, p2, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v0
.end method
