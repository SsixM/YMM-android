.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule_ProvideContentControllerAdapterFactory;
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
.field private final controllerFactoriesProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;",
            "Lv6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule_ProvideContentControllerAdapterFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule_ProvideContentControllerAdapterFactory;->controllerFactoriesProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule_ProvideContentControllerAdapterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule_ProvideContentControllerAdapterFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule_ProvideContentControllerAdapterFactory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule_ProvideContentControllerAdapterFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;Lv6w;)V

    return-object v0
.end method

.method public static provideContentControllerAdapter(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;Ljava/util/Map;)Lki8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lvh8;",
            ">;",
            "Lli8;",
            ">;)",
            "Lki8;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;->provideContentControllerAdapter(Ljava/util/Map;)Lki8;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule_ProvideContentControllerAdapterFactory;->get()Lki8;

    move-result-object p0

    return-object p0
.end method

.method public get()Lki8;
    .locals 1

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule_ProvideContentControllerAdapterFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule_ProvideContentControllerAdapterFactory;->controllerFactoriesProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule_ProvideContentControllerAdapterFactory;->provideContentControllerAdapter(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;Ljava/util/Map;)Lki8;

    move-result-object p0

    return-object p0
.end method
