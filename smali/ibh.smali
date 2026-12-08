.class public final Libh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Libh;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/google/android/gms/common/internal/TelemetryData;

.field public d:Lykf;

.field public final e:Landroid/content/Context;

.field public final f:Lcbh;

.field public final g:Lfr90;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:Lvo90;

.field public final l:Lzi1;

.field public final m:Lzi1;

.field public final n:Lnr90;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/high16 v1, 0x7d770000

    and-int/lit8 v1, v1, 0x16

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Libh;->p:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Libh;->q:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Libh;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Lcbh;->e:Lcbh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Libh;->a:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Libh;->b:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Libh;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Libh;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Libh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    iput-object v2, p0, Libh;->k:Lvo90;

    new-instance v2, Lzi1;

    invoke-direct {v2, v1}, Lzi1;-><init>(I)V

    iput-object v2, p0, Libh;->l:Lzi1;

    new-instance v2, Lzi1;

    invoke-direct {v2, v1}, Lzi1;-><init>(I)V

    iput-object v2, p0, Libh;->m:Lzi1;

    iput-boolean v3, p0, Libh;->o:Z

    iput-object p1, p0, Libh;->e:Landroid/content/Context;

    new-instance v2, Lnr90;

    invoke-direct {v2, p2, p0}, Lnr90;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Libh;->n:Lnr90;

    iput-object v0, p0, Libh;->f:Lcbh;

    new-instance p2, Lfr90;

    invoke-direct {p2, v0}, Lfr90;-><init>(Ldbh;)V

    iput-object p2, p0, Libh;->g:Lfr90;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lwt0;->t:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    invoke-static {}, Lgnn;->y()Z

    move-result p2

    if-eqz p2, :cond_0

    const/high16 p2, 0x1ee30000

    and-int/lit8 p2, p2, 0x5d

    shr-int/lit8 p2, p2, 0x7c

    xor-int/lit8 p2, p2, 0x78

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lwt0;->t:Ljava/lang/Boolean;

    :cond_1
    sget-object p1, Lwt0;->t:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Libh;->o:Z

    :cond_2
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static d(Lm61;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lm61;->b:Lg61;

    iget-object p0, p0, Lg61;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2356

    and-int/lit16 v2, v2, 0x1651

    shl-int/lit8 v2, v2, 0x3f

    mul-int/lit8 v2, v2, 0x35

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v2, p0, v3, v1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v0
.end method

.method public static g(Landroid/content/Context;)Libh;
    .locals 5

    const v0, 0x38eddfeb

    not-int v0, v0

    sget-object v0, Libh;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Libh;->s:Libh;

    if-nez v1, :cond_1

    sget-object v1, Lkca0;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lkca0;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkca0;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lkca0;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Libh;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v3, Lcbh;->c:I

    invoke-direct {v2, p0, v1}, Libh;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Libh;->s:Libh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, Libh;->s:Libh;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a(Lvo90;)V
    .locals 2

    const/16 v0, 0x1239

    and-int/lit16 v0, v0, 0x3ce8

    add-int/lit8 v0, v0, 0x46

    sget-object v0, Libh;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Libh;->k:Lvo90;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Libh;->k:Lvo90;

    iget-object v1, p0, Libh;->l:Lzi1;

    invoke-virtual {v1}, Lzi1;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Libh;->l:Lzi1;

    invoke-virtual {p1}, Lvo90;->l()Lzi1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzi1;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Libh;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lv6y;->t()Lv6y;

    move-result-object v0

    invoke-virtual {v0}, Lv6y;->r()Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Libh;->g:Lfr90;

    iget-object p0, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    const/16 v0, 0x1e22

    mul-int/lit8 v0, v0, 0x33

    const v0, 0x679fbad1

    const v0, 0xc1fa340

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, v1, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 5

    iget-object v0, p0, Libh;->f:Lcbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Libh;->e:Landroid/content/Context;

    invoke-static {p0}, Lsqi;->p(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->h()Z

    move-result v1

    iget v3, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, v3}, Ldbh;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1}, Landroidx/core/app/f;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    const/4 v1, 0x1

    invoke-static {p0, p1, p2, v1}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x6ac3

    sget p2, Lkr90;->a:I

    const/high16 v4, 0x8000000

    or-int/2addr p2, v4

    invoke-static {p0, v2, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, p0, v3, p1}, Lcbh;->h(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v1

    :cond_3
    :goto_1
    return v2
.end method

.method public final e(Lbbh;)Lqp90;
    .locals 3

    iget-object v0, p1, Lbbh;->e:Lm61;

    iget-object v1, p0, Libh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp90;

    if-nez v2, :cond_0

    const/4 v2, 0x2

    const/16 v2, 0xb6e

    nop

    new-instance v2, Lqp90;

    invoke-direct {v2, p0, p1}, Lqp90;-><init>(Libh;Lbbh;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lqp90;->f:Lo51;

    invoke-interface {p1}, Lo51;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Libh;->m:Lzi1;

    invoke-virtual {p0, v0}, Lzi1;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lqp90;->k()V

    return-object v2
.end method

.method public final f(Lj330;ILbbh;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p3, p3, Lbbh;->e:Lm61;

    invoke-static {p0, p2, p3}, Lyay;->i(Libh;ILm61;)Lyay;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lj330;->a:Lgga0;

    iget-object p0, p0, Libh;->n:Lnr90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lzg2;

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x575c

    const/4 v0, 0x5

    invoke-direct {p3, v0, p0}, Lzg2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3, p2}, Lgga0;->b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Libh;->c(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x60990000

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x44ef

    ushr-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, Libh;->n:Lnr90;

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    iget-object v0, p0, Libh;->e:Landroid/content/Context;

    iget-object v1, p0, Libh;->m:Lzi1;

    const-string v2, "GoogleApiManager"

    iget-object v3, p0, Libh;->n:Lnr90;

    iget-object v4, p0, Libh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget v5, p1, Landroid/os/Message;->what:I

    const-wide/32 v6, 0x493e0

    const/16 v8, 0x11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v5, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unknown message id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v9

    :pswitch_0
    iput-boolean v9, p0, Libh;->b:Z

    return v11

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Leq90;

    iget-wide v0, p1, Leq90;->c:J

    iget-object v2, p1, Leq90;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    iget v4, p1, Leq90;->b:I

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-nez v0, :cond_1

    new-instance p1, Lcom/google/android/gms/common/internal/TelemetryData;

    filled-new-array {v2}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object v0, p0, Libh;->d:Lykf;

    if-nez v0, :cond_0

    iget-object v0, p0, Libh;->e:Landroid/content/Context;

    invoke-static {v0}, Lifs;->u(Landroid/content/Context;)Lykf;

    move-result-object v0

    iput-object v0, p0, Libh;->d:Lykf;

    :cond_0
    iget-object p0, p0, Libh;->d:Lykf;

    invoke-virtual {p0, p1}, Lykf;->c(Lcom/google/android/gms/common/internal/TelemetryData;)V

    return v11

    :cond_1
    iget-object v0, p0, Libh;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/TelemetryData;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/TelemetryData;->h()I

    move-result v0

    if-ne v0, v4, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p1, Leq90;->d:I

    if-lt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Libh;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/internal/TelemetryData;->p(Lcom/google/android/gms/common/internal/MethodInvocation;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v3, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Libh;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/TelemetryData;->h()I

    move-result v1

    if-gtz v1, :cond_4

    invoke-virtual {p0}, Libh;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    iget-object v1, p0, Libh;->d:Lykf;

    if-nez v1, :cond_5

    iget-object v1, p0, Libh;->e:Landroid/content/Context;

    invoke-static {v1}, Lifs;->u(Landroid/content/Context;)Lykf;

    move-result-object v1

    iput-object v1, p0, Libh;->d:Lykf;

    :cond_5
    iget-object v1, p0, Libh;->d:Lykf;

    invoke-virtual {v1, v0}, Lykf;->c(Lcom/google/android/gms/common/internal/TelemetryData;)V

    :cond_6
    iput-object v10, p0, Libh;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_7
    :goto_1
    iget-object v0, p0, Libh;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v0, :cond_1f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v1, v4, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Libh;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-virtual {v3, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iget-wide v0, p1, Leq90;->c:J

    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v11

    :pswitch_2
    iget-object p1, p0, Libh;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/TelemetryData;->h()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {p0}, Libh;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, p0, Libh;->d:Lykf;

    if-nez v0, :cond_9

    iget-object v0, p0, Libh;->e:Landroid/content/Context;

    invoke-static {v0}, Lifs;->u(Landroid/content/Context;)Lykf;

    move-result-object v0

    iput-object v0, p0, Libh;->d:Lykf;

    :cond_9
    iget-object v0, p0, Libh;->d:Lykf;

    invoke-virtual {v0, p1}, Lykf;->c(Lcom/google/android/gms/common/internal/TelemetryData;)V

    :cond_a
    iput-object v10, p0, Libh;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    return v11

    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lrp90;

    invoke-static {p0}, Lrp90;->b(Lrp90;)Lm61;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-static {p0}, Lrp90;->b(Lrp90;)Lm61;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp90;

    iget-object v0, p1, Lqp90;->n:Ljava/util/ArrayList;

    iget-object v1, p1, Lqp90;->q:Libh;

    iget-object v2, p1, Lqp90;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Libh;->n:Lnr90;

    const/16 v3, 0xf

    invoke-virtual {v0, v3, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v1, Libh;->n:Lnr90;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {p0}, Lrp90;->a(Lrp90;)Lcom/google/android/gms/common/Feature;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyq90;

    instance-of v4, v3, Lxp90;

    if-eqz v4, :cond_b

    move-object v4, v3

    check-cast v4, Lxp90;

    invoke-virtual {v4, p1}, Lxp90;->g(Lqp90;)[Lcom/google/android/gms/common/Feature;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4, p0}, Ltm3;->w([Ljava/lang/Object;Lcom/google/android/gms/common/Feature;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v9, p1, :cond_1f

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyq90;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v3, Lo250;

    invoke-direct {v3, p0}, Lo250;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v1, v3}, Lyq90;->b(Ljava/lang/Exception;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lrp90;

    invoke-static {p0}, Lrp90;->b(Lrp90;)Lm61;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-static {p0}, Lrp90;->b(Lrp90;)Lm61;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp90;

    iget-object v0, p1, Lqp90;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_d

    :cond_d
    iget-boolean p0, p1, Lqp90;->m:Z

    if-nez p0, :cond_1f

    iget-object p0, p1, Lqp90;->f:Lo51;

    invoke-interface {p0}, Lo51;->isConnected()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p1}, Lqp90;->k()V

    return v11

    :cond_e
    invoke-virtual {p1}, Lqp90;->e()V

    return v11

    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp90;

    iget-object p1, p0, Lqp90;->q:Libh;

    iget-object p1, p1, Libh;->n:Lnr90;

    invoke-static {p1}, Lb8n;->c(Landroid/os/Handler;)V

    iget-object p1, p0, Lqp90;->f:Lo51;

    invoke-interface {p1}, Lo51;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lqp90;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lqp90;->h:Lv7y;

    iget-object v1, v0, Lv7y;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Lv7y;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    const-string p0, "Timing out service connection."

    invoke-interface {p1, p0}, Lo51;->b(Ljava/lang/String;)V

    return v11

    :cond_10
    :goto_4
    invoke-virtual {p0}, Lqp90;->h()V

    :cond_11
    return v11

    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp90;

    iget-object p1, p0, Lqp90;->q:Libh;

    iget-object v0, p1, Libh;->n:Lnr90;

    invoke-static {v0}, Lb8n;->c(Landroid/os/Handler;)V

    iget-boolean v0, p0, Lqp90;->m:Z

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lqp90;->g:Lm61;

    iget-object v2, p0, Lqp90;->q:Libh;

    iget-object v2, v2, Libh;->n:Lnr90;

    if-eqz v0, :cond_12

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v9, p0, Lqp90;->m:Z

    :cond_12
    iget-object v0, p1, Libh;->f:Lcbh;

    iget-object p1, p1, Libh;->e:Landroid/content/Context;

    sget v1, Ldbh;->a:I

    invoke-virtual {v0, p1, v1}, Ldbh;->b(Landroid/content/Context;I)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_13

    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_5

    :cond_13
    const-string p1, "API failed to connect while resuming due to an unknown error."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/high16 v1, 0x23b30000

    ushr-int/lit8 v1, v1, 0x2c

    xor-int/lit8 v1, v1, 0x51

    shr-int/lit8 v1, v1, 0x7c

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_5
    invoke-virtual {p0, v0}, Lqp90;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lqp90;->f:Lo51;

    const-string p1, "Timing out connection while resuming."

    invoke-interface {p0, p1}, Lo51;->b(Ljava/lang/String;)V

    return v11

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyi1;

    invoke-direct {p0, v1}, Lyi1;-><init>(Lzi1;)V

    :cond_14
    :goto_6
    invoke-virtual {p0}, Ldii;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Ldii;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm61;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp90;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lqp90;->o()V

    goto :goto_6

    :cond_15
    invoke-virtual {v1}, Lzi1;->clear()V

    return v11

    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp90;

    iget-object p1, p0, Lqp90;->q:Libh;

    iget-object p1, p1, Libh;->n:Lnr90;

    invoke-static {p1}, Lb8n;->c(Landroid/os/Handler;)V

    iget-boolean p1, p0, Lqp90;->m:Z

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Lqp90;->k()V

    return v11

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lbbh;

    invoke-virtual {p0, p1}, Libh;->e(Lbbh;)Lqp90;

    return v11

    :pswitch_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_1f

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Luc3;->a(Landroid/app/Application;)V

    sget-object p1, Luc3;->e:Luc3;

    new-instance v0, Lpp90;

    invoke-direct {v0, p0}, Lpp90;-><init>(Libh;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Luc3;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Luc3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Luc3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {}, Lzkh;->g()Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_17

    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le p1, v1, :cond_17

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7

    :cond_16
    move p1, v11

    goto :goto_8

    :cond_17
    :goto_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    :goto_8
    if-nez p1, :cond_1f

    iput-wide v6, p0, Libh;->a:J

    return v11

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqp90;

    iget v4, v3, Lqp90;->k:I

    if-ne v4, v0, :cond_18

    goto :goto_9

    :cond_19
    move-object v3, v10

    :goto_9
    if-eqz v3, :cond_1b

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1a

    iget-object p0, p0, Libh;->f:Lcbh;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lych;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/google/android/gms/common/ConnectionResult;->p(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Ljava/lang/String;

    const-string v0, "Error resolution was canceled by the user, original error message: "

    const-string v2, ": "

    invoke-static {v0, p0, v2, p1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v8, p0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v3, v1}, Lqp90;->c(Lcom/google/android/gms/common/api/Status;)V

    return v11

    :cond_1a
    iget-object p0, v3, Lqp90;->g:Lm61;

    invoke-static {p0, p1}, Libh;->d(Lm61;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    invoke-virtual {v3, p0}, Lqp90;->c(Lcom/google/android/gms/common/api/Status;)V

    return v11

    :cond_1b
    const-string p0, "Could not find API instance "

    const-string p1, " while trying to fail enqueued calls."

    invoke-static {v0, p0, p1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v2, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v11

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lfq90;

    iget-object v0, p1, Lfq90;->c:Lbbh;

    iget-object v1, p1, Lfq90;->a:Lyq90;

    iget-object v0, v0, Lbbh;->e:Lm61;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp90;

    if-nez v0, :cond_1c

    iget-object v0, p1, Lfq90;->c:Lbbh;

    invoke-virtual {p0, v0}, Libh;->e(Lbbh;)Lqp90;

    move-result-object v0

    :cond_1c
    iget-object v2, v0, Lqp90;->f:Lo51;

    invoke-interface {v2}, Lo51;->e()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object p0, p0, Libh;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget p1, p1, Lfq90;->b:I

    if-eq p0, p1, :cond_1d

    sget-object p0, Libh;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, p0}, Lyq90;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Lqp90;->o()V

    return v11

    :cond_1d
    invoke-virtual {v0, v1}, Lqp90;->l(Lyq90;)V

    return v11

    :pswitch_e
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp90;

    iget-object v0, p1, Lqp90;->q:Libh;

    iget-object v0, v0, Libh;->n:Lnr90;

    invoke-static {v0}, Lb8n;->c(Landroid/os/Handler;)V

    iput-object v10, p1, Lqp90;->o:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p1}, Lqp90;->k()V

    goto :goto_a

    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v11, p1, :cond_1e

    goto :goto_b

    :cond_1e
    const-wide/16 v6, 0x2710

    :goto_b
    iput-wide v6, p0, Libh;->a:J

    const/16 p1, 0xc

    invoke-virtual {v3, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm61;

    invoke-virtual {v3, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v4, p0, Libh;->a:J

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_c

    :cond_1f
    :goto_d
    return v11

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
