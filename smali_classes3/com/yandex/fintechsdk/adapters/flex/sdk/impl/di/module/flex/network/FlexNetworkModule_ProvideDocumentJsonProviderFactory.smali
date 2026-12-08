.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;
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
.field private final actionParserProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final contentParserProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final documentParserExtensionsProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;

.field private final scaffoldParserProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final sharedDataParserProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->contentParserProvider:Lv6w;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->scaffoldParserProvider:Lv6w;

    iput-object p4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->actionParserProvider:Lv6w;

    iput-object p5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->sharedDataParserProvider:Lv6w;

    iput-object p6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->documentParserExtensionsProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V

    return-object v0
.end method

.method public static provideDocumentJsonProvider(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;Lvj8;Lyiy;Lyj;Leyz;Ljava/util/Set;)Lt1d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;",
            "Lvj8;",
            "Lyiy;",
            "Lyj;",
            "Leyz;",
            "Ljava/util/Set<",
            "Lz2d;",
            ">;)",
            "Lt1d;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;->provideDocumentJsonProvider(Lvj8;Lyiy;Lyj;Leyz;Ljava/util/Set;)Lt1d;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->get()Lt1d;

    move-result-object p0

    return-object p0
.end method

.method public get()Lt1d;
    .locals 6

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->contentParserProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj8;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->scaffoldParserProvider:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyiy;

    iget-object v3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->actionParserProvider:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyj;

    iget-object v4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->sharedDataParserProvider:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leyz;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->documentParserExtensionsProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/Set;

    invoke-static/range {v0 .. v5}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideDocumentJsonProviderFactory;->provideDocumentJsonProvider(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;Lvj8;Lyiy;Lyj;Leyz;Ljava/util/Set;)Lt1d;

    move-result-object p0

    return-object p0
.end method
