.class public final Lgqp;
.super Ljava/lang/Object;

# interfaces
.implements Lo2i;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqp;->a:Lokhttp3/OkHttpClient;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;[B)[B
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x14

    const/4 v2, 0x0

    move-object/from16 v3, p0

    :try_start_0
    iget-object v3, v3, Lgqp;->a:Lokhttp3/OkHttpClient;

    new-instance v4, Lrqx;

    invoke-direct {v4}, Lrqx;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v5, Lxy4;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/4 v8, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/16 v16, 0x0

    move v13, v8

    invoke-direct/range {v5 .. v18}, Lxy4;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lrqx;->c(Lxy4;)V

    invoke-virtual {v4, v1}, Lrqx;->g(Ljava/lang/String;)V

    array-length v5, v0

    array-length v6, v0

    int-to-long v7, v6

    const-wide/16 v9, 0x0

    int-to-long v11, v5

    invoke-static/range {v7 .. v12}, Lyf50;->c(JJJ)V

    new-instance v6, Lxqx;

    invoke-direct {v6, v2, v5, v0}, Lxqx;-><init>(Lium;I[B)V

    const-string v0, "POST"

    invoke-virtual {v4, v0, v6}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v4}, Lrqx;->b()Luqx;

    move-result-object v0

    new-instance v4, Lz6x;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v0, v5}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    invoke-virtual {v4}, Lz6x;->execute()Leux;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Leux;->g:Lhux;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhux;->b()[B

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Leux;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    new-array v0, v5, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v1}, Leux;->close()V

    return-object v0

    :cond_3
    :try_start_2
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;

    iget v4, v1, Leux;->d:I

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v2, v5

    :cond_4
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iget-object v5, v1, Leux;->a:Luqx;

    iget-object v5, v5, Luqx;->a:Lh4i;

    iget-object v5, v5, Lh4i;->i:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v0, v5}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2, v0, v1}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v3
.end method
