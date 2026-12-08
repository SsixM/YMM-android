.class public Lcom/yandex/metrica/push/impl/G0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/D0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)[B
    .locals 5

    const/4 p0, 0x0

    const/high16 v0, 0x48460000    # 202752.0f

    move v0, v0

    mul-int/lit16 v0, v0, 0x16f3

    neg-int v0, v0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0x400

    :try_start_2
    new-array v2, v2, [B

    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    invoke-virtual {v1, v2, p0, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_5

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :goto_1
    move-object v0, v1

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_2
    move-exception v1

    move-object v2, v1

    goto :goto_2

    :catch_3
    move-exception v1

    move-object v2, v1

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object p1, v0

    goto :goto_7

    :catch_4
    move-exception p1

    move-object v2, p1

    move-object p1, v0

    goto :goto_2

    :catch_5
    move-exception p1

    move-object v2, p1

    move-object p1, v0

    goto :goto_4

    :goto_2
    move-object v1, v0

    :goto_3
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v2, v3, p0}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_1

    :goto_4
    move-object v1, v0

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v2, v3, p0}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    invoke-static {p1}, Lcom/yandex/metrica/push/utils/f;->a(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/yandex/metrica/push/utils/f;->a(Ljava/io/Closeable;)V

    return-object v0

    :goto_7
    invoke-static {p1}, Lcom/yandex/metrica/push/utils/f;->a(Ljava/io/Closeable;)V

    invoke-static {v0}, Lcom/yandex/metrica/push/utils/f;->a(Ljava/io/Closeable;)V

    throw p0
.end method
