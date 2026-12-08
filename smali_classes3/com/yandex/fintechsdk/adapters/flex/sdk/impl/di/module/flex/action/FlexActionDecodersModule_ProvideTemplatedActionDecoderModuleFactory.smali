.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule_ProvideTemplatedActionDecoderModuleFactory;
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
.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule_ProvideTemplatedActionDecoderModuleFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule_ProvideTemplatedActionDecoderModuleFactory;
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule_ProvideTemplatedActionDecoderModuleFactory;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule_ProvideTemplatedActionDecoderModuleFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;)V

    return-object v0
.end method

.method public static provideTemplatedActionDecoderModule(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;)Lvg;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;->provideTemplatedActionDecoderModule()Lvg;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule_ProvideTemplatedActionDecoderModuleFactory;->get()Lvg;

    move-result-object p0

    return-object p0
.end method

.method public get()Lvg;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule_ProvideTemplatedActionDecoderModuleFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule_ProvideTemplatedActionDecoderModuleFactory;->provideTemplatedActionDecoderModule(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;)Lvg;

    move-result-object p0

    return-object p0
.end method
