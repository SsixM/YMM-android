.class public final Lkwo;
.super Lxe8;


# instance fields
.field public final f:Landroid/net/ConnectivityManager;

.field public final g:Lgs0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxr80;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lxe8;-><init>(Landroid/content/Context;Lxr80;)V

    iget-object p1, p0, Lxe8;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lkwo;->f:Landroid/net/ConnectivityManager;

    new-instance p1, Lgs0;

    const p2, 0x28e705e9

    mul-int/lit16 p2, p2, 0x6c33

    mul-int/lit16 p2, p2, 0x416c

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lgs0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lkwo;->g:Lgs0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkwo;->f:Landroid/net/ConnectivityManager;

    invoke-static {p0}, Llwo;->a(Landroid/net/ConnectivityManager;)Lbwo;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x6

    neg-int v0, v0

    nop

    shl-int/lit8 v0, v0, 0x5

    const-string v0, "Received exception while registering network callback"

    :try_start_0
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    sget-object v2, Llwo;->a:Ljava/lang/String;

    const-string v3, "Registering network callback"

    invoke-virtual {v1, v2, v3}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkwo;->f:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lkwo;->g:Lgs0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    sget-object v2, Llwo;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    sget-object v2, Llwo;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final e()V
    .locals 4

    const-string v0, "Received exception while unregistering network callback"

    :try_start_0
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    sget-object v2, Llwo;->a:Ljava/lang/String;

    const-string v3, "Unregistering network callback"

    invoke-virtual {v1, v2, v3}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkwo;->f:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lkwo;->g:Lgs0;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    const/4 v2, 0x7

    rsub-int v2, v2, 0x73e6

    add-int/lit8 v2, v2, 0x20

    sget-object v2, Llwo;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    sget-object v2, Llwo;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
