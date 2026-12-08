.class public final Lru90;
.super Ljava/lang/Object;


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public final a:Ly6l;

.field public final b:Ljava/lang/String;

.field public c:Liq90;

.field public final d:Ljava/util/List;

.field public e:J

.field public f:Lcom/google/android/gms/cast/MediaStatus;

.field public g:Ljava/lang/Long;

.field public h:Lf400;

.field public i:I

.field public final j:Lfv90;

.field public final k:Lfv90;

.field public final l:Lfv90;

.field public final m:Lfv90;

.field public final n:Lfv90;

.field public final o:Lfv90;

.field public final p:Lfv90;

.field public final q:Lfv90;

.field public final r:Lfv90;

.field public final s:Lfv90;

.field public final t:Lfv90;

.field public final u:Lfv90;

.field public final v:Lfv90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11d2

    not-int v0, v0

    const/4 v0, 0x3

    sget-object v0, Lnl5;->a:Ljava/util/regex/Pattern;

    const-string v0, "urn:x-cast:com.google.cast.media"

    sput-object v0, Lru90;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lru90;->w:Ljava/lang/String;

    invoke-static {v1}, Lnl5;->b(Ljava/lang/String;)V

    iput-object v1, v0, Lru90;->b:Ljava/lang/String;

    new-instance v1, Ly6l;

    const-string v2, "MediaControlChannel"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lru90;->a:Ly6l;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lru90;->d:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, v0, Lru90;->i:I

    new-instance v1, Lfv90;

    const-wide/32 v2, 0x5265c00

    const-string v4, "load"

    invoke-direct {v1, v2, v3, v4}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v1, v0, Lru90;->j:Lfv90;

    new-instance v4, Lfv90;

    const-string v5, "pause"

    invoke-direct {v4, v2, v3, v5}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v4, v0, Lru90;->k:Lfv90;

    new-instance v5, Lfv90;

    const-string v6, "play"

    invoke-direct {v5, v2, v3, v6}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v5, v0, Lru90;->l:Lfv90;

    new-instance v6, Lfv90;

    const-string v7, "stop"

    invoke-direct {v6, v2, v3, v7}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v6, v0, Lru90;->m:Lfv90;

    new-instance v7, Lfv90;

    const-wide/16 v8, 0x2710

    const-string v10, "seek"

    invoke-direct {v7, v8, v9, v10}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v7, v0, Lru90;->n:Lfv90;

    new-instance v8, Lfv90;

    const-string v9, "volume"

    invoke-direct {v8, v2, v3, v9}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v8, v0, Lru90;->o:Lfv90;

    new-instance v9, Lfv90;

    const-string v10, "mute"

    invoke-direct {v9, v2, v3, v10}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v9, v0, Lru90;->p:Lfv90;

    new-instance v10, Lfv90;

    const-string v11, "status"

    invoke-direct {v10, v2, v3, v11}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v10, v0, Lru90;->q:Lfv90;

    new-instance v11, Lfv90;

    const-string v12, "activeTracks"

    invoke-direct {v11, v2, v3, v12}, Lfv90;-><init>(JLjava/lang/String;)V

    new-instance v12, Lfv90;

    const-string v13, "trackStyle"

    invoke-direct {v12, v2, v3, v13}, Lfv90;-><init>(JLjava/lang/String;)V

    new-instance v13, Lfv90;

    const-string v14, "queueInsert"

    invoke-direct {v13, v2, v3, v14}, Lfv90;-><init>(JLjava/lang/String;)V

    new-instance v14, Lfv90;

    const-string v15, "queueUpdate"

    invoke-direct {v14, v2, v3, v15}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v14, v0, Lru90;->r:Lfv90;

    new-instance v15, Lfv90;

    move-object/from16 v16, v14

    const-string v14, "queueRemove"

    invoke-direct {v15, v2, v3, v14}, Lfv90;-><init>(JLjava/lang/String;)V

    new-instance v14, Lfv90;

    move-object/from16 v17, v15

    const-string v15, "queueReorder"

    invoke-direct {v14, v2, v3, v15}, Lfv90;-><init>(JLjava/lang/String;)V

    new-instance v15, Lfv90;

    move-object/from16 v18, v14

    const-string v14, "queueFetchItemIds"

    invoke-direct {v15, v2, v3, v14}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v15, v0, Lru90;->s:Lfv90;

    new-instance v14, Lfv90;

    move-object/from16 v19, v15

    const-string v15, "queueFetchItemRange"

    invoke-direct {v14, v2, v3, v15}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v14, v0, Lru90;->u:Lfv90;

    const v15, 0x19d82e0a

    new-instance v15, Lfv90;

    move-object/from16 v20, v14

    const-string v14, "queueFetchItems"

    invoke-direct {v15, v2, v3, v14}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v15, v0, Lru90;->t:Lfv90;

    new-instance v14, Lfv90;

    const-string v15, "setPlaybackRate"

    invoke-direct {v14, v2, v3, v15}, Lfv90;-><init>(JLjava/lang/String;)V

    iput-object v14, v0, Lru90;->v:Lfv90;

    new-instance v15, Lfv90;

    move-object/from16 v21, v14

    const-string v14, "skipAd"

    invoke-direct {v15, v2, v3, v14}, Lfv90;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0, v4}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0, v5}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0, v6}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0, v7}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0, v8}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0, v9}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0, v10}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0, v11}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0, v12}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0, v13}, Lru90;->k(Lfv90;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lru90;->k(Lfv90;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lru90;->k(Lfv90;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Lru90;->k(Lfv90;)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Lru90;->k(Lfv90;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0, v1}, Lru90;->k(Lfv90;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0, v15}, Lru90;->k(Lfv90;)V

    invoke-virtual {v0}, Lru90;->d()V

    return-void
.end method

.method public static c(Lorg/json/JSONObject;)Lns20;
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x36f6

    new-instance v0, Lns20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lnl5;->a:Ljava/util/regex/Pattern;

    const-string v1, "customData"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    :cond_0
    return-object v0
.end method

.method public static j(Lorg/json/JSONArray;)[I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x5387

    move p0, p0

    and-int/lit16 p0, p0, 0x1e30

    or-int/lit8 p0, p0, 0x57

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lzu90;I)V
    .locals 6

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lru90;->l()J

    move-result-wide v1

    :try_start_0
    const-string v3, "requestId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "QUEUE_UPDATE"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mediaSessionId"

    invoke-virtual {p0}, Lru90;->o()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v3, "jump"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget p2, p0, Lru90;->i:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_1

    const-string v3, "sequenceNumber"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, v2, p2}, Lru90;->m(JLjava/lang/String;)V

    new-instance p2, Liu90;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Liu90;-><init>(Lru90;Lzu90;I)V

    iget-object p0, p0, Lru90;->r:Lfv90;

    invoke-virtual {p0, v1, v2, p2}, Lfv90;->a(JLzu90;)V

    return-void
.end method

.method public final b(DJJ)J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lru90;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    move-wide v0, v2

    :cond_0
    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    return-wide p3

    :cond_1
    long-to-double v0, v0

    mul-double/2addr v0, p1

    double-to-long p0, v0

    add-long/2addr p3, p0

    cmp-long p0, p5, v2

    if-lez p0, :cond_2

    cmp-long p0, p3, p5

    if-lez p0, :cond_2

    return-wide p5

    :cond_2
    cmp-long p0, p3, v2

    if-ltz p0, :cond_3

    return-wide p3

    :cond_3
    return-wide v2
.end method

.method public final d()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lru90;->e:J

    const/16 v0, 0x3e37

    move v0, v0

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    iget-object p0, p0, Lru90;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv90;

    const/16 v1, 0x7d2

    invoke-virtual {v0, v1}, Lfv90;->f(I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x5b

    const-string v0, "sequenceNumber"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lru90;->i:I

    return-void

    :cond_0
    const-string p2, " message is missing a sequence number."

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p0, p0, Lru90;->a:Ly6l;

    iget-object v0, p0, Ly6l;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, Lru90;->h:Lf400;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lf400;->b:Ljava/lang/Object;

    check-cast p0, Lhjx;

    iget-object v0, p0, Lhjx;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgjx;

    invoke-virtual {v0}, Lgjx;->b()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, Lru90;->h:Lf400;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lf400;->b:Ljava/lang/Object;

    check-cast p0, Lhjx;

    iget-object v0, p0, Lhjx;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgjx;

    invoke-virtual {v0}, Lgjx;->c()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Lru90;->h:Lf400;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lf400;->b:Ljava/lang/Object;

    check-cast p0, Lhjx;

    iget-object v0, p0, Lhjx;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgjx;

    invoke-virtual {v0}, Lgjx;->d()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 7

    iget-object p0, p0, Lru90;->h:Lf400;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lf400;->b:Ljava/lang/Object;

    check-cast p0, Lhjx;

    iget-object v0, p0, Lhjx;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lax90;

    invoke-virtual {p0}, Lhjx;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lax90;->d:Z

    if-nez v2, :cond_1

    iget-object v2, v1, Lax90;->e:Lhjx;

    iget-object v3, v2, Lhjx;->b:Lpfx;

    iget-object v4, v1, Lax90;->c:Lml10;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v3, 0x5dd43b3b

    xor-int/lit8 v3, v3, 0x1b

    xor-int/lit8 v3, v3, 0x3d

    not-int v3, v3

    const/16 v3, 0x1c81

    const/4 v3, 0x1

    iput-boolean v3, v1, Lax90;->d:Z

    iget-object v2, v2, Lhjx;->b:Lpfx;

    iget-wide v5, v1, Lax90;->b:J

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lhjx;->h()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, v1, Lax90;->d:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Lax90;->e:Lhjx;

    iget-object v2, v2, Lhjx;->b:Lpfx;

    iget-object v3, v1, Lax90;->c:Lml10;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lax90;->d:Z

    :cond_2
    :goto_1
    iget-boolean v2, v1, Lax90;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lhjx;->i()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lhjx;->w()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lhjx;->l()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lhjx;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_3
    iget-object v1, v1, Lax90;->a:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Lhjx;->x(Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lhjx;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, p0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgjx;

    invoke-virtual {v0}, Lgjx;->f()V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_6
    return-void
.end method

.method public final k(Lfv90;)V
    .locals 0

    iget-object p0, p0, Lru90;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()J
    .locals 3

    iget-object v0, p0, Lru90;->c:Liq90;

    if-nez v0, :cond_0

    const v0, 0x60a0a610

    nop

    add-int/lit8 v0, v0, 0x25

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lru90;->a:Ly6l;

    iget-object v1, p0, Ly6l;->a:Ljava/lang/String;

    const-string v2, "Attempt to generate requestId without a sink"

    invoke-virtual {p0, v2, v0}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object p0, v0, Liq90;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(JLjava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lru90;->a:Ly6l;

    iget-object v2, v1, Ly6l;->a:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v4, "user"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v1, Ly6l;->b:Z

    if-eqz v3, :cond_0

    const v3, 0x4575de5c

    or-int/lit16 v3, v3, 0x6d90

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Sending text message: %s to: %s"

    invoke-virtual {v1, v3, v0}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lru90;->c:Liq90;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    iget-object p1, v1, Ly6l;->a:Ljava/lang/String;

    const-string p2, "Attempt to send text message without a sink"

    invoke-virtual {v1, p2, p0}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, v0, Liq90;->a:Ljava/lang/Object;

    check-cast v1, Lnx90;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lru90;->b:Ljava/lang/String;

    invoke-static {p0}, Lnl5;->b(Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    const/high16 v4, 0x80000

    if-gt v3, v4, :cond_2

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v2

    new-instance v3, Lxv90;

    invoke-direct {v3, v1, p0, p3}, Lxv90;-><init>(Lnx90;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lfk4;->d:Ljava/lang/Object;

    const/16 p0, 0x20d5

    iput p0, v2, Lfk4;->c:I

    invoke-virtual {v2}, Lfk4;->a()Lfk4;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {v1, p3, p0}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object p0

    new-instance p3, Lti2;

    const/16 v1, 0xf

    invoke-direct {p3, v0, p1, p2, v1}, Lti2;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p3}, Lgga0;->n(Lctp;)Lgga0;

    return-void

    :cond_2
    sget-object p0, Lnx90;->G:Ly6l;

    new-array p1, v2, [Ljava/lang/Object;

    iget-object p2, p0, Ly6l;->a:Ljava/lang/String;

    const-string p3, "Message send failed. Message exceeds maximum size"

    invoke-virtual {p0, p3, p1}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "Message exceeds maximum size524288"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "The message payload cannot be null or empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Device is not connected"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final n()J
    .locals 12

    iget-object v0, p0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    const v1, 0x383c0610

    or-int/lit16 v1, v1, 0x3084

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_f

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v5, p0, Lru90;->g:Ljava/lang/Long;

    if-eqz v5, :cond_b

    const-wide v6, 0x3e800000000L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v8, v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->b:J

    iget-boolean v2, v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->d:Z

    if-nez v2, :cond_4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, -0x1

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lru90;->b(DJJ)J

    move-result-wide v3

    goto :goto_1

    :cond_4
    move-wide v3, v8

    :goto_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_2

    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    :goto_2
    if-eqz v0, :cond_7

    iget-wide v6, v0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    goto :goto_3

    :cond_7
    move-wide v6, v3

    :goto_3
    cmp-long v0, v6, v3

    if-ltz v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object p0, p0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    :goto_4
    if-eqz v1, :cond_9

    iget-wide v3, v1, Lcom/google/android/gms/cast/MediaInfo;->e:J

    :cond_9
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-wide v5, p0, Lru90;->e:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    iget-wide v3, v0, Lcom/google/android/gms/cast/MediaStatus;->d:D

    iget-wide v5, v0, Lcom/google/android/gms/cast/MediaStatus;->g:J

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const-wide/16 v7, 0x0

    cmpl-double v1, v3, v7

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    goto :goto_5

    :cond_d
    iget-wide v7, v2, Lcom/google/android/gms/cast/MediaInfo;->e:J

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lru90;->b(DJJ)J

    move-result-wide v0

    return-wide v0

    :cond_e
    :goto_5
    return-wide v5

    :cond_f
    :goto_6
    return-wide v3
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->b:J

    return-wide v0

    :cond_0
    new-instance p0, Lnu90;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
