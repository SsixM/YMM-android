.class public final Lgs0;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgs0;->a:I

    iput-object p2, p0, Lgs0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lgs0;->a:I

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p1, p0, Lgs0;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/net/Network;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 4

    iget v0, p0, Lgs0;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lgs0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    :pswitch_1
    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lwrs;

    iget-object p0, v2, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Lbxa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, La5n;

    iget-object p0, p0, La5n;->b:Lti2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lti2;->b:J

    :cond_0
    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lpy;

    iget-object p0, v2, Lpy;->a:Ljava/lang/Object;

    check-cast p0, Lrv8;

    iget-object p1, v2, Lpy;->c:Ljava/lang/Object;

    check-cast p1, Ljv8;

    new-instance v0, Lqe20;

    const/16 v1, 0x15

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_4
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    check-cast v2, Lvyx;

    iget-object p0, v2, Lvyx;->c:Ljava/lang/Object;

    check-cast p0, Lhzx;

    iget-object p1, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    iput-object p1, p0, Lhzx;->c:Ljava/lang/Object;

    iget-object p1, p0, Lhzx;->c:Ljava/lang/Object;

    check-cast p1, Landroid/net/NetworkInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v2, Lvyx;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhzx;->b:Ljava/lang/Object;

    iget-object p1, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast p1, Lhzx;

    iget-object p1, p1, Lhzx;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast p1, Lhzx;

    invoke-static {p1}, Lhzx;->a(Lhzx;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast v1, Lhzx;

    iget-object v1, v1, Lhzx;->d:Ljava/lang/Object;

    check-cast v1, Lwzi;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsez;

    invoke-virtual {v1, v2}, Lwzi;->onFound(Lsez;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p1, ""

    iput-object p1, p0, Lhzx;->b:Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_5
    new-instance p1, Lye2;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v0}, Lye2;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {}, Lbg50;->f()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    check-cast v2, Lwrs;

    invoke-static {v2, p1, v1}, Lwrs;->i(Lwrs;Landroid/net/Network;Z)V

    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Luro;

    iget-object p0, v2, Lvro;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    invoke-static {p0}, Luro;->b(Landroid/net/NetworkCapabilities;)Z

    move-result p0

    iget-object p1, v2, Lvro;->e:Landroid/os/Handler;

    new-instance v0, Lp00;

    const/16 v1, 0xc

    invoke-direct {v0, v2, p0, v1}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v0}, Lch50;->a(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ledd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lx8a;

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x2d

    rsub-int/lit8 v0, v0, 0x28

    mul-int/lit8 v0, v0, 0x75

    new-instance v0, Lz8a;

    invoke-direct {v0, p1}, Lz8a;-><init>(Landroid/net/Network;)V

    invoke-virtual {p0, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    check-cast v2, Lnw0;

    iget-object p0, v2, Lnw0;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, p0}, Lnw0;->a(Landroid/net/NetworkCapabilities;)V

    :goto_1
    return-void

    :pswitch_a
    check-cast v2, Lis0;

    iget-object p0, v2, Lis0;->a:Lg2m;

    invoke-virtual {p0}, Lg2m;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 2

    iget v0, p0, Lgs0;->a:I

    iget-object v1, p0, Lgs0;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    return-void

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ledd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lx8a;

    nop

    const v0, 0x48946cfc

    xor-int/lit8 v0, v0, 0x7c

    new-instance v0, La9a;

    invoke-direct {v0, p1, p2}, La9a;-><init>(Landroid/net/Network;Z)V

    invoke-virtual {p0, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    if-nez p2, :cond_0

    check-cast v1, Lis0;

    iget-object p0, v1, Lis0;->a:Lg2m;

    invoke-virtual {p0}, Lg2m;->h()V

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 6

    iget v0, p0, Lgs0;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x10

    const/16 v3, 0xc

    iget-object v4, p0, Lgs0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object p0

    sget-object p1, Llwo;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Network capabilities changed: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lkwo;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1c

    if-lt p0, p1, :cond_0

    invoke-static {p2, v3}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result p0

    invoke-static {p2, v2}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result p1

    const/16 v0, 0xb

    invoke-static {p2, v0}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v0

    xor-int/2addr v0, v1

    const/16 v1, 0x507a

    and-int/lit16 v1, v1, 0x246f

    nop

    const/16 v1, 0x12

    invoke-static {p2, v1}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result p2

    new-instance v1, Lbwo;

    invoke-direct {v1, p0, p1, v0, p2}, Lbwo;-><init>(ZZZZ)V

    goto :goto_0

    :cond_0
    iget-object p0, v4, Lkwo;->f:Landroid/net/ConnectivityManager;

    invoke-static {p0}, Llwo;->a(Landroid/net/ConnectivityManager;)Lbwo;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, Lxe8;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Luro;

    invoke-static {p2}, Luro;->b(Landroid/net/NetworkCapabilities;)Z

    move-result p0

    iget-object p1, v4, Lvro;->e:Landroid/os/Handler;

    new-instance p2, Lp00;

    invoke-direct {p2, v4, p0, v3}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, p2}, Lch50;->a(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2, v2}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    check-cast v4, Lup3;

    invoke-static {v4, p1, v1}, Lup3;->c(Lup3;Landroid/net/Network;Z)V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ledd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v4, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lx8a;

    new-instance v0, Lb9a;

    invoke-direct {v0, p1, p2}, Lb9a;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    invoke-virtual {p0, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object p0

    sget-object p1, Ler80;->a:Ljava/lang/String;

    const-string p2, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    invoke-virtual {p0, p1, p2}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lc1o;

    sget-object p0, Lrf8;->a:Lrf8;

    invoke-virtual {v4, p0}, Lc1o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    check-cast v4, Lnw0;

    iget-object p0, v4, Lnw0;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4, p0}, Lnw0;->a(Landroid/net/NetworkCapabilities;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    iget v0, p0, Lgs0;->a:I

    iget-object v1, p0, Lgs0;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V

    return-void

    :sswitch_0
    check-cast v1, Li1a0;

    invoke-virtual {v1, p1, p2}, Li1a0;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    return-void

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ledd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lx8a;

    const/16 v0, 0x448

    move v0, v0

    move v0, v0

    mul-int/lit8 v0, v0, 0x52

    const/high16 v0, 0x3e6c0000

    new-instance v0, Le9a;

    invoke-direct {v0, p1, p2}, Le9a;-><init>(Landroid/net/Network;Landroid/net/LinkProperties;)V

    invoke-virtual {p0, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 4

    iget v0, p0, Lgs0;->a:I

    const/high16 v1, 0x32570000

    ushr-int/lit8 v1, v1, 0x6d

    xor-int/lit8 v1, v1, 0x3c

    xor-int/lit8 v1, v1, 0x51

    const/4 v1, 0x4

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lgs0;->b:Ljava/lang/Object;

    check-cast p0, Li1a0;

    iget-object v0, p0, Li1a0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Li1a0;->d:Ljava/util/Map;

    if-eqz v2, :cond_2

    iget-object v2, p0, Li1a0;->e:Ljava/util/List;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Li1a0;->j:Ly6l;

    const-string v3, "the network is lost"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Li1a0;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Li1a0;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Li1a0;->b()V

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgs0;->b:Ljava/lang/Object;

    check-cast p0, Lwrs;

    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Lbxa;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, La5n;

    iget-object p0, p0, La5n;->b:Lti2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lti2;->b:J

    :cond_3
    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p0, p0, Lgs0;->b:Ljava/lang/Object;

    check-cast p0, Lvyx;

    iget-object p0, p0, Lvyx;->c:Ljava/lang/Object;

    check-cast p0, Lhzx;

    iget-object p1, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast p1, Lhzx;

    invoke-static {p1}, Lhzx;->a(Lhzx;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast v0, Lhzx;

    iget-object v0, v0, Lhzx;->d:Ljava/lang/Object;

    check-cast v0, Lwzi;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsez;

    invoke-virtual {v0, v2}, Lwzi;->onLost(Lsez;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    const-string p1, ""

    iput-object p1, p0, Lhzx;->b:Ljava/lang/Object;

    return-void

    :pswitch_4
    new-instance p1, Lye2;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v0}, Lye2;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {}, Lbg50;->f()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    iget-object p0, p0, Lgs0;->b:Ljava/lang/Object;

    check-cast p0, Lwrs;

    invoke-static {p0, p1, v1}, Lwrs;->i(Lwrs;Landroid/net/Network;Z)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object p1

    sget-object v0, Llwo;->a:Ljava/lang/String;

    const-string v1, "Network connection lost"

    invoke-virtual {p1, v0, v1}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgs0;->b:Ljava/lang/Object;

    check-cast p0, Lkwo;

    iget-object p1, p0, Lkwo;->f:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Llwo;->a(Landroid/net/ConnectivityManager;)Lbwo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxe8;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgs0;->b:Ljava/lang/Object;

    check-cast p0, Luro;

    iget-object p1, p0, Lvro;->e:Landroid/os/Handler;

    new-instance v0, Lp00;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, v2}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v0}, Lch50;->a(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgs0;->b:Ljava/lang/Object;

    check-cast p0, Lup3;

    invoke-static {p0, p1, v1}, Lup3;->c(Lup3;Landroid/net/Network;Z)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgs0;->b:Ljava/lang/Object;

    check-cast p0, Ledd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lx8a;

    new-instance v0, Lf9a;

    invoke-direct {v0, p1}, Lf9a;-><init>(Landroid/net/Network;)V

    invoke-virtual {p0, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object p1

    sget-object v0, Ler80;->a:Ljava/lang/String;

    const-string v1, "NetworkRequestConstraintController onLost callback"

    invoke-virtual {p1, v0, v1}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgs0;->b:Ljava/lang/Object;

    check-cast p0, Lc1o;

    new-instance p1, Lsf8;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lsf8;-><init>(I)V

    invoke-virtual {p0, p1}, Lc1o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUnavailable()V
    .locals 4

    iget v0, p0, Lgs0;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    return-void

    :sswitch_0
    iget-object p0, p0, Lgs0;->b:Ljava/lang/Object;

    check-cast p0, Li1a0;

    iget-object v0, p0, Li1a0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li1a0;->d:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v1, p0, Li1a0;->e:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Li1a0;->j:Ly6l;

    const-string v2, "all networks are unavailable."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Li1a0;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Li1a0;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Li1a0;->b()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :sswitch_1
    iget-object p0, p0, Lgs0;->b:Ljava/lang/Object;

    check-cast p0, Ledd;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lx8a;

    const/16 v0, 0x6862

    add-int/lit8 v0, v0, 0x5a

    move v0, v0

    sget-object v0, Lg9a;->a:Lg9a;

    invoke-virtual {p0, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method
