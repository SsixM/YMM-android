.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;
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
.field private final actionServiceErrorHandlerProvider:Lv6w;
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

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;

.field private final networkDispatcherProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final parserFactoryProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;->mapiClientProvider:Lv6w;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;->parserFactoryProvider:Lv6w;

    iput-object p4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;->networkDispatcherProvider:Lv6w;

    iput-object p5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;->actionServiceErrorHandlerProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;Lv6w;Lv6w;Lv6w;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;Lv6w;Lv6w;Lv6w;Lv6w;)V

    return-object v0
.end method

.method public static provideActionService(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;La5m;Lrk;Ljv8;Lyk;)Lxk;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;->provideActionService(La5m;Lrk;Ljv8;Lyk;)Lxk;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;->get()Lxk;

    move-result-object p0

    return-object p0
.end method

.method public get()Lxk;
    .locals 4

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;->mapiClientProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5m;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;->parserFactoryProvider:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrk;

    iget-object v3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;->networkDispatcherProvider:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv8;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;->actionServiceErrorHandlerProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceFactory;->provideActionService(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;La5m;Lrk;Ljv8;Lyk;)Lxk;

    move-result-object p0

    return-object p0
.end method
