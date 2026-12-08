.class public final Lut90;
.super Lww90;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lhjx;


# direct methods
.method public constructor <init>(Lhjx;)V
    .locals 1

    const v0, 0x4bcc14bb    # 2.6749302E7f

    or-int/lit8 v0, v0, 0x1b

    xor-int/lit16 v0, v0, 0x11f1

    const/4 v0, 0x2

    iput v0, p0, Lut90;->r:I

    iput-object p1, p0, Lut90;->s:Lhjx;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lww90;-><init>(Lhjx;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lhjx;I)V
    .locals 0

    iput p2, p0, Lut90;->r:I

    iput-object p1, p0, Lut90;->s:Lhjx;

    const/4 p2, 0x7

    neg-int p2, p2

    nop

    const/16 p2, 0x4c9c

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lww90;-><init>(Lhjx;Z)V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 7

    iget v0, p0, Lut90;->r:I

    const-string v1, "mediaSessionId"

    const-string v2, "type"

    const-string v3, "requestId"

    iget-object v4, p0, Lut90;->s:Lhjx;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lhjx;->c:Lru90;

    invoke-virtual {p0}, Lww90;->m()Lzu90;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lru90;->l()J

    move-result-wide v5

    :try_start_0
    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "GET_STATUS"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v0, Lru90;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lcom/google/android/gms/cast/MediaStatus;->b:J

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v6, v1}, Lru90;->m(JLjava/lang/String;)V

    iget-object v0, v0, Lru90;->q:Lfv90;

    invoke-virtual {v0, v5, v6, p0}, Lfv90;->a(JLzu90;)V

    return-void

    :pswitch_0
    iget-object v0, v4, Lhjx;->c:Lru90;

    invoke-virtual {p0}, Lww90;->m()Lzu90;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lru90;->l()J

    move-result-wide v5

    :try_start_1
    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "PLAY"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lru90;->o()J

    move-result-wide v2

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v6, v1}, Lru90;->m(JLjava/lang/String;)V

    iget-object v0, v0, Lru90;->l:Lfv90;

    invoke-virtual {v0, v5, v6, p0}, Lfv90;->a(JLzu90;)V

    return-void

    :pswitch_1
    iget-object v0, v4, Lhjx;->c:Lru90;

    invoke-virtual {p0}, Lww90;->m()Lzu90;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lru90;->l()J

    move-result-wide v5

    :try_start_2
    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "STOP"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lru90;->o()J

    move-result-wide v2

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v6, v1}, Lru90;->m(JLjava/lang/String;)V

    iget-object v0, v0, Lru90;->m:Lfv90;

    invoke-virtual {v0, v5, v6, p0}, Lfv90;->a(JLzu90;)V

    return-void

    :pswitch_2
    iget-object v0, v4, Lhjx;->c:Lru90;

    invoke-virtual {p0}, Lww90;->m()Lzu90;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lru90;->l()J

    move-result-wide v5

    :try_start_3
    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "PAUSE"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lru90;->o()J

    move-result-wide v2

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v6, v1}, Lru90;->m(JLjava/lang/String;)V

    iget-object v0, v0, Lru90;->k:Lfv90;

    invoke-virtual {v0, v5, v6, p0}, Lfv90;->a(JLzu90;)V

    return-void

    :pswitch_3
    iget-object v0, v4, Lhjx;->c:Lru90;

    invoke-virtual {p0}, Lww90;->m()Lzu90;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lru90;->l()J

    move-result-wide v5

    :try_start_4
    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "QUEUE_GET_ITEM_IDS"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lru90;->o()J

    move-result-wide v2

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v6, v1}, Lru90;->m(JLjava/lang/String;)V

    iget-object v0, v0, Lru90;->s:Lfv90;

    invoke-virtual {v0, v5, v6, p0}, Lfv90;->a(JLzu90;)V

    return-void

    :pswitch_4
    iget-object v0, v4, Lhjx;->c:Lru90;

    invoke-virtual {p0}, Lww90;->m()Lzu90;

    move-result-object p0

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x78

    and-int/lit8 v1, v1, 0x3

    const/4 v1, 0x4

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lru90;->a(Lzu90;I)V

    return-void

    :pswitch_5
    iget-object v0, v4, Lhjx;->c:Lru90;

    invoke-virtual {p0}, Lww90;->m()Lzu90;

    move-result-object p0

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, Lru90;->a(Lzu90;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
