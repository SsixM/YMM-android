.class public interface abstract Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent$Factory;",
        "",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;",
        "dependencies",
        "Lvaj;",
        "jasonStateStore",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;",
        "create",
        "(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lvaj;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;",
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


# virtual methods
.method public abstract create(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lvaj;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;
    .param p1    # Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvaj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
