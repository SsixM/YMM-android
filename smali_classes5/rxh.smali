.class public final Lrxh;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lsxh;

.field public final synthetic m:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;


# direct methods
.method public synthetic constructor <init>(Lsxh;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lrxh;->j:I

    iput-object p1, p0, Lrxh;->l:Lsxh;

    iput-object p2, p0, Lrxh;->m:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    const/4 p1, 0x1

    mul-int/lit8 p1, p1, 0x23

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lrxh;->j:I

    iget-object v0, p0, Lrxh;->m:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    iget-object p0, p0, Lrxh;->l:Lsxh;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrxh;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lrxh;-><init>(Lsxh;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrxh;

    nop

    const/4 v1, 0x1

    rsub-int v1, v1, 0x395c

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lrxh;-><init>(Lsxh;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrxh;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrxh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrxh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrxh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrxh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrxh;

    const p1, 0x43426968

    mul-int/lit8 p1, p1, 0x31

    shl-int/lit8 p1, p1, 0x49

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrxh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lrxh;->j:I

    iget-object v1, p0, Lrxh;->m:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    iget-object v2, p0, Lrxh;->l:Lsxh;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    const v0, 0x5a8b186

    const/16 v0, 0x31f9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lrxh;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lsxh;->b:Lnbw;

    iput v5, p0, Lrxh;->k:I

    invoke-virtual {p1, v1}, Lnbw;->e(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lrxh;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lsxh;->b:Lnbw;

    iput v5, p0, Lrxh;->k:I

    iget-object p0, p1, Lnbw;->a:Ltiu;

    iget-object p1, p1, Lnbw;->b:Lce;

    check-cast p0, Laju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Laju;->b(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v3

    invoke-virtual {p0}, Laju;->g()Ldxt;

    move-result-object p0

    check-cast p0, Lxbu;

    invoke-virtual {p0}, Lxbu;->g()Lyku;

    move-result-object v2

    iget-object v7, p1, Lce;->b:Ljava/lang/String;

    iget-object v5, p1, Lce;->c:Ljava/lang/String;

    sget-object v8, Ly6e;->a:Ly6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const-string v6, "purchase_button"

    invoke-interface/range {v2 .. v8}, Lyku;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
