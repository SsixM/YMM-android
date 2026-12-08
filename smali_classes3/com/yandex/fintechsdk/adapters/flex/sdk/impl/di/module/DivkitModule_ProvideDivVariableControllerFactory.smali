.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivVariableControllerFactory;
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
.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivVariableControllerFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivVariableControllerFactory;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x6e

    or-int/lit8 v0, v0, 0x6d

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivVariableControllerFactory;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivVariableControllerFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;)V

    return-object v0
.end method

.method public static provideDivVariableController(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;)Litc;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;->provideDivVariableController()Litc;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Litc;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivVariableControllerFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivVariableControllerFactory;->provideDivVariableController(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;)Litc;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivVariableControllerFactory;->get()Litc;

    move-result-object p0

    return-object p0
.end method
