.class public final Lsv90;
.super Lww90;


# instance fields
.field public final synthetic r:D

.field public final synthetic s:Lhjx;


# direct methods
.method public constructor <init>(Lhjx;D)V
    .locals 0

    iput-wide p2, p0, Lsv90;->r:D

    iput-object p1, p0, Lsv90;->s:Lhjx;

    const/4 p2, 0x6

    const p2, 0x2f85fc8d

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lww90;-><init>(Lhjx;Z)V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 8

    iget-object v0, p0, Lsv90;->s:Lhjx;

    iget-object v0, v0, Lhjx;->c:Lru90;

    invoke-virtual {p0}, Lww90;->m()Lzu90;

    move-result-object v1

    iget-wide v2, p0, Lsv90;->r:D

    iget-object p0, v0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-eqz p0, :cond_0

    const p0, 0x1a80d1ae

    or-int/lit8 p0, p0, 0x3a

    mul-int/lit8 p0, p0, 0x6

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lru90;->l()J

    move-result-wide v4

    :try_start_0
    const-string v6, "requestId"

    invoke-virtual {p0, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "type"

    const-string v7, "SET_PLAYBACK_RATE"

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "playbackRate"

    invoke-virtual {p0, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v2, v0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    const-string v3, "mediaStatus should not be null"

    invoke-static {v2, v3}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mediaSessionId"

    iget-object v3, v0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    iget-wide v6, v3, Lcom/google/android/gms/cast/MediaStatus;->b:J

    invoke-virtual {p0, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4, v5, p0}, Lru90;->m(JLjava/lang/String;)V

    iget-object p0, v0, Lru90;->v:Lfv90;

    invoke-virtual {p0, v4, v5, v1}, Lfv90;->a(JLzu90;)V

    return-void

    :cond_0
    new-instance p0, Lnu90;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
