.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;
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
.field private final activityProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final documentEngineCreatorHolderProvider:Lv6w;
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

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;Lv6w;Lv6w;Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;->activityProvider:Lv6w;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;->documentEngineCreatorHolderProvider:Lv6w;

    iput-object p4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;->flexDependenciesProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;Lv6w;Lv6w;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;Lv6w;Lv6w;Lv6w;)V

    return-object v0
.end method

.method public static provideFlexOverlayControllerFactory(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;Lmq3;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;)Lnxf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;",
            "Lmq3;",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;",
            ")",
            "Lnxf;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;->provideFlexOverlayControllerFactory(Lmq3;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;)Lnxf;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;->get()Lnxf;

    move-result-object p0

    return-object p0
.end method

.method public get()Lnxf;
    .locals 3

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;->activityProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq3;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;->documentEngineCreatorHolderProvider:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;->flexDependenciesProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;

    invoke-static {v0, v1, v2, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexOverlayControllerFactoryFactory;->provideFlexOverlayControllerFactory(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;Lmq3;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;)Lnxf;

    move-result-object p0

    return-object p0
.end method
