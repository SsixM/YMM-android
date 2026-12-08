.class public final Lyi5;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ly6l;

.field public static final k:Ljava/lang/Object;

.field public static volatile l:Lyi5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgjz;

.field public final c:Lys90;

.field public final d:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final e:Lykf;

.field public final f:Lht90;

.field public final g:Lpv90;

.field public final h:Lex90;

.field public final i:Lvt90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const-string v1, "CastContext"

    const/4 v2, 0x6

    not-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyi5;->j:Ly6l;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyi5;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;Ltw90;Lykf;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyi5;->a:Landroid/content/Context;

    iput-object v2, v0, Lyi5;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object v4, v0, Lyi5;->e:Lykf;

    new-instance v5, Lpv90;

    invoke-direct {v5, v1}, Lpv90;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lyi5;->g:Lpv90;

    iget-object v5, v3, Ltw90;->i:Lex90;

    iput-object v5, v0, Lyi5;->h:Lex90;

    iget-object v5, v2, Lcom/google/android/gms/cast/framework/CastOptions;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    new-instance v5, Lvt90;

    invoke-direct {v5, v1, v2, v3}, Lvt90;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ltw90;)V

    iput-object v5, v0, Lyi5;->i:Lvt90;

    goto :goto_0

    :cond_0
    iput-object v6, v0, Lyi5;->i:Lvt90;

    :goto_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v0, Lyi5;->i:Lvt90;

    if-eqz v7, :cond_1

    iget-object v8, v7, Lvt90;->b:Ljava/lang/String;

    iget-object v7, v7, Lvt90;->c:Lxw90;

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v7, 0x1

    if-eqz p3, :cond_2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvt90;

    const-string v10, "Additional SessionProvider must not be null."

    invoke-static {v9, v10}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v9, Lvt90;->b:Ljava/lang/String;

    const-string v11, "Category for SessionProvider must not be null or empty string."

    invoke-static {v10, v11}, Lb8n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "SessionProvider for category "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " already added"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lb8n;->b(ZLjava/lang/String;)V

    iget-object v9, v9, Lvt90;->c:Lxw90;

    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/google/android/gms/cast/framework/zzl;

    invoke-direct {v8, v7}, Lcom/google/android/gms/cast/framework/zzl;-><init>(I)V

    iput-object v8, v2, Lcom/google/android/gms/cast/framework/CastOptions;->p:Lcom/google/android/gms/cast/framework/zzl;

    :try_start_0
    invoke-static {v1, v2, v3, v5}, Lmt90;->a(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ltw90;Ljava/util/HashMap;)Lyt90;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    move-object v5, v3

    check-cast v5, Ltt90;

    const-string v8, "com.google.android.gms.cast.framework.IDiscoveryManager"

    invoke-virtual {v5}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v9

    const/4 v10, 0x6

    invoke-virtual {v5, v9, v10}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    const/4 v10, 0x2

    if-nez v9, :cond_3

    move-object v11, v6

    goto :goto_2

    :cond_3
    invoke-interface {v9, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v11

    instance-of v12, v11, Lpu90;

    if-eqz v12, :cond_4

    check-cast v11, Lpu90;

    goto :goto_2

    :cond_4
    new-instance v11, Lpu90;

    invoke-direct {v11, v9, v8, v10}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    new-instance v5, Lys90;

    invoke-direct {v5, v11}, Lys90;-><init>(Lpu90;)V

    iput-object v5, v0, Lyi5;->c:Lys90;

    :try_start_2
    move-object v5, v3

    check-cast v5, Ltt90;

    const-string v8, "com.google.android.gms.cast.framework.ISessionManager"

    invoke-virtual {v5}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v9

    const/4 v11, 0x5

    invoke-virtual {v5, v9, v11}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v11, v6

    goto :goto_3

    :cond_5
    invoke-interface {v9, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v11

    instance-of v12, v11, Llv90;

    if-eqz v12, :cond_6

    check-cast v11, Llv90;

    goto :goto_3

    :cond_6
    new-instance v11, Llv90;

    invoke-direct {v11, v9, v8, v10}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance v5, Lgjz;

    invoke-direct {v5, v11, v1}, Lgjz;-><init>(Llv90;Landroid/content/Context;)V

    iput-object v5, v0, Lyi5;->b:Lgjz;

    const-string v8, "PrecacheManager"

    const-string v9, "The log tag cannot be null or empty."

    invoke-static {v8, v9}, Lb8n;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lyi5;->h:Lex90;

    if-eqz v8, :cond_7

    iput-object v5, v8, Lex90;->f:Lgjz;

    iget-object v5, v8, Lex90;->c:Lpfx;

    invoke-static {v5}, Lb8n;->h(Ljava/lang/Object;)V

    new-instance v9, Lzw90;

    invoke-direct {v9, v8, v7}, Lzw90;-><init>(Lex90;I)V

    invoke-virtual {v5, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    new-instance v5, Li1a0;

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    instance-of v10, v9, Lcea0;

    if-eqz v10, :cond_8

    check-cast v9, Lcea0;

    goto :goto_5

    :cond_8
    instance-of v10, v9, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v10, :cond_9

    new-instance v10, Lfea0;

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v10, v9}, Lfea0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_4
    move-object v9, v10

    goto :goto_5

    :cond_9
    new-instance v10, Lcea0;

    invoke-direct {v10, v9}, Lcea0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_4

    :goto_5
    invoke-direct {v5, v1, v9}, Li1a0;-><init>(Landroid/content/Context;Lcea0;)V

    const-string v1, "BaseNetUtils"

    const-string v9, "The log tag cannot be null or empty."

    invoke-static {v1, v9}, Lb8n;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Li1a0;->c:Landroid/net/ConnectivityManager;

    sget-object v9, Li1a0;->j:Ly6l;

    const-string v10, "Start monitoring connectivity changes"

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v12}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v9, v5, Li1a0;->f:Z

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_c

    iget-object v9, v5, Li1a0;->g:Landroid/content/Context;

    const-string v10, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v9, v10}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v1, v9}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v5, v9, v10}, Li1a0;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    :cond_b
    new-instance v9, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v9}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v9, v7}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v9

    iget-object v10, v5, Li1a0;->b:Lgs0;

    invoke-virtual {v1, v9, v10}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v7, v5, Li1a0;->f:Z

    :cond_c
    :goto_6
    new-instance v1, Lht90;

    invoke-direct {v1}, Lht90;-><init>()V

    iput-object v1, v0, Lyi5;->f:Lht90;

    :try_start_3
    check-cast v3, Ltt90;

    invoke-virtual {v3}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v1}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, v5, v8}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v3, v0, Lyi5;->g:Lpv90;

    iget-object v3, v3, Lpv90;->b:Lmv90;

    iget-object v1, v1, Lht90;->f:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/google/android/gms/cast/framework/CastOptions;->l:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lyi5;->j:Ly6l;

    iget-object v2, v0, Lyi5;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v2, v2, Lcom/google/android/gms/cast/framework/CastOptions;->l:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    const-string v5, "Setting Route Discovery for appIds: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Ly6l;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lyi5;->g:Lpv90;

    iget-object v2, v0, Lyi5;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v2, v2, Lcom/google/android/gms/cast/framework/CastOptions;->l:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpv90;->g:Ly6l;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "SetRouteDiscovery for "

    const-string v7, " IDs"

    invoke-static {v5, v6, v7}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lt970;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v2, v1, Lpv90;->d:Ljava/util/Map;

    sget-object v5, Lpv90;->g:Ly6l;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v11, [Ljava/lang/Object;

    const-string v7, "resetting routes. appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v6}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v1, Lpv90;->d:Ljava/util/Map;

    monitor-enter v5

    :try_start_4
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lpv90;->d:Ljava/util/Map;

    invoke-static {v7}, Lt970;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljv90;

    if-eqz v8, :cond_e

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_f
    iget-object v6, v1, Lpv90;->d:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v6, v1, Lpv90;->d:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, v1, Lpv90;->d:Ljava/util/Map;

    sget-object v5, Lpv90;->g:Ly6l;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v11, [Ljava/lang/Object;

    const-string v7, "Routes reset. appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v6}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lpv90;->e:Ljava/util/LinkedHashSet;

    monitor-enter v2

    :try_start_5
    iget-object v5, v1, Lpv90;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, v1, Lpv90;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v1}, Lpv90;->a()V

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :goto_9
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :cond_10
    :goto_a
    const-string v12, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    const-string v13, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    const-string v14, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    const-string v15, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    const-string v16, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    const-string v17, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    const-string v18, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lykf;->e([Ljava/lang/String;)Lgga0;

    move-result-object v1

    new-instance v2, Lcj60;

    invoke-direct {v2, v0}, Lcj60;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lgga0;->o(Leup;)Lgga0;

    const-string v1, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v2

    const v3, 0x687db1c

    and-int/lit8 v3, v3, 0x75

    nop

    xor-int/lit8 v3, v3, 0x5d

    new-instance v3, Lkp50;

    const/16 v5, 0xb

    invoke-direct {v3, v4, v1, v5}, Lkp50;-><init>(Lbbh;Ljava/lang/Object;I)V

    iput-object v3, v2, Lfk4;->d:Ljava/lang/Object;

    sget-object v1, Lrkj;->v:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v2, Lfk4;->e:Ljava/lang/Object;

    iput-boolean v11, v2, Lfk4;->b:Z

    const/16 v1, 0x20eb

    iput v1, v2, Lfk4;->c:I

    invoke-virtual {v2}, Lfk4;->a()Lfk4;

    move-result-object v1

    invoke-virtual {v4, v11, v1}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object v1

    new-instance v2, Ldt20;

    invoke-direct {v2, v0}, Ldt20;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lgga0;->o(Leup;)Lgga0;

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Failed to call addAppVisibilityListener"

    invoke-static {v1, v0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    :catch_1
    move-exception v0

    const-string v1, "Failed to call getSessionManagerImpl"

    invoke-static {v1, v0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    :catch_2
    move-exception v0

    const-string v1, "Failed to call getDiscoveryManagerImpl"

    invoke-static {v1, v0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    :catch_3
    move-exception v0

    const-string v1, "Failed to call newCastContextImpl"

    invoke-static {v1, v0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6
.end method

.method public static b(Landroid/content/Context;)Lyi5;
    .locals 8

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    const/high16 v0, 0x76ae0000

    rsub-int/lit8 v0, v0, 0x4

    or-int/lit8 v0, v0, 0x6a

    const/16 v0, 0x6b88

    sget-object v0, Lyi5;->l:Lyi5;

    if-nez v0, :cond_1

    sget-object v1, Lyi5;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lyi5;->l:Lyi5;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lyi5;->c(Landroid/content/Context;)Lg2q;

    move-result-object p0

    invoke-interface {p0, v3}, Lg2q;->getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;

    move-result-object v0

    new-instance v2, Lykf;

    sget-object v5, Lykf;->n:Lg61;

    sget-object v6, Ln51;->M:Lm51;

    sget-object v7, Labh;->c:Labh;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lbbh;-><init>(Landroid/content/Context;Landroid/app/Activity;Lg61;Ln51;Labh;)V

    new-instance v6, Ltw90;

    invoke-static {v3}, Ljom;->d(Landroid/content/Context;)Ljom;

    move-result-object v4

    invoke-direct {v6, v3, v4, v0, v2}, Ltw90;-><init>(Landroid/content/Context;Ljom;Lcom/google/android/gms/cast/framework/CastOptions;Lykf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v2

    :try_start_1
    new-instance v2, Lyi5;

    invoke-interface {p0, v3}, Lg2q;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lyi5;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;Ltw90;Lykf;)V

    sput-object v2, Lyi5;->l:Lyi5;
    :try_end_1
    .catch Lorn; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lyi5;->l:Lyi5;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lg2q;
    .locals 3

    const/16 v0, 0x71b2

    add-int/lit16 v0, v0, 0x5fd2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lrt80;->a(Landroid/content/Context;)Luv0;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v1, Luv0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_0

    sget-object v1, Lyi5;->j:Ly6l;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ly6l;->c([Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    goto :goto_1

    :catch_4
    move-exception p0

    goto :goto_1

    :catch_5
    move-exception p0

    goto :goto_1

    :catch_6
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v1, Lg2q;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2q;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v1, "Failed to initialize CastContext."

    invoke-static {v1, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lgjz;
    .locals 1

    const/16 v0, 0x5b8

    not-int v0, v0

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lyi5;->b:Lgjz;

    return-object p0
.end method
