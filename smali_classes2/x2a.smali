.class public final Lx2a;
.super Ljava/lang/Object;

# interfaces
.implements Lvc8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnrx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnrx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lx2a;->a:Landroid/content/Context;

    iput-object p2, p0, Lx2a;->b:Lnrx;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lx2a;->a:Landroid/content/Context;

    invoke-static {v0}, Lco00;->L(Landroid/content/Context;)Lco00;

    move-result-object v0

    iget-object p0, p0, Lx2a;->b:Lnrx;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco00;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lx2a;->a:Landroid/content/Context;

    invoke-static {v0}, Lco00;->L(Landroid/content/Context;)Lco00;

    move-result-object v0

    iget-object p0, p0, Lx2a;->b:Lnrx;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean p0, v0, Lco00;->b:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkk2;

    iget-object v1, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v1, Lbd8;

    invoke-virtual {v1}, Lbd8;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast p0, Lgs0;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lco00;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
