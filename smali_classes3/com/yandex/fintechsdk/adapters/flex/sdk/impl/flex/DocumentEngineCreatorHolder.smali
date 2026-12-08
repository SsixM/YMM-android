.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lw6w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw6w;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;",
        "Lw6w;",
        "Le0d;",
        "<init>",
        "()V",
        "get",
        "()Le0d;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Le0d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;->get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->get()Le0d;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "DocumentEngineCreator not found in registry. FlexComponent may be destroyed or not initialized yet."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;->get()Le0d;

    move-result-object p0

    return-object p0
.end method
