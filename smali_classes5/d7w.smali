.class public final Ld7w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/utils/Disposable;


# instance fields
.field public a:Lcom/yandex/quark/utils/Disposable;

.field public b:Z


# virtual methods
.method public final declared-synchronized dispose()V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x367a

    mul-int/lit8 v0, v0, 0x7a

    move v0, v0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ld7w;->b:Z

    iget-object v0, p0, Ld7w;->a:Lcom/yandex/quark/utils/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld7w;->a:Lcom/yandex/quark/utils/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
