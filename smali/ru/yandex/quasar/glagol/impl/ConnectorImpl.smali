.class public Lru/yandex/quasar/glagol/impl/ConnectorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lfd8;


# static fields
.field private static final TAG:Ljava/lang/String; = "Connector"


# instance fields
.field final backendOkHttpClient:Lgc3;

.field final config:Lm78;


# direct methods
.method public constructor <init>(Lm78;)V
    .locals 1
    .param p1    # Lm78;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lm78;

    new-instance v0, Lgc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "https://quasar.yandex.net"

    invoke-direct {v0, p1}, Lgc3;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->backendOkHttpClient:Lgc3;

    return-void
.end method

.method private getNewDiscovery(Landroid/content/Context;Ljava/lang/String;ZLvya;Lg5n;)Luya;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lm78;

    iget-object v5, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->backendOkHttpClient:Lgc3;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    move-object v4, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v8}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;-><init>(Lm78;Landroid/content/Context;Ljava/lang/String;Lvya;Lgc3;ZLg5n;Lru/yandex/quasar/glagol/impl/DevicesListTask;)V

    return-object v0
.end method


# virtual methods
.method public connect(Lxya;Ljava/lang/String;Lzxm;Ljava/util/concurrent/Executor;Landroid/content/Context;)Loq8;
    .locals 7
    .param p1    # Lxya;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lzxm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->connect(Lxya;Ljava/lang/String;Lzxm;Lkpa;Ljava/util/concurrent/Executor;Landroid/content/Context;)Loq8;

    move-result-object p0

    return-object p0
.end method

.method public connect(Lxya;Ljava/lang/String;Lzxm;Lkpa;Ljava/util/concurrent/Executor;Landroid/content/Context;)Loq8;
    .locals 10
    .param p1    # Lxya;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lzxm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    move-result-object v0

    invoke-interface {v0}, Lru/yandex/quasar/glagol/a;->getPingPayload()Lctq;

    move-result-object v4

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lm78;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->from(Lm78;)Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v9}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->connectImpl(Lxya;Ljava/lang/String;Lctq;Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;Lzxm;Lkpa;Ljava/util/concurrent/Executor;Landroid/content/Context;)Lpq8;

    move-result-object p0

    return-object p0
.end method

.method public connectImpl(Lxya;Ljava/lang/String;Lctq;Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;Lzxm;Lkpa;Ljava/util/concurrent/Executor;Landroid/content/Context;)Lpq8;
    .locals 11
    .param p1    # Lxya;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lzxm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    if-nez p7, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    new-instance v9, Lg5n;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lm78;

    move-object/from16 v1, p8

    invoke-direct {v9, v1, v0}, Lg5n;-><init>(Landroid/content/Context;Lm78;)V

    invoke-virtual {v9, p1}, Lg5n;->j(Lxya;)V

    new-instance v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;

    iget-object v5, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->backendOkHttpClient:Lgc3;

    move-object v3, p1

    move-object v4, p2

    move-object v10, p3

    move-object v2, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v10}, Lru/yandex/quasar/glagol/impl/ConversationImpl;-><init>(Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;Lxya;Ljava/lang/String;Lgc3;Lzxm;Lkpa;Ljava/util/concurrent/Executor;Lg5n;Lctq;)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Connector"

    const-string p2, "connect method will block main thread, use worker thread instead"

    invoke-static {p1, p2, p0}, Lef2;->z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p0
.end method

.method public connectSilent(Lxya;Ljava/lang/String;Lzxm;Lkpa;Ljava/util/concurrent/Executor;Landroid/content/Context;)Loq8;
    .locals 9
    .param p1    # Lxya;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lzxm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lm78;

    invoke-static {v1}, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->from(Lm78;)Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    move-result-object v4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->connectImpl(Lxya;Ljava/lang/String;Lctq;Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;Lzxm;Lkpa;Ljava/util/concurrent/Executor;Landroid/content/Context;)Lpq8;

    move-result-object v0

    return-object v0
.end method

.method public discover(Landroid/content/Context;Ljava/lang/String;Lvya;)Luya;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lvya;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    :try_start_0
    new-instance v5, Lg5n;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lm78;

    invoke-direct {v5, p1, v0}, Lg5n;-><init>(Landroid/content/Context;Lm78;)V

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->getNewDiscovery(Landroid/content/Context;Ljava/lang/String;ZLvya;Lg5n;)Luya;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lr4h;

    const-string p2, "Failed to start discovery"

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public discoverAll(Landroid/content/Context;Ljava/lang/String;Lvya;)Luya;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lvya;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    :try_start_0
    new-instance v5, Lg5n;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lm78;

    invoke-direct {v5, p1, v0}, Lg5n;-><init>(Landroid/content/Context;Lm78;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->getNewDiscovery(Landroid/content/Context;Ljava/lang/String;ZLvya;Lg5n;)Luya;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lr4h;

    const-string p2, "Failed to start discovery"

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public discoverConnections(Landroid/content/Context;Ljava/lang/String;Lcb8;)Lbb8;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcb8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;

    new-instance v5, Lg5n;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lm78;

    invoke-direct {v5, p1, v1}, Lg5n;-><init>(Landroid/content/Context;Lm78;)V

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;-><init>(Landroid/content/Context;Lru/yandex/quasar/glagol/impl/ConnectorImpl;Ljava/lang/String;Lcb8;Lg5n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lr4h;

    const-string p2, "Failed to start connection discovery"

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public getPayloadFactory()Lru/yandex/quasar/glagol/a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lru/yandex/quasar/glagol/impl/PayloadFactoryImpl;

    invoke-direct {p0}, Lru/yandex/quasar/glagol/impl/PayloadFactoryImpl;-><init>()V

    return-object p0
.end method

.method public getSmarthomeDataApi(Landroid/content/Context;Ljava/lang/String;)Lo610;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lhzx;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lm78;

    iget-object v1, p0, Lm78;->b:Ljava/util/EnumSet;

    new-instance v2, Lg5n;

    invoke-direct {v2, p1, p0}, Lg5n;-><init>(Landroid/content/Context;Lm78;)V

    invoke-direct {v0, p2, v1, v2}, Lhzx;-><init>(Ljava/lang/String;Ljava/util/EnumSet;Lg5n;)V

    return-object v0
.end method
