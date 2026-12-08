.class public abstract Lmt90;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ly6l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const-string v1, "CastDynamiteModule"

    const v2, 0x31142039

    nop

    const v2, 0x7c9c0e69

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmt90;->a:Ly6l;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ltw90;Ljava/util/HashMap;)Lyt90;
    .locals 2

    invoke-static {p0}, Lmt90;->d(Landroid/content/Context;)Lzt90;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lugp;

    invoke-direct {v1, p0}, Lugp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v1}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p0, p1}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, p2}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget p2, Lxt90;->f:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.gms.cast.framework.ICastContext"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lyt90;

    if-eqz v0, :cond_1

    move-object p1, p3

    check-cast p1, Lyt90;

    goto :goto_0

    :cond_1
    new-instance p3, Ltt90;

    const/16 v0, 0x30dc

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, v0}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, p3

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lv5i;Lxw90;)Lju90;
    .locals 1

    const/16 v0, 0x795b

    xor-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x2858

    mul-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lmt90;->d(Landroid/content/Context;)Lzt90;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lzt90;->V0(Lcom/google/android/gms/cast/framework/CastOptions;Lv5i;Lxw90;)Lju90;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorn; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-class p1, Lzt90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "newCastSessionImpl"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unable to call %s on %s."

    sget-object p3, Lmt90;->a:Ly6l;

    invoke-virtual {p3, p0, p2, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lxw90;)Liv90;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lmt90;->d(Landroid/content/Context;)Lzt90;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lzt90;->X0(Ljava/lang/String;Ljava/lang/String;Lxw90;)Liv90;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorn; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class p1, Lzt90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "newSessionImpl"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unable to call %s on %s."

    const p3, 0x4338c9e9

    xor-int/lit8 p3, p3, 0x66

    sget-object p3, Lmt90;->a:Ly6l;

    invoke-virtual {p3, p0, p2, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lzt90;
    .locals 3

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x2455

    const-string v0, "com.google.android.gms.cast.framework.internal.ICastDynamiteModule"

    :try_start_0
    sget-object v1, Lqyd;->b:Lhs20;

    invoke-static {p0, v1}, Lqyd;->b(Landroid/content/Context;Lhs20;)Lqyd;

    move-result-object p0

    const-string v1, "com.google.android.gms.cast.framework.internal.CastDynamiteModuleImpl"
    :try_end_0
    .catch Loyd; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object p0, p0, Lqyd;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Loyd; {:try_start_1 .. :try_end_1} :catch_3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_2
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lzt90;

    if-eqz v2, :cond_1

    check-cast v1, Lzt90;

    return-object v1

    :cond_1
    new-instance v1, Lzt90;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    :goto_0
    new-instance v0, Loyd;

    const-string v2, "Failed to instantiate module class: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Loyd; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception p0

    new-instance v0, Lorn;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
