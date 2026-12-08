.class public final Ll000;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# static fields
.field public static final a:Ll000;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static d:Landroid/net/NetworkCapabilities;

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll000;

    invoke-direct {v0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    sput-object v0, Ll000;->a:Ll000;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll000;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ll000;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lc1o;)Lbsy;
    .locals 4

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x65

    add-int/lit8 v0, v0, 0x9

    add-int/lit8 v0, v0, 0x2b

    sget-object v0, Ll000;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ll000;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    sget-object v2, Ler80;->a:Ljava/lang/String;

    const-string v3, "NetworkRequestConstraintController register shared callback"

    invoke-virtual {v1, v2, v3}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ll000;->a:Ll000;

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    sget-object v2, Ler80;->a:Ljava/lang/String;

    const-string v3, "NetworkRequestConstraintController send initial capabilities"

    invoke-virtual {v1, v2, v3}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ll000;->a:Ll000;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Ll000;->e:Z

    if-eqz v1, :cond_1

    sget-object v1, Ll000;->d:Landroid/net/NetworkCapabilities;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    sput-object v1, Ll000;->d:Landroid/net/NetworkCapabilities;

    const/4 v2, 0x1

    sput-boolean v2, Ll000;->e:Z

    :goto_1
    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest;->canBeSatisfiedBy(Landroid/net/NetworkCapabilities;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lrf8;->a:Lrf8;

    goto :goto_2

    :cond_2
    new-instance p1, Lsf8;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Lsf8;-><init>(I)V

    :goto_2
    invoke-virtual {p2, p1}, Lc1o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance p1, Lbsy;

    const/16 v0, 0x10

    invoke-direct {p1, p2, p0, v0}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :goto_3
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object p0

    const/16 p1, 0x177b

    rsub-int/lit8 p1, p1, 0xb

    or-int/lit8 p1, p1, 0x30

    const/16 p1, 0x7b33

    sget-object p1, Ler80;->a:Ljava/lang/String;

    const-string v0, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    invoke-virtual {p0, p1, v0}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ll000;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sput-object p2, Ll000;->d:Landroid/net/NetworkCapabilities;

    sget-object p1, Ll000;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkRequest;

    invoke-virtual {v0, p2}, Landroid/net/NetworkRequest;->canBeSatisfiedBy(Landroid/net/NetworkCapabilities;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lrf8;->a:Lrf8;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance v0, Lsf8;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lsf8;-><init>(I)V

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object p0

    sget-object p1, Ler80;->a:Ljava/lang/String;

    const-string v0, "NetworkRequestConstraintController onLost callback"

    invoke-virtual {p0, p1, v0}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ll000;->b:Ljava/lang/Object;

    monitor-enter p0

    const/high16 p1, 0x661e0000

    rsub-int/lit8 p1, p1, 0x37

    nop

    rsub-int p1, p1, 0x5c59

    const/4 p1, 0x3

    const/4 p1, 0x0

    :try_start_0
    sput-object p1, Ll000;->d:Landroid/net/NetworkCapabilities;

    sget-object p1, Ll000;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lsf8;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lsf8;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
