.class public final Lzk5;
.super Lxgz;


# static fields
.field public static final m:Ly6l;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public final e:Lju90;

.field public final f:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final g:Ltw90;

.field public final h:Lbfa0;

.field public i:Lnx90;

.field public j:Lhjx;

.field public k:Lcom/google/android/gms/cast/CastDevice;

.field public l:Ltz00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly6l;

    const/4 v1, 0x3

    move v1, v1

    xor-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0x51b6

    const-string v1, "CastSession"

    invoke-direct {v0, v1}, Ly6l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzk5;->m:Ly6l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;Ltw90;Lbfa0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lxgz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lzk5;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lzk5;->c:Landroid/content/Context;

    iput-object p4, p0, Lzk5;->f:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object p5, p0, Lzk5;->g:Ltw90;

    iput-object p6, p0, Lzk5;->h:Lbfa0;

    invoke-virtual {p0}, Lxgz;->c()Lv5i;

    move-result-object p2

    const/16 p3, 0x49d4

    add-int/lit8 p3, p3, 0x75

    mul-int/lit8 p3, p3, 0x20

    new-instance p3, Lxw90;

    invoke-direct {p3, p0}, Lxw90;-><init>(Lzk5;)V

    invoke-static {p1, p4, p2, p3}, Lmt90;->b(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lv5i;Lxw90;)Lju90;

    move-result-object p1

    iput-object p1, p0, Lzk5;->e:Lju90;

    return-void
.end method

.method public static g(Lzk5;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    nop

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x4a12

    add-int/lit8 v0, v0, 0x1a

    sget-object v0, Lzk5;->m:Ly6l;

    iget-object v1, p0, Lzk5;->e:Lju90;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcda0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcda0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "%s() -> success result"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lhjx;

    new-instance v2, Lru90;

    invoke-direct {v2}, Lru90;-><init>()V

    invoke-direct {p1, v2}, Lhjx;-><init>(Lru90;)V

    iput-object p1, p0, Lzk5;->j:Lhjx;

    iget-object v2, p0, Lzk5;->i:Lnx90;

    invoke-virtual {p1, v2}, Lhjx;->v(Lnx90;)V

    iget-object p1, p0, Lzk5;->j:Lhjx;

    new-instance v2, Lxaa0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Lxaa0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Lhjx;->p(Lgjx;)V

    iget-object p1, p0, Lzk5;->j:Lhjx;

    invoke-virtual {p1}, Lhjx;->u()V

    iget-object p1, p0, Lzk5;->h:Lbfa0;

    iget-object v2, p0, Lzk5;->j:Lhjx;

    invoke-virtual {p0}, Lzk5;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lbfa0;->a(Lhjx;Lcom/google/android/gms/cast/CastDevice;)V

    invoke-virtual {p2}, Lcda0;->a()Lcom/google/android/gms/cast/ApplicationMetadata;

    move-result-object p0

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcda0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcda0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcda0;->d()Z

    move-result p2

    check-cast v1, Lcu90;

    invoke-virtual {v1, p0, p1, v2, p2}, Lcu90;->V0(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    const-string p0, "%s() -> failure result"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcda0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    iget p0, p0, Lcom/google/android/gms/common/api/Status;->a:I

    check-cast v1, Lcu90;

    invoke-virtual {v1, p0}, Lcu90;->W0(I)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object p0

    instance-of p1, p0, Lh61;

    if-eqz p1, :cond_3

    check-cast p0, Lh61;

    iget-object p0, p0, Lh61;->a:Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lcom/google/android/gms/common/api/Status;->a:I

    check-cast v1, Lcu90;

    invoke-virtual {v1, p0}, Lcu90;->W0(I)V

    return-void

    :cond_3
    check-cast v1, Lcu90;

    const/16 p0, 0x9ac

    invoke-virtual {v1, p0}, Lcu90;->W0(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-class p1, Lju90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "methods"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unable to call %s on %s."

    invoke-virtual {v0, p0, p2, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/cast/CastDevice;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x6f

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lzk5;->k:Lcom/google/android/gms/cast/CastDevice;

    return-object p0
.end method

.method public final e(Z)V
    .locals 3

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lzk5;->i:Lnx90;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnx90;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v0

    new-instance v1, Lwf0;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2}, Lwf0;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lfk4;->e(Ltix;)V

    const/16 p1, 0x20dc

    invoke-virtual {v0, p1}, Lfk4;->h(I)V

    invoke-virtual {v0}, Lfk4;->a()Lfk4;

    move-result-object p1

    const/16 v0, 0x30bb

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lbbh;->b(ILfk4;)Lgga0;

    :cond_0
    return-void
.end method

.method public final f(D)V
    .locals 2

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lzk5;->i:Lnx90;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnx90;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v0

    new-instance v1, Lov90;

    invoke-direct {v1, p0, p1, p2}, Lov90;-><init>(Lnx90;D)V

    invoke-virtual {v0, v1}, Lfk4;->e(Ltix;)V

    const/16 p1, 0x75c0

    mul-int/lit8 p1, p1, 0x18

    or-int/lit8 p1, p1, 0xa

    const/16 p1, 0x20db

    invoke-virtual {v0, p1}, Lfk4;->h(I)V

    invoke-virtual {v0}, Lfk4;->a()Lfk4;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Lbbh;->b(ILfk4;)Lgga0;

    return-void

    :cond_0
    const-string p0, "Volume cannot be "

    invoke-static {p1, p2, p0}, Lsej;->g(DLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->j(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    iput-object p1, p0, Lzk5;->k:Lcom/google/android/gms/cast/CastDevice;

    const/4 v0, 0x0

    if-nez p1, :cond_4

    const-string p1, "Must be called from the main thread."

    invoke-static {p1}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lxgz;->a:Liv90;

    const-string p1, "Unable to call %s on %s."

    const-class v1, Liv90;

    const/4 v2, 0x2

    xor-int/lit16 v2, v2, 0x3d0c

    add-int/lit16 v2, v2, 0x1d01

    sget-object v2, Lxgz;->b:Ly6l;

    if-eqz p0, :cond_0

    :try_start_0
    move-object v3, p0

    check-cast v3, Lbv90;

    invoke-virtual {v3}, Lbv90;->b1()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "isResuming"

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, p1, v4}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    check-cast p0, Lbv90;

    invoke-virtual {p0}, Lbv90;->Y0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "notifyFailedToResumeSession"

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v0}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_2
    check-cast p0, Lbv90;

    const/16 v0, 0x867

    invoke-virtual {p0, v0}, Lbv90;->Z0(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    const-string v0, "notifyFailedToStartSession"

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v0}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_4
    iget-object p1, p0, Lzk5;->i:Lnx90;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnx90;->k()V

    iput-object v1, p0, Lzk5;->i:Lnx90;

    :cond_5
    iget-object p1, p0, Lzk5;->k:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Acquiring a connection to Google Play Services for %s"

    sget-object v3, Lzk5;->m:Ly6l;

    invoke-virtual {v3, v2, p1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lzk5;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lzk5;->f:Lcom/google/android/gms/cast/framework/CastOptions;

    if-nez v3, :cond_6

    move-object v3, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/CastOptions;->h()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->j()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    move-result-object v1

    :goto_3
    const/4 v4, 0x1

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->p()Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v4

    goto :goto_4

    :cond_8
    move v3, v0

    :goto_4
    if-eqz v1, :cond_9

    move v0, v4

    :cond_9
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    iget-object v1, p0, Lzk5;->g:Ltw90;

    invoke-virtual {v1}, Ltw90;->T0()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, La5a;

    new-instance v1, Lbz5;

    invoke-direct {v1, v4, p0}, Lbz5;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p1, v1}, La5a;-><init>(Lcom/google/android/gms/cast/CastDevice;Lbz5;)V

    invoke-virtual {v0, v2}, La5a;->O(Landroid/os/Bundle;)V

    invoke-virtual {v0}, La5a;->n()Lci5;

    move-result-object p1

    iget-object v0, p0, Lzk5;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Ldi5;->a(Landroid/content/Context;Lci5;)Lnx90;

    move-result-object p1

    new-instance v0, Lxga0;

    invoke-direct {v0, p0}, Lxga0;-><init>(Lzk5;)V

    invoke-virtual {p1, v0}, Lnx90;->l(Lxga0;)V

    iput-object p1, p0, Lzk5;->i:Lnx90;

    invoke-virtual {p1}, Lnx90;->j()V

    return-void
.end method
