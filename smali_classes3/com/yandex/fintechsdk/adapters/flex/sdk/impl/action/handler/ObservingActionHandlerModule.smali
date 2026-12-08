.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/ObservingActionHandlerModule;
.super Ljava/lang/Object;

# interfaces
.implements Loi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\t\u001a\u00020\u0008*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000e\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u000cj\u0004\u0018\u0001`\r2\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0010R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/ObservingActionHandlerModule;",
        "Loi;",
        "delegate",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;",
        "observer",
        "<init>",
        "(Loi;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;)V",
        "Lcf;",
        "",
        "observedType",
        "(Lcf;)Ljava/lang/String;",
        "action",
        "Lmi;",
        "Lflex/actions/factory/handler/AnyActionHandler;",
        "handler",
        "(Lcf;)Lmi;",
        "Loi;",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;",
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
.field private final delegate:Loi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observer:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loi;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;)V
    .locals 0
    .param p1    # Loi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/ObservingActionHandlerModule;->delegate:Loi;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/ObservingActionHandlerModule;->observer:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;

    return-void
.end method

.method private final observedType(Lcf;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;

    invoke-virtual {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;->getType()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public handler(Lcf;)Lmi;
    .locals 2
    .param p1    # Lcf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf;",
            ")",
            "Lmi;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/ObservingActionHandlerModule;->observer:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/ObservingActionHandlerModule;->observedType(Lcf;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;->onActionDispatched(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_0
    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/ObservingActionHandlerModule;->delegate:Loi;

    invoke-interface {p0, p1}, Loi;->handler(Lcf;)Lmi;

    move-result-object p0

    return-object p0
.end method

.method public handler(Lcf;Lp07;)Lmi;
    .locals 0
    .param p1    # Lcf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp07;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf;",
            "Lp07;",
            ")",
            "Lmi;"
        }
    .end annotation

    invoke-interface {p0, p1}, Loi;->handler(Lcf;)Lmi;

    move-result-object p0

    return-object p0
.end method
