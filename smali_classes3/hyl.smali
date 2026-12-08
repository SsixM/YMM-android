.class public final Lhyl;
.super Ljava/lang/Object;

# interfaces
.implements Ljfz;


# instance fields
.field public final synthetic a:Ljyl;


# direct methods
.method public constructor <init>(Ljyl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyl;->a:Ljyl;

    return-void
.end method


# virtual methods
.method public final serviceAdded(Lafz;)V
    .locals 3

    iget-object v0, p0, Lhyl;->a:Ljyl;

    iget-boolean v0, v0, Luyy;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lo9c;

    const/16 v1, 0xf

    const/4 v2, 0x4

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v0}, Lyby;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final serviceRemoved(Lafz;)V
    .locals 2

    iget-object p0, p0, Lhyl;->a:Ljyl;

    check-cast p1, Lbfz;

    iget-object p1, p1, Lbfz;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Luyy;->b(Ljava/lang/String;)Lsez;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luyy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luyy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Luyy;->c:Lwzi;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lwzi;->onLost(Lsez;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final serviceResolved(Lafz;)V
    .locals 0

    return-void
.end method
