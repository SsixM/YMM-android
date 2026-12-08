.class public final Lec3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgc3;

.field public final b:Lg5n;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lgc3;Lg5n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x33ee

    shl-int/lit8 v0, v0, 0x4b

    const v0, 0x51cb3d82

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lec3;->c:Lcom/google/gson/Gson;

    iput-object p1, p0, Lec3;->a:Lgc3;

    iput-object p2, p0, Lec3;->b:Lg5n;

    return-void
.end method


# virtual methods
.method public final a(Llpa;Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lec3;->b:Lg5n;

    const v3, 0x572f9b6a

    xor-int/lit8 v3, v3, 0x37

    add-int/lit8 v3, v3, 0x7f

    neg-int v3, v3

    const/16 v3, 0x4d97

    const-string v3, "failed to get "

    const-string v4, "no response got from "

    iget-object v5, v0, Llpa;->a:Ljava/lang/String;

    iget-object v0, v0, Llpa;->b:Ljava/lang/String;

    const-string v6, "/glagol/token?device_id="

    const-string v7, "&platform="

    invoke-static {v6, v5, v7, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lec3;->a:Lgc3;

    move-object/from16 v6, p2

    invoke-virtual {v5, v6, v0}, Lgc3;->a(Ljava/lang/String;Ljava/lang/String;)Lrqx;

    move-result-object v0

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object v13

    iget-object v0, v13, Luqx;->a:Lh4i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v6, 0x0

    :try_start_0
    iget-object v5, v5, Lgc3;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lz6x;

    invoke-direct {v7, v5, v13, v6}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    invoke-virtual {v7}, Lz6x;->execute()Leux;

    move-result-object v5

    iget v7, v5, Leux;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v8, 0xc8

    if-lt v7, v8, :cond_1

    const/16 v8, 0x12c

    if-ge v7, v8, :cond_1

    :try_start_1
    iget-object v3, v5, Leux;->g:Lhux;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0, v9, v10, v11, v12}, Lg5n;->b(Lcom/google/gson/JsonObject;JJ)V

    iget-object v4, v2, Lg5n;->a:Llwd;

    const-string v5, "ConnectBackendConversationTokenRequest"

    invoke-virtual {v4, v0, v5}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    iget-object v0, v1, Lec3;->c:Lcom/google/gson/Gson;

    invoke-virtual {v3}, Lhux;->h()Ljava/io/Reader;

    move-result-object v3

    const-class v4, Lru/yandex/quasar/glagol/backend/model/DeviceToken;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->c(Ljava/io/Reader;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/quasar/glagol/backend/model/DeviceToken;

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/backend/model/DeviceToken;->getToken()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    move-object v14, v0

    move-wide/from16 v17, v9

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    :try_start_2
    iget-object v14, v1, Lec3;->b:Lg5n;

    const-string v15, "ConnectBackendConversationTokenFailure"

    const-string v16, "jwt"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v21, v5

    move-wide/from16 v17, v9

    move-wide/from16 v19, v11

    :try_start_3
    invoke-virtual/range {v14 .. v21}, Lg5n;->e(Ljava/lang/String;Ljava/lang/String;JJLeux;)V

    const/4 v6, 0x1

    new-instance v4, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status code: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    :goto_0
    move-object v14, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-wide/from16 v17, v9

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lg5n;->a:Llwd;

    const-string v2, "ConnectBackendConversationTokenError"

    invoke-virtual {v0, v2, v14}, Llwd;->B(Ljava/lang/String;Ljava/lang/Exception;)V

    if-nez v6, :cond_2

    const-string v8, "jwt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v6, v1, Lec3;->b:Lg5n;

    const-string v7, "ConnectBackendConversationTokenError"

    move-wide/from16 v9, v17

    invoke-virtual/range {v6 .. v14}, Lg5n;->d(Ljava/lang/String;Ljava/lang/String;JJLuqx;Ljava/lang/Exception;)V

    :cond_2
    throw v14
.end method
