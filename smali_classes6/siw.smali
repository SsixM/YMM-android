.class public final Lsiw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgc3;

.field public final b:Lg5n;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lgc3;Lg5n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x20

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lsiw;->c:Lcom/google/gson/Gson;

    iput-object p1, p0, Lsiw;->a:Lgc3;

    iput-object p2, p0, Lsiw;->b:Lg5n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lru/yandex/quasar/glagol/backend/model/Devices;
    .locals 13

    const-string v0, "failed to get "

    const-string v1, "no response got from "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v2, 0x36f4

    or-int/lit8 v2, v2, 0x75

    const-string v2, "/muspult/device_list"

    iget-object v3, p0, Lsiw;->a:Lgc3;

    invoke-virtual {v3, p1, v2}, Lgc3;->a(Ljava/lang/String;Ljava/lang/String;)Lrqx;

    move-result-object p1

    invoke-virtual {p1}, Lrqx;->b()Luqx;

    move-result-object p1

    iget-object v10, p1, Luqx;->a:Lh4i;

    const/4 v11, 0x0

    :try_start_0
    iget-object v2, v3, Lgc3;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lz6x;

    invoke-direct {v3, v2, p1, v11}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    invoke-virtual {v3}, Lz6x;->execute()Leux;

    move-result-object v9

    iget v12, v9, Leux;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v2, 0xc8

    if-lt v12, v2, :cond_1

    const/16 v2, 0x12c

    if-ge v12, v2, :cond_1

    iget-object v0, v9, Leux;->g:Lhux;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsiw;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lhux;->h()Ljava/io/Reader;

    move-result-object v0

    const-class v2, Lru/yandex/quasar/glagol/backend/model/Devices;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Ljava/io/Reader;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/quasar/glagol/backend/model/Devices;

    iget-object v2, p0, Lsiw;->b:Lg5n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-wide v3, v5

    move-wide v5, v7

    move-object v7, v0

    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lg5n;->g(JJLru/yandex/quasar/glagol/backend/model/Devices;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v7

    :catch_0
    move-exception v0

    move-wide v5, v3

    :goto_0
    move-object v10, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, p0, Lsiw;->b:Lg5n;

    const-string v3, "BackendDeviceListFailure"

    const-string v4, "quasar"

    invoke-virtual/range {v2 .. v9}, Lg5n;->e(Ljava/lang/String;Ljava/lang/String;JJLeux;)V

    const/4 v11, 0x1

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status code: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    iget-object v0, p0, Lsiw;->b:Lg5n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lg5n;->a:Llwd;

    const-string v1, "BackendDeviceListError"

    invoke-virtual {v0, v1, v10}, Llwd;->B(Ljava/lang/String;Ljava/lang/Exception;)V

    if-nez v11, :cond_2

    const-string v4, "quasar"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, p0, Lsiw;->b:Lg5n;

    const-string v3, "BackendDeviceListError"

    move-object v9, p1

    invoke-virtual/range {v2 .. v10}, Lg5n;->d(Ljava/lang/String;Ljava/lang/String;JJLuqx;Ljava/lang/Exception;)V

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to get connected devices"

    invoke-direct {p0, p1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
