.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandlerModule;
.super Ljava/lang/Object;

# interfaces
.implements Loi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B)\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000f\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u000b\u0018\u00010\rj\u0004\u0018\u0001`\u000e2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R \u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandlerModule;",
        "Loi;",
        "",
        "Lgy3;",
        "Ley3;",
        "actionsInfo",
        "Lmq3;",
        "Landroidx/fragment/app/s;",
        "activityProvider",
        "<init>",
        "(Ljava/util/List;Lmq3;)V",
        "Lcf;",
        "action",
        "Lmi;",
        "Lflex/actions/factory/handler/AnyActionHandler;",
        "handler",
        "(Lcf;)Lmi;",
        "Ljava/util/List;",
        "Lmq3;",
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
.field private final actionsInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgy3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final activityProvider:Lmq3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmq3;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lmq3;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgy3;",
            ">;",
            "Lmq3;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandlerModule;->actionsInfo:Ljava/util/List;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandlerModule;->activityProvider:Lmq3;

    return-void
.end method


# virtual methods
.method public handler(Lcf;)Lmi;
    .locals 5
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

    instance-of v0, p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandlerModule;->actionsInfo:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgy3;

    iget-object v3, v3, Lgy3;->a:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;

    invoke-virtual {v4}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Lgy3;

    if-eqz v2, :cond_3

    iget-object p1, v2, Lgy3;->b:Lfy3;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandlerModule;->activityProvider:Lmq3;

    invoke-direct {v0, p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;-><init>(Lmq3;Lfy3;)V

    return-object v0

    :cond_4
    :goto_2
    return-object v1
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
