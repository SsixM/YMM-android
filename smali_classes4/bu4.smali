.class public final synthetic Lbu4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbu4;->a:I

    iput-object p2, p0, Lbu4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbu4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbu4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, Lbu4;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lbu4;->d:Ljava/lang/Object;

    iget-object v3, p0, Lbu4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbu4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v3, Lrw5;

    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object p1, Lj9l;->n:[Lqjj;

    invoke-virtual {v3}, Lumk;->c()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Lsi4;Z)V

    return-void

    :pswitch_0
    check-cast p0, Landroid/content/ClipboardManager;

    check-cast v3, Lrw5;

    check-cast v2, La9l;

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lmcx;->c()I

    move-result p1

    invoke-virtual {v3, p1}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldeu;

    iget-object p1, p1, Ldeu;->c:Ljava/lang/String;

    iget-object v0, v2, La9l;->u:Lq54;

    sget-object v1, La9l;->v:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lw8f;

    check-cast v3, Lr5b;

    check-cast v2, Lc9f;

    invoke-virtual {v3}, Lr5b;->getInputFocusTracker$div_release()Lwoi;

    move-result-object v0

    invoke-virtual {p0, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, v0}, Lnm4;->A(Landroid/view/View;Lwoi;)V

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lah9;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object p1, v3, Lah9;->c:Lvgt;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Leu4;

    move-object v8, v3

    check-cast v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    check-cast v2, Lse;

    iget-object p0, p0, Leu4;->m:Ltr3;

    if-eqz p0, :cond_7

    iget-object p1, p0, Ltr3;->f:Lmct;

    if-eqz p1, :cond_7

    iget-object v7, p1, Lmct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-object p1, p0, Ltr3;->b:Lzt4;

    iget-object v0, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;->e:Ljava/lang/Long;

    iget-object v3, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    iget-object v4, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    iget v5, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    iget-object v6, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    iget-object v9, v6, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a:Ljava/lang/String;

    iget-object v10, v6, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->f:Ljava/lang/String;

    iget-object v6, v6, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lzt4;->a:Lee;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const-string v11, "no_value"

    if-nez v0, :cond_3

    move-object v0, v11

    :cond_3
    if-nez v3, :cond_4

    move-object v3, v11

    :cond_4
    if-nez v4, :cond_5

    move-object v4, v11

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v12, "config_id"

    invoke-interface {v11, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page"

    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "place"

    invoke-interface {v11, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "position"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "title"

    invoke-interface {v11, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "subtitle"

    invoke-interface {v11, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button_text"

    invoke-interface {v11, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lee;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    const-string v3, "_meta"

    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x22992326

    or-int/lit8 v0, v0, 0x65

    add-int/lit16 v0, v0, 0x191

    const-string v0, "OfferSection.Clicked"

    invoke-virtual {p1, v0, v11}, Lee;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object p0, p0, Ltr3;->c:Liqq;

    iget-object p0, p0, Liqq;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladt;

    move-object v5, p0

    check-cast v5, Lntq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v5, Lntq;->d:Lt410;

    check-cast p0, Lu410;

    invoke-virtual {p0, v7}, Lu410;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object p0, v5, Lntq;->e:Lsm8;

    new-instance v4, Lltq;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lltq;-><init>(Lntq;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v4, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_6
    invoke-virtual {v2, v7}, Lse;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
