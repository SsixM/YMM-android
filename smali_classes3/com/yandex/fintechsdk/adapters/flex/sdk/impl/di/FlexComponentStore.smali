.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponentStore;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponentStore;",
        "",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;",
        "dependencies",
        "Lvaj;",
        "jasonStateStore",
        "<init>",
        "(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lvaj;)V",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;",
        "component",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;",
        "getComponent",
        "()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;",
        "impl-18-1-0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final component:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lvaj;)V
    .locals 1
    .param p1    # Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvaj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent;->factory()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent$Factory;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent$Factory;->create(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lvaj;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponentStore;->component:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;

    return-void
.end method


# virtual methods
.method public getComponent()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponentStore;->component:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;

    return-object p0
.end method

.method public bridge synthetic getComponent()Lpsf;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponentStore;->getComponent()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;

    move-result-object p0

    return-object p0
.end method
