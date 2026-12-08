.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lycf;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory;
    .locals 1

    const/16 v0, 0x4232

    mul-int/lit8 v0, v0, 0x71

    add-int/lit8 v0, v0, 0x76

    and-int/lit8 v0, v0, 0x7e

    sget-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory$InstanceHolder;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator;
    .locals 1

    const v0, 0x72ff9db1

    xor-int/lit8 v0, v0, 0x66

    mul-int/lit8 v0, v0, 0x3a

    const v0, 0x50f091a1

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator;

    invoke-direct {v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator;
    .locals 0

    invoke-static {}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory;->newInstance()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory;->get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator;

    move-result-object p0

    return-object p0
.end method
