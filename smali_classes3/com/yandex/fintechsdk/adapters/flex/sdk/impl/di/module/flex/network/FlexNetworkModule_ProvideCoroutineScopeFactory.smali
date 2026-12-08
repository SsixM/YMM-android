.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideCoroutineScopeFactory;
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
.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideCoroutineScopeFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideCoroutineScopeFactory;
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideCoroutineScopeFactory;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideCoroutineScopeFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;)V

    return-object v0
.end method

.method public static provideCoroutineScope(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;)Lrv8;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;->provideCoroutineScope()Lrv8;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideCoroutineScopeFactory;->get()Lrv8;

    move-result-object p0

    return-object p0
.end method

.method public get()Lrv8;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideCoroutineScopeFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule_ProvideCoroutineScopeFactory;->provideCoroutineScope(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;)Lrv8;

    move-result-object p0

    return-object p0
.end method
