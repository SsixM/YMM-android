.class public final Lnk3;
.super Lfm3;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnk3;->c:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ljk3;->Companion:Lik3;

    invoke-virtual {p1}, Lik3;->serializer()Lsjj;

    move-result-object p1

    invoke-direct {p0, p1}, Lfm3;-><init>(Lsjj;)V

    const-string p1, "barcode"

    iput-object p1, p0, Lnk3;->d:Ljava/lang/String;

    return-void

    :pswitch_0
    sget-object p1, Lgi10;->Companion:Lfi10;

    invoke-virtual {p1}, Lfi10;->serializer()Lsjj;

    move-result-object p1

    invoke-direct {p0, p1}, Lfm3;-><init>(Lsjj;)V

    const-string p1, "DivCustomSpoilerView"

    iput-object p1, p0, Lnk3;->d:Ljava/lang/String;

    return-void

    :pswitch_1
    sget-object p1, Ldew;->Companion:Lcew;

    invoke-virtual {p1}, Lcew;->serializer()Lsjj;

    move-result-object p1

    invoke-direct {p0, p1}, Lfm3;-><init>(Lsjj;)V

    const/16 p1, 0xab1

    const-string p1, "DivCustomQrCodeView"

    iput-object p1, p0, Lnk3;->d:Ljava/lang/String;

    return-void

    :pswitch_2
    sget-object p1, Ltvk;->Companion:Lsvk;

    invoke-virtual {p1}, Lsvk;->serializer()Lsjj;

    move-result-object p1

    invoke-direct {p0, p1}, Lfm3;-><init>(Lsjj;)V

    const-string p1, "DivCustomLoaderView"

    iput-object p1, p0, Lnk3;->d:Ljava/lang/String;

    return-void

    :pswitch_3
    sget-object p1, Lsa5;->Companion:Lra5;

    invoke-virtual {p1}, Lra5;->serializer()Lsjj;

    move-result-object p1

    invoke-direct {p0, p1}, Lfm3;-><init>(Lsjj;)V

    const-string p1, "DivCustomCaretView"

    iput-object p1, p0, Lnk3;->d:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;Landroid/view/View;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;)V
    .locals 8

    iget p0, p0, Lnk3;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ldi10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Ldi10;->k:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;

    invoke-virtual {p2}, Ldi10;->b()V

    invoke-virtual {p2}, Ldi10;->d()V

    return-void

    :pswitch_0
    move-object v2, p2

    check-cast v2, Llew;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Llew;->c:Ljava/util/ArrayList;

    iget-object p1, v2, Llew;->a:Ldew;

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-object p3, v2, Llew;->d:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;

    invoke-virtual {v2, p1, p3}, Llew;->n(Ldew;Lcz3;)V

    invoke-virtual {v2}, Llew;->c()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Loy3;

    check-cast v1, Lez3;

    iget-object v1, v1, Lez3;->a:Lp3b;

    invoke-static {v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->$r8$lambda$3Q76bRmYleWCR4MmnorVt9oPeIQ(Lp3b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p1, Ldew;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgew;

    iget-object v3, v1, Lgew;->c:Lnhj;

    invoke-virtual {v3}, Lnhj;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lgew;->d:Lnhj;

    invoke-virtual {v4}, Lnhj;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lgew;->b:Lnhj;

    invoke-virtual {v5}, Lnhj;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lgew;->a:Lnhj;

    invoke-virtual {v6}, Lnhj;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Lgew;->e:Lnhj;

    invoke-virtual {v1}, Lnhj;->c()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v4, v5, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    iget-object p2, p1, Ldew;->b:Ljava/lang/String;

    iget-object v1, p1, Ldew;->a:Ljava/lang/String;

    iget-object v3, p1, Ldew;->d:Ljava/lang/String;

    iget-object v4, p1, Ldew;->e:Lnhj;

    invoke-virtual {v4}, Lnhj;->c()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p1, Ldew;->f:Lnhj;

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, v1, v3, v4, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lf4v;

    const v6, 0x4ceb140c    # 1.2324874E8f

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x0

    const-class v3, Llew;

    const-string v4, "onExpressionsChanged"

    const-string v5, "onExpressionsChanged()V"

    invoke-direct/range {v0 .. v7}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p3, p2, v0}, Lcz3;->subscribeToExpression(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Loy3;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_3
    return-void

    :pswitch_1
    check-cast p2, Lqvk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lqvk;->a:Ltvk;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ltvk;->c:Ljava/lang/String;

    invoke-interface {p3, p0}, Lcz3;->resolveColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p2, Lqvk;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void

    :pswitch_2
    check-cast p2, Lpa5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lpa5;->a:Lsa5;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lsa5;->a:Ljava/lang/String;

    invoke-interface {p3, p0}, Lcz3;->resolveColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    return-void

    :pswitch_3
    check-cast p2, Lmk3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lmk3;->a:Ljk3;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p0}, Lmk3;->n(Ljk3;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;Landroid/view/View;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;Lorg/json/JSONObject;)V
    .locals 1

    iget v0, p0, Lnk3;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lfm3;->b(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;Landroid/view/View;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;Lorg/json/JSONObject;)V

    return-void

    :pswitch_0
    check-cast p2, Ldi10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p4}, Lfm3;->d(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgi10;

    iput-object p0, p2, Ldi10;->j:Lgi10;

    invoke-virtual {p2}, Ldi10;->c()V

    iput-object p3, p2, Ldi10;->k:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;

    invoke-virtual {p2}, Ldi10;->b()V

    invoke-virtual {p2}, Ldi10;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    iget p0, p0, Lnk3;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lgi10;

    new-instance p0, Ldi10;

    invoke-direct {p0, p1, p2}, Ldi10;-><init>(Landroid/content/Context;Lgi10;)V

    return-object p0

    :pswitch_0
    check-cast p2, Ldew;

    new-instance p0, Llew;

    invoke-direct {p0, p1, p2}, Llew;-><init>(Landroid/content/Context;Ldew;)V

    return-object p0

    :pswitch_1
    check-cast p2, Ltvk;

    const/16 p0, 0x36a3

    new-instance p0, Lqvk;

    invoke-direct {p0, p1, p2}, Lqvk;-><init>(Landroid/content/Context;Ltvk;)V

    return-object p0

    :pswitch_2
    check-cast p2, Lsa5;

    new-instance p0, Lpa5;

    invoke-direct {p0, p1, p2}, Lpa5;-><init>(Landroid/content/Context;Lsa5;)V

    return-object p0

    :pswitch_3
    check-cast p2, Ljk3;

    new-instance p0, Lmk3;

    invoke-direct {p0, p1, p2}, Lmk3;-><init>(Landroid/content/Context;Ljk3;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lnk3;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnk3;->d:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lnk3;->d:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lnk3;->d:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lnk3;->d:Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lnk3;->d:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
