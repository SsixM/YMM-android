.class public final Ljyo;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lfjk;

.field public static volatile e:Ljyo;

.field public static final f:Lsm8;


# instance fields
.field public final a:Loip;

.field public final b:Lrv8;

.field public volatile c:Lru/yandex/video/m3/player/utils/network/NetworkType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljyo;->d:Lfjk;

    sget-object v0, Lsbl;->b:Lsbl;

    new-instance v1, Lx84;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v2, Lk2b;->a:Llca;

    const/4 v2, 0x0

    sget-object v2, Lq6a;->d:Lq6a;

    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    sput-object v0, Ljyo;->f:Lsm8;

    return-void
.end method

.method public constructor <init>(Lrv8;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Loip;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loip;-><init>(Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljyo;->a:Loip;

    iput-object p1, p0, Ljyo;->b:Lrv8;

    new-instance p1, Le91;

    const/high16 v0, 0x2a750000

    mul-int/lit8 v0, v0, 0x3a

    mul-int/lit8 v0, v0, 0x14

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Le91;-><init>(ILjava/lang/Object;)V

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lru/yandex/video/m3/player/utils/network/NetworkType;
    .locals 2

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0}, Ljyo;->e(Landroid/content/Context;)Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x8

    const-string v1, "YP:NetworkTypeProvider"

    invoke-static {v0}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Lru/yandex/video/m3/player/utils/network/NetworkType;

    if-nez p0, :cond_2

    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

    :cond_2
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Lru/yandex/video/m3/player/utils/network/NetworkType;
    .locals 2

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_OFFLINE:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :cond_3
    invoke-static {p0}, Lcom/21Modz/VPNHide;->getNetworkType(Landroid/net/NetworkInfo;)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_7

    const/4 p0, 0x6

    if-eq v0, p0, :cond_5

    const/16 p0, 0x9

    if-eq v0, p0, :cond_4

    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_OTHER:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :cond_4
    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_ETHERNET:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :cond_5
    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_4G:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :cond_6
    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_WIFI:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :cond_7
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    const/4 v0, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_CELLULAR_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :pswitch_1
    const/16 p0, 0x1d

    if-lt v0, p0, :cond_8

    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_5G_SA:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :cond_8
    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :pswitch_2
    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_WIFI:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :pswitch_3
    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_4G:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :pswitch_4
    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_3G:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :pswitch_5
    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_2G:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :pswitch_6
    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_CELLULAR_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :catch_0
    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a(Lalo;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljyo;->a:Loip;

    invoke-virtual {v0, p1}, Loip;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Ljyo;->a:Loip;

    iget-boolean v0, p1, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lalo;

    invoke-virtual {p0}, Ljyo;->d()Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v3

    invoke-interface {v2, v3}, Lalo;->a(Lru/yandex/video/m3/player/utils/network/NetworkType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lalo;

    invoke-virtual {p0}, Ljyo;->d()Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v2

    invoke-interface {v0, v2}, Lalo;->a(Lru/yandex/video/m3/player/utils/network/NetworkType;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    const v2, 0x6db08ff4

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x79

    const/16 v2, 0x36c7

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Landroid/content/Context;)Lru/yandex/video/m3/player/utils/network/NetworkType;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljyo;->c:Lru/yandex/video/m3/player/utils/network/NetworkType;

    if-nez v0, :cond_0

    new-instance v0, Lcul;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0xbc7

    nop

    add-int/lit8 p0, p0, 0x7b

    rsub-int/lit8 p0, p0, 0x6f

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final d()Lru/yandex/video/m3/player/utils/network/NetworkType;
    .locals 0

    iget-object p0, p0, Ljyo;->c:Lru/yandex/video/m3/player/utils/network/NetworkType;

    if-nez p0, :cond_0

    const/16 p0, 0x12fa

    or-int/lit8 p0, p0, 0x8

    const/16 p0, 0x117f

    sget-object p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

    :cond_0
    return-object p0
.end method
