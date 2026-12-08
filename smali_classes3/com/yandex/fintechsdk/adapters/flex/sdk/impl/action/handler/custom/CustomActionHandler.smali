.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u001d\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0011R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;",
        "Lmi;",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;",
        "Ley3;",
        "Lmq3;",
        "Landroidx/fragment/app/s;",
        "activityProvider",
        "Lfy3;",
        "handler",
        "<init>",
        "(Lmq3;Lfy3;)V",
        "action",
        "Lilh;",
        "context",
        "",
        "handle",
        "(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;Lilh;)V",
        "Lmq3;",
        "Lfy3;",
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

.field private final handler:Lfy3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$bGW1zDTdmgAF4iABkGOA5kyWxFQ(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;Ljava/lang/String;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;->handle$lambda$0(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lmq3;Lfy3;)V
    .locals 0
    .param p1    # Lmq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfy3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmq3;",
            "Lfy3;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;->activityProvider:Lmq3;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;->handler:Lfy3;

    return-void
.end method

.method private static final handle$lambda$0(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;Ljava/lang/String;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;->activityProvider:Lmq3;

    invoke-virtual {p0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic handle(Lcf;Lilh;)V
    .locals 0

    check-cast p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;->handle(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;Lilh;)V

    return-void
.end method

.method public handle(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;Lilh;)V
    .locals 2
    .param p1    # Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lilh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction<",
            "Ley3;",
            ">;",
            "Lilh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lilh;->c:Ljrn;

    iget-object p2, p2, Lilh;->b:Lqzc;

    new-instance v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/NestedActionDispatcherImpl;

    invoke-direct {v1, p2, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/NestedActionDispatcherImpl;-><init>(Lqzc;Ldh;)V

    new-instance p2, Lfr;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lwf2;

    invoke-direct {v0, v1, p2}, Lwf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;->handler:Lfy3;

    invoke-virtual {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;->getAction()Ley3;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Lfy3;->t(Ley3;Lwf2;)V

    return-void
.end method
