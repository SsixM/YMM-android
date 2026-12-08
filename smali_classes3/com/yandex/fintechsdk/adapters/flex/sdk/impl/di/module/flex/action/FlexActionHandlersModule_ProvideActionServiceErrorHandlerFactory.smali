.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceErrorHandlerFactory;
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
.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceErrorHandlerFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceErrorHandlerFactory;
    .locals 1

    const/high16 v0, 0x61b30000

    not-int v0, v0

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceErrorHandlerFactory;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceErrorHandlerFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;)V

    return-object v0
.end method

.method public static provideActionServiceErrorHandler(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;)Lyk;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;->provideActionServiceErrorHandler()Lyk;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceErrorHandlerFactory;->get()Lyk;

    move-result-object p0

    return-object p0
.end method

.method public get()Lyk;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceErrorHandlerFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule_ProvideActionServiceErrorHandlerFactory;->provideActionServiceErrorHandler(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;)Lyk;

    move-result-object p0

    return-object p0
.end method
