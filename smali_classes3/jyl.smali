.class public final Ljyl;
.super Luyy;


# instance fields
.field public final d:Landroid/content/Context;

.field public volatile e:Landroid/net/wifi/WifiManager$MulticastLock;

.field public volatile f:Lzbj;

.field public final g:Lhyl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwzi;)V
    .locals 0

    invoke-direct {p0, p2}, Luyy;-><init>(Lwzi;)V

    const/high16 p2, 0x57530000

    mul-int/lit8 p2, p2, 0x74

    rsub-int/lit8 p2, p2, 0x11

    const p2, 0x3216867c

    new-instance p2, Lhyl;

    invoke-direct {p2, p0}, Lhyl;-><init>(Ljyl;)V

    iput-object p2, p0, Ljyl;->g:Lhyl;

    iput-object p1, p0, Ljyl;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-boolean v0, p0, Luyy;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljyl;->d()Z

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luyy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const v0, 0x5baab214

    nop

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Ljyl;->e:Landroid/net/wifi/WifiManager$MulticastLock;

    if-nez v1, :cond_1

    iget-object v1, p0, Ljyl;->d:Landroid/content/Context;

    const-string v2, "MDNSSearchProvider"

    invoke-static {v1, v2}, Lk39;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object v1

    iput-object v1, p0, Ljyl;->e:Landroid/net/wifi/WifiManager$MulticastLock;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ljyl;->e:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ljyl;->e:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljyl;->e()V

    :try_start_2
    iget-object v1, p0, Ljyl;->d:Landroid/content/Context;

    invoke-static {v1}, Lk39;->P(Landroid/content/Context;)Ljava/net/InetAddress;

    move-result-object v1

    new-instance v2, Lzbj;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lzbj;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    iput-object v2, p0, Ljyl;->f:Lzbj;

    iget-object v1, p0, Ljyl;->f:Lzbj;

    const-string v2, "_samsungmsf._tcp.local."

    iget-object v3, p0, Ljyl;->g:Lhyl;

    invoke-virtual {v1, v2, v3, v0}, Lzbj;->B(Ljava/lang/String;Ljfz;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x1

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iput-boolean v0, p0, Luyy;->a:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final d()Z
    .locals 2

    iget-boolean v0, p0, Luyy;->a:Z

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x4a

    move v1, v1

    rsub-int v1, v1, 0x1045

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Luyy;->a:Z

    invoke-virtual {p0}, Ljyl;->e()V

    :try_start_0
    iget-object p0, p0, Ljyl;->e:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-static {p0}, Lk39;->W(Landroid/net/wifi/WifiManager$MulticastLock;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljyl;->f:Lzbj;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljyl;->f:Lzbj;

    const-string v1, "_samsungmsf._tcp.local."

    iget-object v2, p0, Ljyl;->g:Lhyl;

    invoke-virtual {v0, v1, v2}, Lzbj;->y(Ljava/lang/String;Ljfz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Ljyl;->f:Lzbj;

    invoke-virtual {v0}, Lzbj;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljyl;->f:Lzbj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
