.class final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/NestedActionDispatcherImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lbio;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/NestedActionDispatcherImpl;",
        "Lbio;",
        "Lqzc;",
        "context",
        "Ldh;",
        "flexActionDispatcher",
        "<init>",
        "(Lqzc;Ldh;)V",
        "Laio;",
        "action",
        "",
        "dispatch",
        "(Laio;)V",
        "Lqzc;",
        "Ldh;",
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
.field private final context:Lqzc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final flexActionDispatcher:Ldh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqzc;Ldh;)V
    .locals 0
    .param p1    # Lqzc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/NestedActionDispatcherImpl;->context:Lqzc;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/NestedActionDispatcherImpl;->flexActionDispatcher:Ldh;

    return-void
.end method


# virtual methods
.method public dispatch(Laio;)V
    .locals 2
    .param p1    # Laio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/NestedActionDispatcherImpl;->flexActionDispatcher:Ldh;

    invoke-virtual {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;->getNestedAction()Lcf;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/NestedActionDispatcherImpl;->context:Lqzc;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljrn;

    invoke-virtual {v0, p1, p0, v1}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    return-void
.end method
