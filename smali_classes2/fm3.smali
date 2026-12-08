.class public abstract Lfm3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsjj;

.field public final b:Lmfj;


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm3;->a:Lsjj;

    new-instance p1, Lfh3;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lfh3;-><init>(I)V

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x1e

    sget-object v0, Lodj;->d:Lndj;

    invoke-static {v0, p1}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object p1

    iput-object p1, p0, Lfm3;->b:Lmfj;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;Landroid/view/View;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;)V
.end method

.method public b(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;Landroid/view/View;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lfm3;->a(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;Landroid/view/View;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;)V

    return-void
.end method

.method public abstract c(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
.end method

.method public final d(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lfm3;->a:Lsjj;

    check-cast v0, Lsjj;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfm3;->b:Lmfj;

    invoke-virtual {p0, p1, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract e()Ljava/lang/String;
.end method
