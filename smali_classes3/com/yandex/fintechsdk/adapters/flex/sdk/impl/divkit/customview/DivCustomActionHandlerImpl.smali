.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lvob;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;",
        "Lvob;",
        "Lr5b;",
        "divView",
        "<init>",
        "(Lr5b;)V",
        "Luob;",
        "action",
        "",
        "handleAction",
        "(Luob;)Z",
        "Lr5b;",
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
.field private final divView:Lr5b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr5b;)V
    .locals 0
    .param p1    # Lr5b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;->divView:Lr5b;

    return-void
.end method


# virtual methods
.method public handleAction(Luob;)Z
    .locals 3
    .param p1    # Luob;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;->divView:Lr5b;

    sget-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionCompat;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionCompat;

    iget-object v1, p1, Luob;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object p1, p1, Luob;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionCompat;->createAction(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ln6b;

    move-result-object p1

    invoke-static {p0, p1}, Lr5b;->G(Lr5b;Ln6b;)Z

    move-result p0

    return p0
.end method
