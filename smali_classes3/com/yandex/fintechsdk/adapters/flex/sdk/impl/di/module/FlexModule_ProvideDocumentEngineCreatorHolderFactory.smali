.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;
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
.field private final actionDispatcherFactoryProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final contentControllerAdapterProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final documentLoaderProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final documentTrackerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final flexDependenciesProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final isEngineErrorViewEnabledProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;

.field private final routerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final scaffoldControllerAdapterProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;",
            "Lv6w;",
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

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->actionDispatcherFactoryProvider:Lv6w;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->contentControllerAdapterProvider:Lv6w;

    iput-object p4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->documentLoaderProvider:Lv6w;

    iput-object p5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->documentTrackerProvider:Lv6w;

    iput-object p6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->flexDependenciesProvider:Lv6w;

    iput-object p7, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->isEngineErrorViewEnabledProvider:Lv6w;

    iput-object p8, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->routerProvider:Lv6w;

    iput-object p9, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->scaffoldControllerAdapterProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V

    return-object v0
.end method

.method public static provideDocumentEngineCreatorHolder(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;Lhh;Lw6w;Lx1d;Lh4d;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lt4j;Lmq3;Lw6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;",
            "Lhh;",
            "Lw6w;",
            "Lx1d;",
            "Lh4d;",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;",
            "Lt4j;",
            "Lmq3;",
            "Lw6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p8}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;->provideDocumentEngineCreatorHolder(Lhh;Lw6w;Lx1d;Lh4d;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lt4j;Lmq3;Lw6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;
    .locals 9

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->actionDispatcherFactoryProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhh;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->contentControllerAdapterProvider:Lv6w;

    iget-object v3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->documentLoaderProvider:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx1d;

    iget-object v4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->documentTrackerProvider:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4d;

    iget-object v5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->flexDependenciesProvider:Lv6w;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;

    iget-object v6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->isEngineErrorViewEnabledProvider:Lv6w;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt4j;

    iget-object v7, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->routerProvider:Lv6w;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmq3;

    iget-object v8, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->scaffoldControllerAdapterProvider:Lv6w;

    invoke-static/range {v0 .. v8}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->provideDocumentEngineCreatorHolder(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;Lhh;Lw6w;Lx1d;Lh4d;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lt4j;Lmq3;Lw6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideDocumentEngineCreatorHolderFactory;->get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;

    move-result-object p0

    return-object p0
.end method
