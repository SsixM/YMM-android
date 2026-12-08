.class public final synthetic Lkvn;
.super Ljava/lang/Object;

# interfaces
.implements Lw3b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lhqk;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvn;->a:Ljava/lang/String;

    iput-object p2, p0, Lkvn;->b:Lhqk;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v0, p0, Lkvn;->a:Ljava/lang/String;

    iget-object p0, p0, Lkvn;->b:Lhqk;

    const/high16 v1, 0x1b3d0000

    move v1, v1

    shr-int/lit8 v1, v1, 0x3d

    nop

    sget-object v1, Lmvn;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lmvn;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmvn;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lmvn;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v3, Lmvn;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/os/FileObserver;->stopWatching()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method
