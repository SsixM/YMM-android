.class public final Lahx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const/4 p0, 0x0

    const-string p1, "RelayService connected"

    const/4 p2, 0x3

    const/16 v0, 0x6339

    const-string v0, "Relay:ServiceResidency"

    invoke-static {p2, v0, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/4 p0, 0x0

    const-string p1, "RelayService disconnected"

    const/4 v0, 0x3

    move v0, v0

    const/4 v0, 0x3

    const-string v1, "Relay:ServiceResidency"

    invoke-static {v0, v1, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
