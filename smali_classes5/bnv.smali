.class public final Lbnv;
.super Ljava/lang/Object;

# interfaces
.implements Lzmv;


# static fields
.field public static e:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public b:Lqj00;

.field public c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

.field public final d:Lgw80;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbnv;->a:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x5a5d

    nop

    add-int/lit8 p1, p1, 0x62

    const/16 p1, 0xc53

    sget-object p1, Lgw80;->e:Lgw80;

    iput-object p1, p0, Lbnv;->d:Lgw80;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const-string v0, " this="

    const-string v1, "SimpleCache created in thread = "

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mounted"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v2, p0, Lbnv;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    const/4 v3, 0x7

    mul-int/lit8 v3, v3, 0x20

    new-instance v3, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;

    const-string v5, "Failed to create preload cache dir"

    invoke-direct {v3, v5, v2}, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lbnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    goto :goto_0

    :cond_0
    const-string v3, "mounted_ro"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$StorageReadOnly;

    const-string v3, "External storage is mounted read-only"

    invoke-direct {v2, v3}, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$StorageReadOnly;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lbnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    new-instance v3, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$StorageNotMounted;

    const-string v5, "External storage mount state is "

    invoke-static {v5, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$StorageNotMounted;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lbnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    const-wide/16 v5, 0x2800

    const-wide/32 v7, 0x40000

    :try_start_1
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/16 v7, 0x400

    mul-long/2addr v5, v7

    new-instance v3, Lb9k;

    invoke-direct {v3, v5, v6}, Lb9k;-><init>(J)V

    new-instance v5, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1, v4}, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v5, Lbnv;->e:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;

    new-instance v1, Lqj00;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lqj00;-><init>(Ljava/io/File;Lkz4;Liq9;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, v1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v2, Lbnv;->e:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lanv;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2, v3}, Lanv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    new-instance v2, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "SimpleCache init error in thread = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " details: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lbnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    :cond_3
    :goto_3
    iput-object v4, p0, Lbnv;->b:Lqj00;

    return-void
.end method
