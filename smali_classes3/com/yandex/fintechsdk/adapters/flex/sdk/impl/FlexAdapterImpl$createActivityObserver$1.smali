.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/FlexAdapterImpl$createActivityObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/FlexAdapterImpl;->createActivityObserver(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;)Lxbk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/yandex/fintechsdk/adapters/flex/sdk/impl/FlexAdapterImpl$createActivityObserver$1",
        "Ld7a;",
        "Lybk;",
        "owner",
        "",
        "onStart",
        "(Lybk;)V",
        "onStop",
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
.field final synthetic $component:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;


# direct methods
.method public constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/FlexAdapterImpl$createActivityObserver$1;->$component:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onDestroy(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onPause(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onResume(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onStart(Lybk;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/FlexAdapterImpl$createActivityObserver$1;->$component:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;

    invoke-interface {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;->getDivkitStateDaemon()Leyc;

    move-result-object p0

    iget-object p1, p0, Leyc;->b:Landroid/os/Handler;

    new-instance v0, Lcyc;

    const/4 v1, 0x6

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcyc;-><init>(Leyc;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStop(Lybk;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/FlexAdapterImpl$createActivityObserver$1;->$component:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;

    invoke-interface {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;->getDivkitStateDaemon()Leyc;

    move-result-object p0

    iget-object p1, p0, Leyc;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x2722

    shr-int/lit8 v0, v0, 0x50

    new-instance v0, Lcyc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcyc;-><init>(Leyc;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
