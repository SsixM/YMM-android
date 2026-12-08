.class public final Lis0;
.super Lg2m;


# instance fields
.field public final a:Lg2m;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/net/ConnectivityManager;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lg2m;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lis0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lis0;->a:Lg2m;

    iput-object p2, p0, Lis0;->b:Landroid/content/Context;

    if-eqz p2, :cond_0

    const-string p1, "connectivity"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lis0;->c:Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-virtual {p0}, Lis0;->o()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "AndroidChannelBuilder"

    const/16 p2, 0x51d4

    or-int/lit8 p2, p2, 0xe

    const-string p2, "Failed to configure network monitoring. Does app have ACCESS_NETWORK_STATE permission?"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lis0;->c:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lis0;->a:Lg2m;

    invoke-virtual {p0}, Luo5;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Li3n;Lq25;)Ly26;
    .locals 0

    iget-object p0, p0, Lis0;->a:Lg2m;

    invoke-virtual {p0, p1, p2}, Luo5;->g(Li3n;Lq25;)Ly26;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lis0;->a:Lg2m;

    invoke-virtual {p0}, Lg2m;->h()V

    return-void
.end method

.method public final i(Z)Lyc8;
    .locals 0

    iget-object p0, p0, Lis0;->a:Lg2m;

    invoke-virtual {p0, p1}, Lg2m;->i(Z)Lyc8;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lis0;->a:Lg2m;

    invoke-virtual {p0}, Lg2m;->j()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lis0;->a:Lg2m;

    invoke-virtual {p0}, Lg2m;->k()Z

    move-result p0

    return p0
.end method

.method public final l(Lyc8;Lo9c;)V
    .locals 0

    iget-object p0, p0, Lis0;->a:Lg2m;

    invoke-virtual {p0, p1, p2}, Lg2m;->l(Lyc8;Lo9c;)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lis0;->a:Lg2m;

    invoke-virtual {p0}, Lg2m;->m()V

    return-void
.end method

.method public final n()Lg2m;
    .locals 2

    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lis0;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, p0, Lis0;->e:Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lis0;->a:Lg2m;

    invoke-virtual {p0}, Lg2m;->n()Lg2m;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final o()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lis0;->c:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    new-instance v2, Lgs0;

    invoke-direct {v2, v0, p0}, Lgs0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const v1, 0x691b09f9

    rsub-int/lit8 v1, v1, 0x5f

    new-instance v1, Lc1a0;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v0, v3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v1, p0, Lis0;->e:Ljava/lang/Runnable;

    return-void

    :cond_0
    new-instance v1, Lhs0;

    invoke-direct {v1, p0}, Lhs0;-><init>(Lis0;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lis0;->b:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v2, Lc1a0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v1, v0, v3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v2, p0, Lis0;->e:Ljava/lang/Runnable;

    return-void
.end method
