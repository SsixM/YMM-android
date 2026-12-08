.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmi;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001d\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler;",
        "Lmi;",
        "Lbja;",
        "Lmq3;",
        "Landroidx/fragment/app/s;",
        "activityProvider",
        "Lrv8;",
        "coroutineScope",
        "<init>",
        "(Lmq3;Lrv8;)V",
        "action",
        "Lilh;",
        "context",
        "",
        "handle",
        "(Lbja;Lilh;)V",
        "Lmq3;",
        "Lrv8;",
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
.field private final activityProvider:Lmq3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmq3;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lrv8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmq3;Lrv8;)V
    .locals 0
    .param p1    # Lmq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmq3;",
            "Lrv8;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler;->activityProvider:Lmq3;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler;->coroutineScope:Lrv8;

    return-void
.end method

.method public static final synthetic access$getActivityProvider$p(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler;)Lmq3;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler;->activityProvider:Lmq3;

    return-object p0
.end method


# virtual methods
.method public handle(Lbja;Lilh;)V
    .locals 3
    .param p1    # Lbja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lilh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler;->coroutineScope:Lrv8;

    new-instance v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler$handle$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler$handle$1;-><init>(Lbja;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler;Lilh;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public bridge synthetic handle(Lcf;Lilh;)V
    .locals 0

    check-cast p1, Lbja;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler;->handle(Lbja;Lilh;)V

    return-void
.end method
