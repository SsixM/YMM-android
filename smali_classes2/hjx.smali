.class public final Lhjx;
.super Ljava/lang/Object;


# static fields
.field public static final l:Ly6l;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lpfx;

.field public final c:Lru90;

.field public final d:Liq90;

.field public final e:Lbmm;

.field public f:Lnx90;

.field public g:Lj330;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x6487cbb7

    xor-int/lit8 v0, v0, 0x45

    const/16 v0, 0x6c3b

    new-instance v0, Ly6l;

    const-string v1, "RemoteMediaClient"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lhjx;->l:Ly6l;

    sget-object v0, Lru90;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lru90;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lhjx;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhjx;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhjx;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhjx;->a:Ljava/lang/Object;

    new-instance v0, Lpfx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lpfx;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lhjx;->b:Lpfx;

    new-instance v0, Liq90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Liq90;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, Lnl5;->b:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const-wide/32 v4, 0xffff

    and-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Liq90;->b:Ljava/lang/Object;

    iput-object v0, p0, Lhjx;->d:Liq90;

    iput-object p1, p0, Lhjx;->c:Lru90;

    new-instance v1, Lf400;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, Lf400;-><init>(ILjava/lang/Object;)V

    iput-object v1, p1, Lru90;->h:Lf400;

    iput-object v0, p1, Lru90;->c:Liq90;

    const p1, 0xcfcc742

    mul-int/lit8 p1, p1, 0x47

    new-instance p1, Lbmm;

    invoke-direct {p1, p0}, Lbmm;-><init>(Lhjx;)V

    iput-object p1, p0, Lhjx;->e:Lbmm;

    return-void
.end method

.method public static t()Luu10;
    .locals 4

    new-instance v0, Luu10;

    const/4 v1, 0x1

    const/16 v2, 0x298c

    nop

    move v2, v2

    rsub-int/lit8 v2, v2, 0x21

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Luu10;-><init>(Lhbh;I)V

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x11

    invoke-direct {v1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    new-instance v2, Low90;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Low90;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lyxx;)V

    return-object v0
.end method

.method public static final z(Lww90;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lww90;->n()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x834

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    new-instance v1, Low90;

    const/16 v2, 0x1615

    mul-int/lit16 v2, v2, 0x16ee

    neg-int v2, v2

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Low90;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lyxx;)V

    return-void

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Lhjx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lhjx;->c:Lru90;

    invoke-virtual {p0}, Lru90;->n()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lhjx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 3

    const v0, 0x7cdf00bf

    or-int/lit8 v0, v0, 0x3c

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->x:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/cast/MediaQueueItem;

    return-object p0
.end method

.method public final d()Lcom/google/android/gms/cast/MediaInfo;
    .locals 2

    iget-object v0, p0, Lhjx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lhjx;->c:Lru90;

    iget-object p0, p0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Lcom/google/android/gms/cast/MediaStatus;
    .locals 2

    iget-object v0, p0, Lhjx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lhjx;->c:Lru90;

    iget-object p0, p0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Lhjx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g()J
    .locals 3

    iget-object v0, p0, Lhjx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lhjx;->c:Lru90;

    iget-object p0, p0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    :goto_0
    if-eqz p0, :cond_1

    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h()Z
    .locals 1

    nop

    const v0, 0x114e2731

    ushr-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0x5218

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhjx;->w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhjx;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhjx;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhjx;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i()Z
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const/16 v0, 0x18ae

    shr-int/lit8 v0, v0, 0x57

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0xc1e

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->d()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x4c340000    # 4.718592E7f

    shr-int/lit8 p0, p0, 0x15

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x5

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 4

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v1, 0x2

    and-int/lit16 v1, v1, 0x56f1

    move v1, v1

    add-int/lit8 v1, v1, 0x4e

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lhjx;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhjx;->b()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    return v3

    :cond_1
    return v1

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method public final m()Z
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const/high16 v0, 0x5a4b0000

    xor-int/lit16 v0, v0, 0x467d

    add-int/lit16 v0, v0, 0x6e66

    neg-int v0, v0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/cast/MediaStatus;->r:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    not-int p0, p0

    or-int/lit8 p0, p0, 0x56

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lhjx;->c:Lru90;

    iget-object v2, v0, Lru90;->p:Lfv90;

    iget-object v3, v0, Lru90;->o:Lfv90;

    const-string v4, "insertBefore"

    iget-object v5, v0, Lru90;->j:Lfv90;

    iget-object v6, v0, Lru90;->d:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Lru90;->a:Ly6l;

    const/16 v9, 0x65e8

    move v9, v9

    const-string v9, "message received: %s"

    invoke-virtual {v8, v9, v7}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v8, Ly6l;->a:Ljava/lang/String;

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "type"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "requestId"

    const-wide/16 v12, -0x1

    invoke-virtual {v9, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "itemIds"

    const/4 v14, 0x0

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_17

    :sswitch_0
    const-string v2, "QUEUE_ITEM_IDS"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :try_start_1
    iget-object v3, v0, Lru90;->s:Lfv90;

    const/4 v4, 0x0

    invoke-virtual {v3, v11, v12, v14, v4}, Lfv90;->b(JILns20;)V

    invoke-virtual {v0, v2, v9}, Lru90;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v0, Lru90;->h:Lf400;

    if-eqz v2, :cond_14

    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lru90;->j(Lorg/json/JSONArray;)[I

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v0, Lru90;->h:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Lhjx;

    iget-object v0, v0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgjx;

    invoke-virtual {v3, v2}, Lgjx;->h([I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_18

    :sswitch_1
    const-string v4, "MEDIA_STATUS"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :try_start_2
    const-string v4, "status"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-lez v9, :cond_e

    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v5, v11, v12}, Lfv90;->c(J)Z

    move-result v5

    invoke-virtual {v3}, Lfv90;->d()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    invoke-virtual {v3, v11, v12}, Lfv90;->c(J)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    move v2, v10

    goto :goto_3

    :cond_1
    :goto_2
    invoke-virtual {v2}, Lfv90;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v11, v12}, Lfv90;->c(J)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_3
    if-nez v5, :cond_4

    iget-object v3, v0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/cast/MediaStatus;->a(Lorg/json/JSONObject;I)I

    move-result v2

    goto :goto_5

    :cond_4
    :goto_4
    new-instance v16, Lcom/google/android/gms/cast/MediaStatus;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v16 .. v42}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v4, v14}, Lcom/google/android/gms/cast/MediaStatus;->a(Lorg/json/JSONObject;I)I

    iput-object v2, v0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lru90;->e:J

    const/16 v2, 0x7f

    :goto_5
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lru90;->e:J

    const/4 v3, -0x1

    iput v3, v0, Lru90;->i:I

    move v3, v10

    goto :goto_6

    :cond_5
    move v3, v14

    :goto_6
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lru90;->e:J

    goto :goto_7

    :cond_6
    move v10, v3

    :goto_7
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lru90;->e:J

    :cond_7
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lru90;->f()V

    :cond_8
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lru90;->h()V

    :cond_9
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lru90;->g()V

    :cond_a
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lru90;->e:J

    iget-object v3, v0, Lru90;->h:Lf400;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lf400;->b:Ljava/lang/Object;

    check-cast v3, Lhjx;

    iget-object v4, v3, Lhjx;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v3, v3, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgjx;

    invoke-virtual {v4}, Lgjx;->a()V

    goto :goto_8

    :cond_b
    invoke-static {v4}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lru90;->e:J

    goto :goto_9

    :cond_d
    if-eqz v10, :cond_f

    :goto_9
    invoke-virtual {v0}, Lru90;->i()V

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    iput-object v4, v0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    invoke-virtual {v0}, Lru90;->i()V

    invoke-virtual {v0}, Lru90;->f()V

    invoke-virtual {v0}, Lru90;->h()V

    invoke-virtual {v0}, Lru90;->g()V

    :cond_f
    :goto_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv90;

    const/4 v4, 0x0

    invoke-virtual {v2, v11, v12, v14, v4}, Lfv90;->b(JILns20;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :sswitch_2
    const-string v0, "INVALID_PLAYER_STATE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_3
    const-string v0, "received unexpected error: Invalid Player State."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v2}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv90;

    invoke-static {v9}, Lru90;->c(Lorg/json/JSONObject;)Lns20;

    move-result-object v3

    const/16 v4, 0x834

    invoke-virtual {v2, v11, v12, v4, v3}, Lfv90;->b(JILns20;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_c

    :sswitch_3
    const-string v2, "QUEUE_CHANGE"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :try_start_4
    iget-object v3, v0, Lru90;->u:Lfv90;

    const/4 v5, 0x0

    invoke-virtual {v3, v11, v12, v14, v5}, Lfv90;->b(JILns20;)V

    invoke-virtual {v0, v2, v9}, Lru90;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v0, Lru90;->h:Lf400;

    if-eqz v2, :cond_14

    const-string v2, "changeType"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, Lru90;->j(Lorg/json/JSONArray;)[I

    move-result-object v3

    invoke-virtual {v9, v4, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    sparse-switch v6, :sswitch_data_1

    goto/16 :goto_17

    :sswitch_4
    const-string v4, "ITEMS_CHANGE"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :try_start_5
    iget-object v0, v0, Lru90;->h:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Lhjx;

    iget-object v0, v0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgjx;

    invoke-virtual {v2, v3}, Lgjx;->m([I)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_d

    :sswitch_5
    const-string v3, "UPDATE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :try_start_6
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lru90;->j(Lorg/json/JSONArray;)[I

    move-result-object v2

    const-string v3, "A list of item IDs is expected in a QUEUE UPDATE message."

    invoke-static {v2, v3}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reorderItemIds"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v2}, Lnl5;->c([I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9, v4, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v3}, Lru90;->j(Lorg/json/JSONArray;)[I

    move-result-object v3

    invoke-static {v3}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-static {v3}, Lnl5;->c([I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, Lru90;->h:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Lhjx;

    iget-object v0, v0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgjx;

    invoke-virtual {v5, v2, v3, v4}, Lgjx;->l(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    goto :goto_e

    :cond_10
    iget-object v0, v0, Lru90;->h:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Lhjx;

    iget-object v0, v0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgjx;

    invoke-virtual {v3, v2}, Lgjx;->h([I)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_f

    :sswitch_6
    const-string v4, "REMOVE"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :try_start_7
    iget-object v0, v0, Lru90;->h:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Lhjx;

    iget-object v0, v0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgjx;

    invoke-virtual {v2, v3}, Lgjx;->k([I)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_10

    :sswitch_7
    const-string v4, "INSERT"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :try_start_8
    iget-object v0, v0, Lru90;->h:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Lhjx;

    iget-object v0, v0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgjx;

    invoke-virtual {v2, v3, v5}, Lgjx;->i([II)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_11

    :sswitch_8
    const-string v2, "ERROR"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :try_start_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfv90;

    invoke-static {v9}, Lru90;->c(Lorg/json/JSONObject;)Lns20;

    move-result-object v4

    const/16 v5, 0x834

    invoke-virtual {v3, v11, v12, v5, v4}, Lfv90;->b(JILns20;)V

    goto :goto_12

    :cond_11
    iget-object v2, v0, Lru90;->h:Lf400;

    if-nez v2, :cond_12

    goto/16 :goto_17

    :cond_12
    invoke-static {v9}, Lcom/google/android/gms/cast/MediaError;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    iget-object v0, v0, Lru90;->h:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Lhjx;

    iget-object v0, v0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgjx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_13

    :sswitch_9
    const-string v0, "LOAD_FAILED"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_a
    invoke-static {v9}, Lru90;->c(Lorg/json/JSONObject;)Lns20;

    move-result-object v0

    const/16 v4, 0x834

    invoke-virtual {v5, v11, v12, v4, v0}, Lfv90;->b(JILns20;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    return-void

    :sswitch_a
    const-string v0, "INVALID_REQUEST"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_b
    const-string v0, "received unexpected error: Invalid Request."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v2}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv90;

    invoke-static {v9}, Lru90;->c(Lorg/json/JSONObject;)Lns20;

    move-result-object v3

    const/16 v4, 0x7d1

    invoke-virtual {v2, v11, v12, v4, v3}, Lfv90;->b(JILns20;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_14

    :sswitch_b
    const-string v2, "QUEUE_ITEMS"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :try_start_c
    iget-object v3, v0, Lru90;->t:Lfv90;

    const/4 v4, 0x0

    invoke-virtual {v3, v11, v12, v14, v4}, Lfv90;->b(JILns20;)V

    invoke-virtual {v0, v2, v9}, Lru90;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v0, Lru90;->h:Lf400;

    if-eqz v2, :cond_14

    const-string v2, "items"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v3, v3, [Lcom/google/android/gms/cast/MediaQueueItem;

    :goto_15
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v14, v4, :cond_13

    new-instance v4, Loqa;

    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-direct {v6, v5}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    iput-object v6, v4, Loqa;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Loqa;->d()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v4

    aput-object v4, v3, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_13
    iget-object v0, v0, Lru90;->h:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Lhjx;

    iget-object v0, v0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgjx;

    invoke-virtual {v2, v3}, Lgjx;->j([Lcom/google/android/gms/cast/MediaQueueItem;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_16

    :sswitch_c
    const-string v0, "LOAD_CANCELLED"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_d
    invoke-static {v9}, Lru90;->c(Lorg/json/JSONObject;)Lns20;

    move-result-object v0

    const/16 v2, 0x835

    invoke-virtual {v5, v11, v12, v2, v0}, Lfv90;->b(JILns20;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    :cond_14
    :goto_17
    return-void

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Message is malformed (%s); ignoring: %s"

    invoke-virtual {v8, v1, v0}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_c
        -0x6ab4c52e -> :sswitch_b
        -0x430e23f9 -> :sswitch_a
        -0xfa7664a -> :sswitch_9
        0x3f2d9e8 -> :sswitch_8
        0x93422be -> :sswitch_3
        0x19b9b2fb -> :sswitch_2
        0x3115c4cd -> :sswitch_1
        0x7d988afa -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7efc4947 -> :sswitch_7
        -0x7022137c -> :sswitch_6
        -0x6a6cd337 -> :sswitch_5
        0x42ef412f -> :sswitch_4
    .end sparse-switch
.end method

.method public final p(Lgjx;)V
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x34

    nop

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final q(Lqom;)Lcom/google/android/gms/common/api/internal/BasePendingResult;
    .locals 2

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x57fd

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lhjx;->t()Luu10;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lmu90;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lmu90;-><init>(Lhjx;Ljava/lang/Object;I)V

    invoke-static {v0}, Lhjx;->z(Lww90;)V

    return-object v0
.end method

.method public final r()V
    .locals 3

    const/16 v0, 0x71b1

    shr-int/lit8 v0, v0, 0x78

    add-int/lit8 v0, v0, 0x45

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->f()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->y()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lhjx;->t()Luu10;

    return-void

    :cond_1
    new-instance v0, Lut90;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lut90;-><init>(Lhjx;I)V

    invoke-static {v0}, Lhjx;->z(Lww90;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lhjx;->t()Luu10;

    return-void

    :cond_3
    new-instance v0, Lut90;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lut90;-><init>(Lhjx;I)V

    invoke-static {v0}, Lhjx;->z(Lww90;)V

    return-void
.end method

.method public final s()I
    .locals 3

    invoke-virtual {p0}, Lhjx;->d()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lhjx;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhjx;->i()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lhjx;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p0}, Lhjx;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x47

    const/4 p0, 0x2

    return p0

    :cond_3
    invoke-virtual {p0}, Lhjx;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lhjx;->c()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/cast/MediaQueueItem;->a:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz p0, :cond_4

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lhjx;->f:Lnx90;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lhjx;->c:Lru90;

    iget-object v1, v1, Lru90;->b:Ljava/lang/String;

    invoke-static {v1}, Lnl5;->b(Ljava/lang/String;)V

    iget-object v2, v0, Lnx90;->C:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lnx90;->C:Ljava/util/HashMap;

    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v2

    new-instance v3, Lgv90;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, v1, p0}, Lgv90;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lfk4;->d:Ljava/lang/Object;

    const v1, 0x338e84b7

    const v1, 0x463bdb79

    const/16 v1, 0x20dd

    iput v1, v2, Lfk4;->c:I

    invoke-virtual {v2}, Lfk4;->a()Lfk4;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lbbh;->b(ILfk4;)Lgga0;

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->y()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lhjx;->t()Luu10;

    return-void

    :cond_1
    new-instance v0, Lut90;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lut90;-><init>(Lhjx;I)V

    invoke-static {v0}, Lhjx;->z(Lww90;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final v(Lnx90;)V
    .locals 6

    iget-object v0, p0, Lhjx;->f:Lnx90;

    if-ne v0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lhjx;->c:Lru90;

    iget-object v2, v1, Lru90;->d:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lru90;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfv90;

    const/16 v5, 0x7d2

    invoke-virtual {v4, v5}, Lfv90;->f(I)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lru90;->d()V

    iget-object v1, p0, Lhjx;->e:Lbmm;

    invoke-virtual {v1}, Lbmm;->c()V

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lhjx;->c:Lru90;

    iget-object v1, v1, Lru90;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lnx90;->C:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_1
    iget-object v3, v0, Lnx90;->C:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhjx;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v2

    new-instance v4, Lxv90;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, v3, v1}, Lxv90;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, Lfk4;->d:Ljava/lang/Object;

    const/16 v1, 0x20de

    iput v1, v2, Lfk4;->c:I

    invoke-virtual {v2}, Lfk4;->a()Lfk4;

    move-result-object v1

    const/4 v2, 0x6

    move v2, v2

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lbbh;->b(ILfk4;)Lgga0;

    iget-object v0, p0, Lhjx;->d:Liq90;

    const/4 v1, 0x0

    iput-object v1, v0, Liq90;->a:Ljava/lang/Object;

    iget-object v0, p0, Lhjx;->b:Lpfx;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_2
    const-string p0, "Channel namespace cannot be null or empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_3
    :goto_2
    iput-object p1, p0, Lhjx;->f:Lnx90;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lhjx;->d:Liq90;

    iput-object p1, p0, Liq90;->a:Ljava/lang/Object;

    :cond_4
    :goto_3
    return-void
.end method

.method public final w()Z
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const/high16 v0, 0x502c0000

    and-int/lit8 v0, v0, 0x33

    xor-int/lit8 v0, v0, 0x1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x(Ljava/util/Set;)V
    .locals 3

    const/4 v0, 0x3

    move v0, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lhjx;->m()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lhjx;->l()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lhjx;->i()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lhjx;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lhjx;->k()Z

    move-result p1

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhjx;->c()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/cast/MediaQueueItem;->a:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsi5;

    invoke-virtual {p1, v1, v2}, Lsi5;->a(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsi5;

    invoke-virtual {p1, v1, v2}, Lsi5;->a(J)V

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsi5;

    invoke-virtual {p0}, Lhjx;->a()J

    move-result-wide v1

    invoke-virtual {p0}, Lhjx;->g()J

    invoke-virtual {v0, v1, v2}, Lsi5;->a(J)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final y()Z
    .locals 0

    iget-object p0, p0, Lhjx;->f:Lnx90;

    if-eqz p0, :cond_0

    const/high16 p0, 0x594f0000

    and-int/lit8 p0, p0, 0x4c

    rsub-int p0, p0, 0x369d

    and-int/lit16 p0, p0, 0x5713

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
