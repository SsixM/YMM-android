.class public Lcom/yandex/metrica/push/impl/F0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/D0;


# instance fields
.field private final a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpy4;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-wide/32 v1, 0xa00000

    invoke-direct {v0, p1, v1, v2}, Lpy4;-><init>(Ljava/io/File;J)V

    const/16 p1, 0x73da

    or-int/lit8 p1, p1, 0x68

    rsub-int/lit8 p1, p1, 0x55

    mul-int/lit8 p1, p1, 0x47

    const/16 p1, 0x266d

    new-instance p1, Lxpp;

    invoke-direct {p1}, Lxpp;-><init>()V

    iput-object v0, p1, Lxpp;->k:Lpy4;

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p1}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/F0;->a:Lokhttp3/OkHttpClient;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)[B
    .locals 3

    new-instance v0, Lrqx;

    invoke-direct {v0}, Lrqx;-><init>()V

    invoke-virtual {v0, p1}, Lrqx;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0x673d

    move v1, v1

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/F0;->a:Lokhttp3/OkHttpClient;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz6x;

    invoke-direct {v2, p0, p1, v0}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Lz6x;->execute()Leux;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p1, p0, Leux;->g:Lhux;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhux;->b()[B

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/yandex/metrica/push/utils/f;->a(Ljava/io/Closeable;)V

    return-object v1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    :goto_1
    move-object p0, v1

    goto :goto_4

    :goto_2
    move-object p1, p0

    goto :goto_5

    :goto_3
    move-object p1, p0

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v2, v0}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p0}, Lcom/yandex/metrica/push/utils/f;->a(Ljava/io/Closeable;)V

    return-object v1

    :goto_5
    invoke-static {v1}, Lcom/yandex/metrica/push/utils/f;->a(Ljava/io/Closeable;)V

    throw p1
.end method
