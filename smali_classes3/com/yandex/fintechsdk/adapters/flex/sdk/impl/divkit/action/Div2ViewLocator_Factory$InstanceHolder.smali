.class final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3693

    neg-int v0, v0

    nop

    mul-int/lit8 v0, v0, 0x2a

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory;

    invoke-direct {v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory$InstanceHolder;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/Div2ViewLocator_Factory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
