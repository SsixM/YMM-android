.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lycf;"
    }
.end annotation


# instance fields
.field private final coroutineDispatcherProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final decodingVelocityMonitoringProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final documentResponseParserFactoryProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final errorHandlerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final mapiClientProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;

.field private final networkCachingProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final payloadExtendersProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->coroutineDispatcherProvider:Lv6w;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->decodingVelocityMonitoringProvider:Lv6w;

    iput-object p4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->documentResponseParserFactoryProvider:Lv6w;

    iput-object p5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->errorHandlerProvider:Lv6w;

    iput-object p6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->mapiClientProvider:Lv6w;

    iput-object p7, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->networkCachingProvider:Lv6w;

    iput-object p8, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->payloadExtendersProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V

    return-object v0
.end method

.method public static provideDocumentLoader(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;Ljv8;Lcx9;Ln3d;Lx3d;La5m;Lyko;Ljava/util/Set;)Lx1d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;",
            "Ljv8;",
            "Lcx9;",
            "Ln3d;",
            "Lx3d;",
            "La5m;",
            "Lyko;",
            "Ljava/util/Set<",
            "Letq;",
            ">;)",
            "Lx1d;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p7}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;->provideDocumentLoader(Ljv8;Lcx9;Ln3d;Lx3d;La5m;Lyko;Ljava/util/Set;)Lx1d;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->get()Lx1d;

    move-result-object p0

    return-object p0
.end method

.method public get()Lx1d;
    .locals 8

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->coroutineDispatcherProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv8;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->decodingVelocityMonitoringProvider:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcx9;

    iget-object v3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->documentResponseParserFactoryProvider:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln3d;

    iget-object v4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->errorHandlerProvider:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx3d;

    iget-object v5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->mapiClientProvider:Lv6w;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La5m;

    iget-object v6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->networkCachingProvider:Lv6w;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyko;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->payloadExtendersProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/util/Set;

    invoke-static/range {v0 .. v7}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentLoaderFactory;->provideDocumentLoader(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;Ljv8;Lcx9;Ln3d;Lx3d;La5m;Lyko;Ljava/util/Set;)Lx1d;

    move-result-object p0

    return-object p0
.end method
