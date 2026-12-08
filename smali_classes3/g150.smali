.class public final synthetic Lg150;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/messenger/websdk/api/Cancelable;


# instance fields
.field public final synthetic a:Lk150;

.field public final synthetic b:Lj150;

.field public final synthetic c:Lq43;

.field public final synthetic d:Li150;


# direct methods
.method public synthetic constructor <init>(Lk150;Lj150;Lq43;Li150;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg150;->a:Lk150;

    iput-object p2, p0, Lg150;->b:Lj150;

    iput-object p3, p0, Lg150;->c:Lq43;

    iput-object p4, p0, Lg150;->d:Li150;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    iget-object v0, p0, Lg150;->a:Lk150;

    iget-object v1, p0, Lg150;->b:Lj150;

    iget-object v2, p0, Lg150;->c:Lq43;

    iget-object p0, p0, Lg150;->d:Li150;

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lk150;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v3, v1, Lj150;->c:Landroid/os/Handler;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, v1, Lj150;->c:Landroid/os/Handler;

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lk150;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_3

    const/16 v0, 0x367

    rsub-int v0, v0, 0x6837

    not-int v0, v0

    nop

    shl-int/lit8 v0, v0, 0x1d

    const-string v0, "subscription_stopped"

    invoke-virtual {v2, v0, p0}, Lq43;->i(Ljava/lang/String;Li150;)V

    iget-object v0, v2, Lq43;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v1, v2, Lq43;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/messenger/websdk/api/Cancelable;

    if-eqz v3, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lcom/yandex/messenger/websdk/api/Cancelable;->cancel()V

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    if-eqz v1, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_2
    iget-object v0, v2, Lq43;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
