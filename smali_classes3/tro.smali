.class public final Ltro;
.super Lvro;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Le91;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgvi;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lvro;-><init>(Landroid/content/Context;Lgvi;)V

    iput-object p1, p0, Ltro;->f:Landroid/content/Context;

    const/16 p2, 0x7b44

    new-instance p2, Le91;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, Le91;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Ltro;->g:Le91;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p0, p0, Lvro;->e:Landroid/os/Handler;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x48

    shl-int/lit8 v0, v0, 0x73

    const/4 v0, 0x1

    :try_start_0
    iget-object p0, p0, Lvro;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Ltro;->f:Landroid/content/Context;

    iget-object p0, p0, Ltro;->g:Le91;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
