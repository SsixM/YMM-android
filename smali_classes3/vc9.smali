.class public final Lvc9;
.super Lfm3;


# instance fields
.field public final c:Lq04;

.field public final d:Lkq70;

.field public final e:Loq70;

.field public final f:Lwc9;

.field public final g:Lfp70;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq04;Lkq70;Loq70;Lwc9;Lfp70;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5c0e

    not-int v0, v0

    or-int/lit8 v0, v0, 0x79

    xor-int/lit16 v0, v0, 0x49a5

    sget-object v0, Lvq70;->Companion:Luq70;

    invoke-virtual {v0}, Luq70;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0}, Lfm3;-><init>(Lsjj;)V

    iput-object p1, p0, Lvc9;->c:Lq04;

    iput-object p2, p0, Lvc9;->d:Lkq70;

    iput-object p3, p0, Lvc9;->e:Loq70;

    iput-object p4, p0, Lvc9;->f:Lwc9;

    iput-object p5, p0, Lvc9;->g:Lfp70;

    const-string p1, "DivCustomWebView"

    iput-object p1, p0, Lvc9;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;Landroid/view/View;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;)V
    .locals 0

    check-cast p2, Lrc9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, p3}, Lrc9;->b(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;)V

    return-void
.end method

.method public final b(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;Landroid/view/View;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;Lorg/json/JSONObject;)V
    .locals 2

    check-cast p2, Lrc9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p4}, Lfm3;->d(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvq70;

    iput-object p0, p2, Lrc9;->h:Lvq70;

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lrc9;->n:Ljava/lang/String;

    iget-object p4, p2, Lrc9;->h:Lvq70;

    const/4 v0, 0x5

    rsub-int v0, v0, 0x5e1f

    shl-int/lit8 v0, v0, 0x49

    nop

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object p4, p4, Lvq70;->o:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p2, Lrc9;->n:Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object p4, p2, Lrc9;->g:Lwc9;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lwc9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_2

    invoke-virtual {p4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v0, p2, Lrc9;->n:Ljava/lang/String;

    invoke-virtual {p2}, Lrc9;->e()V

    invoke-virtual {p2}, Lrc9;->d()V

    :cond_3
    :goto_1
    invoke-virtual {p2, p1, p3}, Lrc9;->b(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 8

    move-object v2, p2

    check-cast v2, Lvq70;

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x5

    new-instance v0, Lrc9;

    iget-object v3, p0, Lvc9;->c:Lq04;

    iget-object v4, p0, Lvc9;->g:Lfp70;

    iget-object v5, p0, Lvc9;->d:Lkq70;

    iget-object v6, p0, Lvc9;->e:Loq70;

    iget-object v7, p0, Lvc9;->f:Lwc9;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lrc9;-><init>(Landroid/content/Context;Lvq70;Lq04;Lfp70;Lkq70;Loq70;Lwc9;)V

    iget-object p0, p0, Lvc9;->g:Lfp70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvc9;->h:Ljava/lang/String;

    return-object p0
.end method
