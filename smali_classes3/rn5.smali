.class public final synthetic Lrn5;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lrn5;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lrn5;->a:I

    const-string v3, "closing_offer_options_id"

    const-string v4, "closing_offer_product_id"

    const/4 v5, 0x2

    const-string v6, "is_tarifficator"

    const-string v7, "button_text"

    const-string v9, "_meta"

    const-string v10, "options_id"

    const-string v11, "product_id"

    const-string v12, "purchase_session_id"

    const-string v13, "payment_method_id"

    const-string v14, "payment_option"

    const-string v15, "no_value"

    const/4 v2, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lki6;

    iget-object v0, v0, Lki6;->a:Lej6;

    iget-object v1, v0, Lej6;->q:Loma;

    iget-object v1, v1, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lrs00;->c:Lrs00;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcj6;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v8, v3}, Lcj6;-><init>(Lej6;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v2, v1}, Lej6;->r(ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lej6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Laj6;

    invoke-direct {v2, v0, v8, v5}, Laj6;-><init>(Lej6;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljdg;

    invoke-virtual {v0}, Ljdg;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcoz;

    iget-object v1, v0, Lcoz;->c:Lhqz;

    invoke-virtual {v1}, Lhqz;->a()Lswe;

    move-result-object v1

    sget-object v3, Lmre;->C:Lmre;

    invoke-static {v1, v3}, Lswe;->d(Lswe;Lmre;)V

    iget-object v0, v0, Lcoz;->b:Lsnz;

    iget-object v0, v0, Lsnz;->a:Landroidx/fragment/app/s;

    const v1, 0x7f14118a

    invoke-static {v1}, Lztx;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwd6;

    iget-object v0, v0, Lwd6;->c:Lpd6;

    iget-object v0, v0, Lpd6;->a:Landroidx/fragment/app/s;

    sget v1, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v1, Luty;->c:Luty;

    sget-object v2, Liuy;->l:Liuy;

    invoke-static {v0, v1, v2}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwd6;

    iget-object v1, v0, Lwd6;->a:Lrpf;

    iget-object v2, v0, Lwd6;->i:Llp10;

    new-instance v3, Lyl3;

    iget-object v5, v0, Lwd6;->b:Lzd6;

    const/4 v9, 0x0

    const/16 v10, 0x1d

    const/4 v4, 0x1

    const-class v6, Lzd6;

    const-string v7, "onFilterItemClick"

    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v3 .. v10}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v2, v3}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwd6;

    iget-object v0, v0, Lwd6;->c:Lpd6;

    iget-object v0, v0, Lpd6;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Luc6;

    iget-object v0, v0, Luc6;->b:Lxc6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lg54;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v8, v3}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Luc6;

    iget-object v1, v0, Luc6;->d:Lfue;

    sget-object v2, Lmre;->y0:Lmre;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v0, Luc6;->c:Lmc6;

    check-cast v0, Lnc6;

    iget-object v0, v0, Lnc6;->a:Landroidx/fragment/app/s;

    instance-of v1, v0, Lyk3;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lyk3;

    goto :goto_1

    :cond_1
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lyk3;->n()Lvj4;

    move-result-object v1

    invoke-interface {v1}, Lvj4;->q()Lvl4;

    move-result-object v8

    :cond_2
    sget v1, Lru/yandex/music/search/SearchActivity;->v0:I

    invoke-static {v8}, Lnsy;->a(Lvl4;)Luty;

    move-result-object v1

    sget-object v2, Liuy;->k:Liuy;

    invoke-static {v0, v1, v2}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Luc6;

    iget-object v1, v0, Luc6;->a:Lrpf;

    iget-object v2, v0, Luc6;->g:Llp10;

    new-instance v3, Lyl3;

    iget-object v5, v0, Luc6;->b:Lxc6;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v4, 0x1

    const-class v6, Lxc6;

    const-string v7, "onFilterItemClick"

    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v3 .. v10}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v2, v3}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Luc6;

    iget-object v0, v0, Luc6;->c:Lmc6;

    check-cast v0, Lnc6;

    iget-object v0, v0, Lnc6;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lob6;

    invoke-interface {v0}, Lob6;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lpb6;

    invoke-interface {v0}, Lpb6;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lpb6;

    invoke-interface {v0}, Lpb6;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lsft;

    invoke-interface {v0}, Lsft;->a()Le25;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lj76;

    iget-object v1, v0, Lj76;->q:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    if-eqz v1, :cond_b

    iget-object v2, v0, Lj76;->p:Ld76;

    iget-object v5, v0, Lj76;->n:Lpuu;

    iget-object v5, v5, Lpuu;->a:Lquu;

    invoke-virtual {v5}, Lquu;->a()Louu;

    move-result-object v5

    check-cast v2, Le76;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v6

    iget-object v8, v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-object/from16 v16, v1

    invoke-static {v8}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v2, Le76;->a:Lssq;

    iget-object v5, v5, Louu;->a:Ljava/util/UUID;

    invoke-static {v5}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v18

    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v18

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    :goto_2
    move-object/from16 p0, v8

    if-nez v18, :cond_4

    move-object v8, v15

    goto :goto_3

    :cond_4
    move-object/from16 v8, v18

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v18

    move-object/from16 v20, v15

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 p0, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v18, v2

    move-object/from16 v21, v9

    const/16 v2, 0xa

    invoke-static {v15, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v2, v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object/from16 v2, v20

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_5

    :cond_7
    const/16 v19, 0x0

    :goto_5
    if-nez v19, :cond_8

    move-object/from16 v15, v20

    goto :goto_6

    :cond_8
    move-object/from16 v15, v19

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v22, v7

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getRejectButtonText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v1, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v7, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    invoke-interface {v7, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v8, v21

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ClosingOffer.Button.Reject.Clicked"

    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v7}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_8

    :cond_a
    move-object/from16 p0, v0

    :goto_8
    move-object/from16 v0, p0

    :cond_b
    iget-object v0, v0, Lj76;->k:La06;

    invoke-virtual {v0}, La06;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v1, v7

    move-object v8, v9

    move-object/from16 v20, v15

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lj76;

    iget-object v2, v0, Lj76;->n:Lpuu;

    iget-object v5, v0, Lj76;->q:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    if-eqz v5, :cond_14

    iget-object v6, v0, Lj76;->p:Ld76;

    iget-object v2, v2, Lpuu;->a:Lquu;

    invoke-virtual {v2}, Lquu;->a()Louu;

    move-result-object v7

    check-cast v6, Le76;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v9

    iget-object v15, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-object/from16 v16, v5

    invoke-static {v15}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v5

    if-eqz v5, :cond_13

    move-object/from16 v18, v15

    iget-object v15, v6, Le76;->a:Lssq;

    iget-object v7, v7, Louu;->a:Ljava/util/UUID;

    invoke-static {v7}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v21

    if-eqz v21, :cond_c

    invoke-virtual/range {v21 .. v21}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v21

    goto :goto_9

    :cond_c
    const/16 v21, 0x0

    :goto_9
    move-object/from16 p0, v0

    if-nez v21, :cond_d

    move-object/from16 v0, v20

    goto :goto_a

    :cond_d
    move-object/from16 v0, v21

    :goto_a
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v18

    move-object/from16 v21, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 v18, v6

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v23, v8

    move-object/from16 v22, v15

    const/16 v15, 0xa

    invoke-static {v2, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    iget-object v2, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-nez v2, :cond_f

    move-object/from16 v2, v20

    :cond_f
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_10
    const/4 v8, 0x0

    :goto_c
    if-nez v8, :cond_11

    move-object/from16 v15, v20

    goto :goto_d

    :cond_11
    move-object v15, v8

    :goto_d
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v24, v1

    const/16 v1, 0xa

    invoke-static {v8, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getAcceptButtonText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v5, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v8, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v24

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ClosingOffer.Button.Accept.Clicked"

    move-object/from16 v1, v22

    invoke-virtual {v1, v0, v8}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v6, v18

    iget-object v0, v6, Le76;->b:Lyku;

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v1

    const-string v4, "checkout_closing_offer_page"

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v3, "closing_offer"

    invoke-static/range {v0 .. v5}, Lyku;->a(Lyku;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    move-object/from16 p0, v0

    move-object/from16 v21, v2

    :goto_f
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Lquu;->a()Louu;

    move-result-object v0

    iget-object v6, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    sget-object v11, Lmwu;->c:Lmwu;

    const/4 v12, 0x0

    const/16 v13, 0x6c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;Lmwu;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v1

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Louu;->a(Louu;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/util/List;I)Louu;

    move-result-object v0

    move-object/from16 v1, v21

    iput-object v0, v1, Lquu;->a:Louu;

    move-object/from16 v0, p0

    iget-object v0, v0, Lj76;->k:La06;

    invoke-virtual {v0}, La06;->b()V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lj76;

    iget-object v1, v0, Lj76;->q:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    if-eqz v1, :cond_15

    iget-object v2, v0, Lj76;->p:Ld76;

    iget-object v3, v0, Lj76;->n:Lpuu;

    iget-object v3, v3, Lpuu;->a:Lquu;

    invoke-virtual {v3}, Lquu;->a()Louu;

    move-result-object v3

    check-cast v2, Le76;

    invoke-virtual {v2, v3, v1}, Le76;->a(Louu;Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;)V

    :cond_15
    iget-object v0, v0, Lj76;->k:La06;

    invoke-virtual {v0}, La06;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object v1, v9

    move-object/from16 v20, v15

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lkx5;

    iget-boolean v3, v0, Lkx5;->F:Z

    if-nez v3, :cond_1d

    iput-boolean v2, v0, Lkx5;->F:Z

    iget-object v3, v0, Lkx5;->w:Lluu;

    iget-object v0, v0, Lkx5;->l:Lpuu;

    iget-object v0, v0, Lpuu;->a:Lquu;

    invoke-virtual {v0}, Lquu;->a()Louu;

    move-result-object v0

    check-cast v3, Lnuu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v5, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v5}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v7

    iget-object v8, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v9

    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->b:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object v15

    if-eqz v15, :cond_16

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    invoke-virtual {v2, v15}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Lohu;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPromoLegalInfo()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v4, v3, Lnuu;->d:Lqsw;

    invoke-virtual {v4}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_18

    invoke-static {v2}, Lohu;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v9}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v2

    if-eqz v7, :cond_1d

    iget-object v3, v3, Lnuu;->a:Lssq;

    iget-object v0, v0, Louu;->a:Ljava/util/UUID;

    invoke-static {v0}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_11

    :cond_19
    const/16 v19, 0x0

    :goto_11
    if-nez v19, :cond_1a

    move-object/from16 v4, v20

    goto :goto_12

    :cond_1a
    move-object/from16 v4, v19

    :goto_12
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v5, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    if-nez v8, :cond_1c

    move-object/from16 v15, v20

    goto :goto_14

    :cond_1c
    move-object v15, v8

    :goto_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v5, v10, v9, v0, v6}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    iget-object v0, v7, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v5, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "legal_text"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Checkout.LegalText.Shown"

    invoke-virtual {v3, v0, v5}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object v1, v9

    move-object/from16 v20, v15

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lkx5;

    iget-object v2, v0, Lkx5;->w:Lluu;

    iget-object v3, v0, Lkx5;->l:Lpuu;

    iget-object v3, v3, Lpuu;->a:Lquu;

    invoke-virtual {v3}, Lquu;->a()Louu;

    move-result-object v3

    check-cast v2, Lnuu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v5, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v5}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v7

    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-eqz v7, :cond_22

    iget-object v2, v2, Lnuu;->a:Lssq;

    iget-object v3, v3, Louu;->a:Ljava/util/UUID;

    invoke-static {v3}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_1e
    const/4 v8, 0x0

    :goto_15
    if-nez v8, :cond_1f

    move-object/from16 v8, v20

    :cond_1f
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v5, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    if-nez v4, :cond_21

    move-object/from16 v15, v20

    goto :goto_17

    :cond_21
    move-object v15, v4

    :goto_17
    invoke-static {v2, v3, v12, v3}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v3, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v3, v10, v9, v4, v6}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    iget-object v4, v7, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v3, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Checkout.Close.Clicked"

    invoke-virtual {v2, v1, v3}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_22
    invoke-virtual {v0}, Lkx5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v3, v7

    move-object v1, v9

    move-object/from16 v20, v15

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lkx5;

    iget-object v2, v0, Lkx5;->K:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lww5;

    invoke-interface {v2}, Lww5;->a()Lpv5;

    move-result-object v2

    iget-object v4, v0, Lkx5;->H:Lwk10;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lucj;->a()Z

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_23

    goto/16 :goto_25

    :cond_23
    if-nez v2, :cond_24

    goto/16 :goto_25

    :cond_24
    iget-object v4, v0, Lkx5;->l:Lpuu;

    iget-object v4, v4, Lpuu;->a:Lquu;

    invoke-virtual {v4}, Lquu;->a()Louu;

    move-result-object v4

    iget-object v7, v4, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v8, v0, Lkx5;->E:Llp10;

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    iget-object v9, v0, Lkx5;->w:Lluu;

    iget-object v2, v2, Lpv5;->i:Ljava/lang/String;

    check-cast v9, Lnuu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v15}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v5

    move-object/from16 p0, v8

    iget-object v8, v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-eqz p0, :cond_28

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->isAgreementsChecked()Z

    move-result v23

    if-eqz v23, :cond_25

    move-object/from16 v23, v8

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getTextLogic()Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    move-result-object v8

    move-object/from16 v24, v15

    sget-object v15, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;->DIRECT:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    if-ne v8, v15, :cond_26

    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;->ALLOW:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;

    goto :goto_18

    :cond_25
    move-object/from16 v23, v8

    move-object/from16 v24, v15

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->isAgreementsChecked()Z

    move-result v8

    if-nez v8, :cond_27

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getTextLogic()Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    move-result-object v8

    sget-object v15, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;->INVERTED:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    if-ne v8, v15, :cond_27

    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;->ALLOW:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;

    goto :goto_18

    :cond_27
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;->REFUSE:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;

    goto :goto_18

    :cond_28
    move-object/from16 v23, v8

    move-object/from16 v24, v15

    const/4 v8, 0x0

    :goto_18
    if-eqz v5, :cond_34

    iget-object v9, v9, Lnuu;->a:Lssq;

    iget-object v15, v4, Louu;->a:Ljava/util/UUID;

    invoke-static {v15}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v24 .. v24}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v25

    if-eqz v25, :cond_29

    invoke-virtual/range {v25 .. v25}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v25

    goto :goto_19

    :cond_29
    const/16 v25, 0x0

    :goto_19
    move-object/from16 v26, v8

    if-nez v25, :cond_2a

    move-object/from16 v8, v20

    goto :goto_1a

    :cond_2a
    move-object/from16 v8, v25

    :goto_1a
    invoke-virtual/range {v24 .. v24}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v24

    move-object/from16 v25, v7

    move-object/from16 v7, v24

    check-cast v7, Ljava/lang/Iterable;

    move-object/from16 v24, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v27, v4

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2b
    if-nez v23, :cond_2c

    move-object/from16 v4, v20

    goto :goto_1c

    :cond_2c
    move-object/from16 v4, v23

    :goto_1c
    if-nez v26, :cond_2d

    const/4 v7, -0x1

    :goto_1d
    move-object/from16 v23, v1

    const/4 v1, 0x1

    goto :goto_1e

    :cond_2d
    sget-object v7, Lmuu;->a:[I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v7, v7, v17

    goto :goto_1d

    :goto_1e
    if-eq v7, v1, :cond_2f

    const/4 v1, 0x2

    if-eq v7, v1, :cond_2e

    sget-object v1, Lnsq;->d:Lnsq;

    goto :goto_1f

    :cond_2e
    sget-object v1, Lnsq;->c:Lnsq;

    goto :goto_1f

    :cond_2f
    sget-object v1, Lnsq;->b:Lnsq;

    :goto_1f
    if-eqz p0, :cond_30

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getTextLogic()Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    move-result-object v7

    goto :goto_20

    :cond_30
    const/4 v7, 0x0

    :goto_20
    if-nez v7, :cond_31

    const/4 v7, 0x2

    not-int v7, v7

    move v7, v7

    not-int v7, v7

    const/4 v7, -0x1

    :goto_21
    move-object/from16 v17, v1

    const/4 v1, 0x1

    goto :goto_22

    :cond_31
    sget-object v16, Lmuu;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v16, v7

    goto :goto_21

    :goto_22
    if-eq v7, v1, :cond_33

    const/4 v1, 0x2

    if-eq v7, v1, :cond_32

    sget-object v1, Losq;->d:Losq;

    goto :goto_23

    :cond_32
    sget-object v1, Losq;->c:Losq;

    goto :goto_23

    :cond_33
    sget-object v1, Losq;->b:Losq;

    :goto_23
    invoke-static {v9, v15, v12, v15}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static {v7, v10, v0, v8, v6}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    iget-object v0, v5, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v7, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mailing_ads_agreement_status"

    move-object/from16 v2, v17

    iget-object v2, v2, Lnsq;->a:Ljava/lang/String;

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mailing_ads_agreement_text_logic"

    iget-object v1, v1, Losq;->a:Ljava/lang/String;

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Checkout.Button.Clicked"

    invoke-virtual {v9, v0, v7}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v0, v24

    move-object/from16 v1, v27

    goto :goto_24

    :cond_34
    move-object/from16 v25, v7

    move-object v1, v4

    :goto_24
    invoke-virtual {v0, v1}, Lkx5;->t(Louu;)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lcx5;

    move-object/from16 v4, v25

    const/4 v5, 0x0

    invoke-direct {v3, v4, v0, v1, v5}, Lcx5;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Lkx5;Louu;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Lkx5;->H:Lwk10;

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvu5;

    invoke-virtual {v0}, Lvu5;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvu5;

    invoke-virtual {v0}, Lvu5;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lys5;

    iget-object v1, v0, Lys5;->a:Let5;

    iget-object v1, v1, Let5;->e:Lo94;

    iget-object v2, v0, Lys5;->c:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v3, v2}, Lo94;->d(IILjava/lang/String;)V

    iget-object v0, v0, Lys5;->b:Llpm;

    sget v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    iget-object v1, v0, Llpm;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Lf4k;

    invoke-static {v0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x70

    sget-object v3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$Chart;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$Chart;

    sget-object v4, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    invoke-static/range {v2 .. v7}, Li4t;->c(Landroid/content/Context;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lsn5;

    iget-object v0, v0, Lsn5;->a:Lal4;

    sget-object v1, Lsk4;->b:Lsk4;

    sget-object v2, Lbny;->k:Lbny;

    sget-object v3, Lrk4;->c:Lrk4;

    sget-object v4, Lak4;->f:Lak4;

    invoke-static {v1, v2, v3, v4}, Lsk4;->i(Lsk4;Lbny;Lrk4;Lak4;)V

    iget-object v1, v0, Lal4;->b:Ljava/lang/Object;

    check-cast v1, Lrn5;

    invoke-virtual {v1}, Lrn5;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lal4;->c:Ljava/lang/Object;

    check-cast v0, Lo7r;

    iget-object v0, v0, Lo7r;->a:Ljava/lang/Object;

    check-cast v0, Lv23;

    iget-object v1, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v1, :cond_36

    iget-object v2, v1, Lru/yandex/music/catalog/info/FullInfo;->a:Ljava/lang/String;

    if-eqz v2, :cond_35

    sget v3, Lru/yandex/music/cover/upload/UploadCoverService;->f:I

    iget-object v0, v0, Lv23;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/catalog/info/FullInfoActivity;

    iget-object v1, v1, Lru/yandex/music/catalog/info/FullInfo;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3, v3}, Lru/yandex/music/cover/upload/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/io/File;)V

    goto :goto_26

    :cond_35
    const-string v0, "FullInfoPresenter"

    const-string v1, "Can\'t change album cover"

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_36
    const/4 v3, 0x0

    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
