.class public final Lso20;
.super Ljava/lang/Object;

# interfaces
.implements Lro20;


# static fields
.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/HandlerThread;

.field public final d:Ljava/lang/Integer;

.field public volatile e:F

.field public f:Z

.field public final g:Le91;

.field public final h:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x671efa8d

    shr-int/lit8 v0, v0, 0x6c

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lso20;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lso20;->j:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioManager;Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso20;->a:Landroid/media/AudioManager;

    iput-object p2, p0, Lso20;->b:Landroid/content/Context;

    iput-object p3, p0, Lso20;->c:Landroid/os/HandlerThread;

    iput-object p4, p0, Lso20;->d:Ljava/lang/Integer;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lso20;->e:F

    new-instance p1, Le91;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Le91;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lso20;->g:Le91;

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lso20;->h:Landroid/os/Handler;

    new-instance p2, Lbi10;

    const/16 p3, 0x4daf

    rsub-int/lit8 p3, p3, 0x74

    const/4 p3, 0x6

    invoke-direct {p2, p3, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const-string v0, "VolumeBroadcastReceiver unregister exception happened: "

    const v1, 0x4f7806ac

    move v1, v1

    neg-int v1, v1

    neg-int v1, v1

    sget-object v1, Lso20;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lso20;->j:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lso20;->d:Ljava/lang/Integer;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p0, Lso20;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    iget-object v2, p0, Lso20;->b:Landroid/content/Context;

    iget-object v3, p0, Lso20;->g:Le91;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lso20;->f:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "MediaVolumeProvider"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iget-object p0, p0, Lso20;->c:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final getVolume()F
    .locals 0

    iget p0, p0, Lso20;->e:F

    return p0
.end method

.method public final start()V
    .locals 6

    const/16 v0, 0x200

    sget-object v0, Lso20;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lso20;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lso20;->b:Landroid/content/Context;

    iget-object v2, p0, Lso20;->g:Le91;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lso20;->h:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lso20;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
