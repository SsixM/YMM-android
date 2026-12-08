.class public final synthetic Lfvc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfvc;->a:I

    iput-object p2, p0, Lfvc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfvc;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfvc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lfvc;->a:I

    const/4 v2, 0x2

    const/16 v3, 0xa

    const/16 v4, 0xb

    const/16 v5, 0xc

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x3

    neg-int v3, v3

    xor-int/lit16 v3, v3, 0x385b

    or-int/lit8 v3, v3, 0x51

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "] "

    invoke-static {v3, v1, v4, v2, v5}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lmma;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lx7k;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lr5k;

    invoke-virtual {v1}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7k;

    new-instance v3, Landroidx/compose/foundation/lazy/layout/c;

    iget-object v4, v2, Lx7k;->e:Le5k;

    iget-object v4, v4, Le5k;->f:Ls6k;

    invoke-virtual {v4}, Ls6k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v4, v1}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/b;)V

    new-instance v4, Lq7k;

    invoke-direct {v4, v2, v1, v0, v3}, Lq7k;-><init>(Lx7k;Lp7k;Lr5k;Landroidx/compose/foundation/lazy/layout/c;)V

    return-object v4

    :pswitch_1
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lxeq;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqhg;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v1, v2, v0}, Lxeq;-><init>(Lqhg;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_2
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lp1x;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, La0j;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    const-string v3, "responseCode="

    new-instance v4, Lrqx;

    invoke-direct {v4}, Lrqx;-><init>()V

    iget-object v5, v1, La0j;->c:Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;

    iget-object v6, v1, La0j;->b:Ljej;

    invoke-virtual {v5}, Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;->getEndpoint()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lf4i;

    invoke-direct {v12}, Lf4i;-><init>()V

    invoke-virtual {v12, v10, v11}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v12}, Lf4i;->e()Lh4i;

    move-result-object v11

    invoke-virtual {v11}, Lh4i;->f()Lf4i;

    move-result-object v11

    invoke-virtual {v5}, Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;->getRequestPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12, v9}, Lf4i;->c(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;->getVhBackendService()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    sget-object v13, Lv750;->d:Lv750;

    const-string v13, "service"

    invoke-virtual {v11, v13, v12}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    sget-object v12, Le850;->d:Le850;

    const-string v12, "vpuid"

    invoke-virtual {v11, v12, v2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v11}, Lf4i;->e()Lh4i;

    move-result-object v2

    iget-object v2, v2, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lrqx;->g(Ljava/lang/String;)V

    invoke-virtual {v5}, Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;->getUserAgent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;->getUserAgent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Llk9;->D(Lrqx;Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v11, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$RequestParams;

    invoke-virtual {v5}, Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;->getFrom()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$RequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v11}, Ljej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, La0j;->d:Lium;

    invoke-static {v0, v2}, Lsbl;->b(Ljava/lang/String;Lium;)Lxqx;

    move-result-object v0

    const-string v2, "POST"

    invoke-virtual {v4, v2, v0}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    iget-object v0, v1, La0j;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v4}, Lrqx;->b()Luqx;

    move-result-object v1

    new-instance v2, Lz6x;

    invoke-direct {v2, v0, v1, v9}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    invoke-virtual {v2}, Lz6x;->execute()Leux;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Leux;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, v1, Leux;->d:I

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, v1, Leux;->g:Lhux;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lhux;->r()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApi$loadManifests$lambda$0$1$0$$inlined$from$1;

    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0, v4}, Ljej;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ManifestResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v4, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v0, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    move-object v0, v10

    :goto_1
    const/16 v3, 0x19c

    if-eq v2, v3, :cond_9

    const/16 v3, 0x1a1

    if-eq v2, v3, :cond_8

    const/16 v3, 0x1f7

    if-eq v2, v3, :cond_7

    packed-switch v2, :pswitch_data_1

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Leux;->close()V

    return-object v0

    :cond_5
    :try_start_3
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    invoke-direct {v0, v10, v10, v7, v10}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_4
    new-instance v2, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ManifestResponse;->getError()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v10

    :goto_2
    invoke-direct {v2, v10, v0, v8, v10}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :pswitch_5
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PaymentRequired;

    invoke-direct {v0, v10, v10, v7, v10}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PaymentRequired;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_6
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;

    invoke-direct {v0, v10, v10, v7, v10}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_7
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$CommunicationError;

    invoke-direct {v0, v10, v10, v7, v10}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$CommunicationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_8
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UserProfileNotCreated;

    invoke-direct {v0, v10, v10, v7, v10}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UserProfileNotCreated;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_9
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;

    invoke-direct {v0, v10, v10, v7, v10}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_7
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lgvi;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v3, v1, Lgvi;->a:Z

    if-eqz v3, :cond_a

    const-string v3, "InternalAnalytics"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    iget-object v1, v1, Lgvi;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/messenger/websdk/api/MessengerAnalytics;

    invoke-interface {v1, v2, v0}, Lcom/yandex/messenger/websdk/api/MessengerAnalytics;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lgvi;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, v2, Lgvi;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v4, v2, Lgvi;->a:Z

    if-eqz v4, :cond_b

    const-string v4, "InternalAnalytics"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v1, v2, Lgvi;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/messenger/websdk/api/MessengerAnalytics;

    invoke-interface {v1, v0, v3}, Lcom/yandex/messenger/websdk/api/MessengerAnalytics;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lwdx;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lgs0;

    iget-boolean v1, v1, Lwdx;->a:Z

    if-eqz v1, :cond_c

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    sget-object v3, Ler80;->a:Ljava/lang/String;

    const-string v4, "NetworkRequestConstraintController unregister callback"

    invoke-virtual {v1, v3, v4}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lezh;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lzhh;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lmgp;

    iget-object v11, v1, Lezh;->e:Le1s;

    new-instance v12, Lmn10;

    iget v2, v2, Lzhh;->c:I

    invoke-direct {v12, v2}, Lmn10;-><init>(I)V

    iget-object v14, v1, Lezh;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v1, Lezh;->b:Lfue;

    invoke-virtual {v2, v0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v15

    new-instance v13, Lj02;

    invoke-direct {v13, v1, v10, v5}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const-string v16, "mobile-downloads_music-track-default"

    new-instance v0, Lznh;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lznh;-><init>(I)V

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, Le1s;->s(Le1s;Lon10;Lkotlin/jvm/functions/Function1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lczh;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lmgp;

    iget-object v11, v1, Lczh;->h:Le1s;

    new-instance v12, Lnn10;

    invoke-virtual {v2}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    sget-object v5, Lqn10;->a:Lqn10;

    invoke-direct {v12, v2, v5}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    iget-object v14, v1, Lczh;->i:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v1, Lczh;->g:Lfue;

    invoke-virtual {v2, v0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v15

    new-instance v13, Lj02;

    invoke-direct {v13, v1, v10, v4}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const-string v16, "mobile-own_tracks-playlist-default"

    new-instance v0, Lv1h;

    invoke-direct {v0, v3, v1}, Lv1h;-><init>(ILjava/lang/Object;)V

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, Le1s;->s(Le1s;Lon10;Lkotlin/jvm/functions/Function1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lx7k;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkv20;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lkv20;->b:Ljv20;

    iget-object v1, v1, Ljv20;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_12

    if-nez v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lx7k;->j()Lt7k;

    move-result-object v0

    iget-object v0, v0, Lt7k;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7k;

    iget-object v1, v1, Lu7k;->l:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move v9, v8

    :cond_11
    :goto_4
    xor-int/2addr v9, v8

    :cond_12
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lwj4;

    iget-object v1, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v1, Lqzz;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lc5h;

    iget-object v2, v1, Lqzz;->e:Ljava/util/List;

    iget-object v14, v1, Lqzz;->c:Lkzz;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lc5h;->e:J

    :goto_6
    move-wide v15, v0

    goto :goto_7

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GlagolCastPlaybackConverter: convert track list"

    invoke-static {v7, v10, v0, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, Lwj4;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/common/media/context/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/f;->c()Lru/yandex/music/common/media/context/e;

    move-result-object v12

    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkzz;

    instance-of v2, v1, Lzzz;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Lzzz;

    iget-object v2, v2, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lkzz;->b:Lqm0;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    instance-of v2, v1, Lb000;

    if-nez v2, :cond_17

    instance-of v1, v1, Lhzz;

    if-eqz v1, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_17
    :goto_9
    move-object v3, v10

    :goto_a
    if-eqz v3, :cond_14

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static/range {v11 .. v16}, Lwj4;->e(Lwj4;Lru/yandex/music/common/media/context/e;Ljava/util/List;Lkzz;J)Lc47;

    move-result-object v10

    :goto_b
    return-object v10

    :pswitch_e
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lsig;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lrig;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lo2n;

    const-string v3, "GRPC.HEAD"

    iget-object v2, v2, Lrig;->z:Li3n;

    iget-object v2, v2, Li3n;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lo2n;->d()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " <--- Received "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " headers:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lsig;->a:Lnp5;

    iget-object v1, v1, Lnp5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "GRPC.BODY"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lsig;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lqig;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lo2n;

    const-string v3, "GRPC.HEAD"

    iget-object v2, v2, Lqig;->b:Li3n;

    iget-object v2, v2, Li3n;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lo2n;->d()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ---> Starting a call with "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " headers:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lsig;->a:Lnp5;

    iget-object v1, v1, Lnp5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "GRPC.BODY"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lafa;

    iget-object v1, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v1, Lbyf;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Ltxf;

    new-instance v10, Ltwf;

    invoke-direct {v10, v7, v0}, Ltwf;-><init>(ILjava/lang/Object;)V

    new-instance v11, Ltwf;

    invoke-direct {v11, v6}, Ltwf;-><init>(I)V

    new-instance v12, Ltwf;

    const/4 v2, 0x5

    invoke-direct {v12, v2, v0}, Ltwf;-><init>(ILjava/lang/Object;)V

    new-instance v13, Luwf;

    invoke-direct {v13, v0, v8}, Luwf;-><init>(Ltxf;I)V

    new-instance v14, Ltwf;

    const/4 v2, 0x6

    invoke-direct {v14, v2}, Ltwf;-><init>(I)V

    new-instance v15, Lji7;

    invoke-direct {v15, v5, v0}, Lji7;-><init>(ILjava/lang/Object;)V

    new-instance v16, Lkz1;

    iget-object v0, v1, Lbyf;->a:Lyyu;

    const-class v19, Lyyu;

    const-string v20, "shouldUpdateState"

    const-string v21, "shouldUpdateState(Lcom/yandex/plus/bdui/scaffold/ScaffoldUpdate;Lcom/yandex/plus/bdui/scaffold/ScaffoldUpdate;)Z"

    const/16 v22, 0x0

    const/16 v23, 0x14

    const/16 v17, 0x2

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v17, Lb90;

    iget-object v0, v1, Lbyf;->a:Lyyu;

    const-class v20, Lyyu;

    const-string v21, "onUpdateStateAsync"

    const-string v22, "onUpdateStateAsync(Lcom/yandex/plus/bdui/scaffold/ScaffoldUpdate;Lcom/yandex/plus/bdui/ui/PreviewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v18, 0x3

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v24}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v18, "FlexScaffoldController"

    const-string v19, "Scaffold"

    invoke-virtual/range {v9 .. v19}, Lafa;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function2;Lohg;Ljava/lang/String;Ljava/lang/String;)Lfyf;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lczc;

    invoke-static {v1, v2, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->$r8$lambda$lYymx5JNOlaPBkgUoiM7MepG6ko(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;Lczc;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lafa;

    iget-object v1, v0, Lfvc;->c:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lii8;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Ltxf;

    new-instance v1, Lffe;

    invoke-direct {v1, v0}, Lffe;-><init>(Ltxf;)V

    new-instance v3, Ltwf;

    invoke-direct {v3, v9}, Ltwf;-><init>(I)V

    new-instance v5, Ltwf;

    invoke-direct {v5, v8, v0}, Ltwf;-><init>(ILjava/lang/Object;)V

    new-instance v6, Luwf;

    invoke-direct {v6, v0, v9}, Luwf;-><init>(Ltxf;I)V

    new-instance v7, Ltwf;

    invoke-direct {v7, v2}, Ltwf;-><init>(I)V

    new-instance v2, Lji7;

    invoke-direct {v2, v4, v0}, Lji7;-><init>(ILjava/lang/Object;)V

    new-instance v17, Lkz1;

    const-class v14, Lii8;

    const-string v15, "shouldUpdateState"

    const-string v16, "shouldUpdateState(Lcom/yandex/plus/bdui/content/ContentUpdate;Lcom/yandex/plus/bdui/content/ContentUpdate;)Z"

    move-object/from16 v11, v17

    const/16 v17, 0x0

    const/16 v18, 0x13

    const/4 v12, 0x2

    invoke-direct/range {v11 .. v18}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v11

    new-instance v18, Lb90;

    const-class v14, Lii8;

    const-string v15, "onUpdateStateAsync"

    const-string v16, "onUpdateStateAsync(Lcom/yandex/plus/bdui/content/ContentUpdate;Lcom/yandex/plus/bdui/ui/PreviewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v11, v18

    const/16 v18, 0x3

    const/4 v12, 0x3

    invoke-direct/range {v11 .. v18}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v19, "FlexContentController"

    const-string v20, "Content"

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object v12, v3

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v18, v11

    move-object v11, v1

    invoke-virtual/range {v10 .. v20}, Lafa;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function2;Lohg;Ljava/lang/String;Ljava/lang/String;)Lfyf;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lak;

    iget-object v1, v0, Lfvc;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lgl7;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lmwf;

    new-instance v2, Lolx;

    iget-object v5, v0, Lmwf;->d:Lz6l;

    const-string v6, "FlexActionHandler"

    const-string v7, "Action"

    invoke-direct/range {v2 .. v7}, Lolx;-><init>(Lak;Lgl7;Lz6l;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_14
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Ldhf;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lrde;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->x:Z

    iget-object v11, v1, Ldhf;->d:Lfue;

    sget-object v12, Lmre;->F0:Lmre;

    invoke-static {v2}, Ll1s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lmgp;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-boolean v5, v1, Ldhf;->a:Z

    if-nez v5, :cond_1b

    iget-object v1, v1, Ldhf;->b:Lthf;

    invoke-static {v2}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v6

    invoke-static {v6, v4}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v6

    iget-object v7, v1, Lthf;->b:Landroidx/fragment/app/z;

    new-instance v8, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-direct {v8, v6}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    iget-object v1, v1, Lthf;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v7, v8, v1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    :cond_1b
    if-eqz v5, :cond_1d

    new-instance v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    invoke-static {v2}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v2

    invoke-direct {v1, v2, v4}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)V

    iget-object v2, v0, Lrde;->a:Lzal;

    check-cast v2, Lbbl;

    invoke-virtual {v2, v1}, Lbbl;->b(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Labl;

    move-result-object v2

    iget-object v0, v0, Lrde;->d:Llp10;

    invoke-virtual {v2}, Ltbl;->a()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldj;

    new-instance v5, Ltde;

    invoke-direct {v5, v3}, Ltde;-><init>(Ldj;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    new-instance v2, Lude;

    invoke-direct {v2, v1, v4}, Lude;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lfvc;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lps00;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkp00;

    sget-object v7, Llp00;->a:Llp00;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lstj;

    const/4 v6, 0x0

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, Lstj;-><init>(Ljava/lang/String;Lps00;Lkp00;Lvxh;Llp00;Lns00;)V

    return-object v2

    :pswitch_16
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lan20;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    new-instance v3, Ls2f;

    invoke-direct {v3, v1, v2, v0}, Ls2f;-><init>(Lan20;Lan20;Lan20;)V

    return-object v3

    :pswitch_17
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/video/m3/player/b;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Ls0f;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lofs;

    invoke-virtual {v1, v2, v0}, Lru/yandex/video/m3/player/b;->c(Ls0f;Lofs;)Li1f;

    move-result-object v0

    iget-object v3, v2, Ls0f;->d:Li86;

    iget-object v1, v1, Lru/yandex/video/m3/player/b;->i:Lvrd;

    invoke-virtual {v0, v1}, Li1f;->a1(Lml0;)V

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v3}, Li1f;->a1(Lml0;)V

    :cond_1e
    iget-object v1, v2, Ls0f;->m:Ll3r;

    if-eqz v1, :cond_1f

    new-instance v2, Lm3r;

    invoke-direct {v2, v1}, Lm3r;-><init>(Ll3r;)V

    iget-object v1, v0, Li1f;->n:Lk3h;

    invoke-virtual {v1, v2}, Lk3h;->c(Ljava/lang/Object;)V

    :cond_1f
    return-object v0

    :pswitch_18
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Ll0f;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lo0f;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lm0f;

    iget-boolean v0, v1, Ll0f;->d:Z

    if-eqz v0, :cond_22

    iget-object v0, v2, Lo0f;->m:Loip;

    iget-boolean v4, v0, Loip;->a:Z

    if-eqz v4, :cond_20

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v4, v0

    move v5, v9

    :goto_d
    if-ge v5, v4, :cond_22

    aget-object v6, v0, v5

    :try_start_5
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v6, Ljfs;

    iget-object v7, v2, Lo0f;->L:Lti2;

    iget-wide v7, v7, Lti2;->b:J

    invoke-interface {v6, v7, v8}, Ljfs;->Z(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_e

    :catchall_2
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_20
    iget-object v4, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_7
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    iget-object v5, v2, Lo0f;->L:Lti2;

    iget-wide v5, v5, Lti2;->b:J

    invoke-interface {v0, v5, v6}, Ljfs;->Z(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_10

    :catchall_3
    move-exception v0

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_10
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_21

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_22
    iget-wide v4, v3, Lm0f;->b:J

    iget-wide v6, v1, Ll0f;->c:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_26

    iget-object v0, v2, Lo0f;->m:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_23

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    :goto_11
    if-ge v9, v2, :cond_25

    aget-object v4, v0, v9

    :try_start_8
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Ljfs;

    iget-wide v5, v1, Ll0f;->c:J

    invoke-interface {v4, v5, v6}, Ljfs;->D(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_12

    :catchall_5
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_23
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_a
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    iget-wide v4, v1, Ll0f;->c:J

    invoke-interface {v0, v4, v5}, Ljfs;->D(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_14

    :catchall_6
    move-exception v0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_14
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_24

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    iget-wide v0, v1, Ll0f;->c:J

    iput-wide v0, v3, Lm0f;->b:J

    goto :goto_15

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_26
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lere;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lere;->x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Laje;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lk7u;

    iget-object v1, v1, Laje;->g:Lq54;

    sget-object v4, Laje;->r:[Lqjj;

    const/4 v5, 0x7

    aget-object v4, v4, v5

    invoke-virtual {v1, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/PlusPayErrorButtonsView;

    invoke-direct {v3, v1, v2, v0}, Lk7u;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/PlusPayErrorButtonsView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_1b
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lnp00;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Li3e;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lced;

    new-instance v3, Lk3;

    invoke-direct {v3, v1, v2, v0}, Lk3;-><init>(Lnp00;Li3e;Lced;)V

    return-object v3

    :pswitch_1c
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lnp00;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lq2e;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lbu9;

    new-instance v3, Lk3;

    invoke-direct {v3, v1, v2, v0}, Lk3;-><init>(Lnp00;Lq2e;Lbu9;)V

    return-object v3

    :pswitch_1d
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Lrm9;

    iget-object v3, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v3, Lzry;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lsm8;

    new-instance v4, Lpmv;

    iget-object v0, v1, Lrm9;->e:Lqmo;

    iget-object v0, v0, Lqmo;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    check-cast v5, Lcom/yandex/plus/home/api/prefetch/PrefetchApi;

    new-instance v6, Le5d;

    invoke-direct {v6, v3, v2}, Le5d;-><init>(Lzry;I)V

    iget-object v7, v3, Lzry;->r:Ldsu;

    iget-object v0, v3, Lzry;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v4 .. v9}, Lpmv;-><init>(Lcom/yandex/plus/home/api/prefetch/PrefetchApi;Le5d;Ldsu;Ljava/lang/String;Lsm8;)V

    return-object v4

    :pswitch_1e
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Le0d;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lhi8;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, Le0d;->i(Lhi8;Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, v0, Lfvc;->b:Ljava/lang/Object;

    check-cast v1, Laex;

    iget-object v2, v0, Lfvc;->c:Ljava/lang/Object;

    check-cast v2, Lybk;

    iget-object v0, v0, Lfvc;->d:Ljava/lang/Object;

    check-cast v0, Lr5b;

    invoke-static {v2}, Liv80;->Z(Lybk;)Lmbk;

    move-result-object v2

    new-instance v3, Lxo8;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v10, v4}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v10, v10, v3, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, v1, Laex;->a:Ljava/lang/Object;

    new-instance v1, Lfr;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, v0}, Lfr;-><init>(ILjava/lang/Object;)V

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lc260;->c(Landroid/view/View;Lhsp;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x191
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method
