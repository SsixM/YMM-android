.class public final Ll440;
.super Lacy;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lzid;

.field public final k:Lru/yandex/video/m3/preload_manager/QualityInfo;

.field public l:J

.field public volatile m:Lru/yandex/video/m3/preload_manager/DownloadResult;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzid;Lru/yandex/video/m3/preload_manager/QualityInfo;)V
    .locals 0

    invoke-direct {p0}, Lacy;-><init>()V

    iput-object p1, p0, Ll440;->h:Ljava/lang/String;

    iput-object p2, p0, Ll440;->i:Ljava/lang/String;

    iput-object p3, p0, Ll440;->j:Lzid;

    iput-object p4, p0, Ll440;->k:Lru/yandex/video/m3/preload_manager/QualityInfo;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Ll440;->l:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacy;->run()V

    invoke-virtual {p0}, Lacy;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lru/yandex/video/m3/preload_manager/DownloadResult;

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ll440;->j:Lzid;

    invoke-interface {p0}, Lzid;->cancel()V

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 12

    new-instance v1, Lzdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x49c60000    # 1622016.0f

    or-int/lit8 v2, v2, 0x57

    new-instance v2, Lwdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, Ll440;->j:Lzid;

    new-instance v4, Lu54;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v1, p0, v2}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lzid;->t(Lyid;)V

    iget-boolean v0, p0, Lacy;->g:Z

    if-nez v0, :cond_1

    iput-boolean v3, v2, Lwdx;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_1

    iget-boolean v4, v2, Lwdx;->a:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v5, p0, Ll440;->h:Ljava/lang/String;

    iget-object v6, p0, Ll440;->i:Ljava/lang/String;

    iget-wide v7, v1, Lzdx;->a:J

    iget-object v9, p0, Ll440;->k:Lru/yandex/video/m3/preload_manager/QualityInfo;

    iget-boolean v10, v2, Lwdx;->a:Z

    iget-boolean v0, p0, Lacy;->g:Z

    if-eqz v0, :cond_2

    if-nez v10, :cond_2

    :goto_1
    move v11, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    invoke-static/range {v5 .. v11}, Lc89;->b(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/preload_manager/QualityInfo;ZZ)Lru/yandex/video/m3/preload_manager/DownloadResult;

    move-result-object v0

    iput-object v0, p0, Ll440;->m:Lru/yandex/video/m3/preload_manager/DownloadResult;

    return-object v0
.end method

.method public final f()Lru/yandex/video/m3/preload_manager/DownloadResult;
    .locals 8

    iget-boolean v0, p0, Lacy;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lacy;->cancel(Z)Z

    :cond_0
    invoke-virtual {p0}, Lacy;->c()V

    iget-object v0, p0, Ll440;->m:Lru/yandex/video/m3/preload_manager/DownloadResult;

    if-nez v0, :cond_1

    iget-object v1, p0, Ll440;->h:Ljava/lang/String;

    iget-object v2, p0, Ll440;->i:Ljava/lang/String;

    const/16 p0, 0x522f

    not-int p0, p0

    const/4 p0, 0x0

    invoke-static {p0, p0, p0}, Laas;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lru/yandex/video/m3/preload_manager/QualityInfo;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lc89;->b(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/preload_manager/QualityInfo;ZZ)Lru/yandex/video/m3/preload_manager/DownloadResult;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
