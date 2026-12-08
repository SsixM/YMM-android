.class public final synthetic Le640;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Le640;->a:I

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

    iget v1, v0, Le640;->a:I

    const-string v2, "silent"

    const-string v4, "_meta"

    const-string v5, "upsale_options_id"

    const-string v6, "upsale_product_id"

    const-string v7, "card_linked"

    const-string v8, "payment_method_id"

    const-string v9, "payment_option"

    const-string v10, "is_tarifficator"

    const-string v11, "options_id"

    const-string v12, "product_id"

    const-string v13, "purchase_session_id"

    const-string v14, "no_value"

    const/4 v15, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lgw50;

    iget-object v0, v0, Lgw50;->b:Law50;

    iget-object v0, v0, Law50;->a:Lru/yandex/music/videoclip/VideoClipActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v1, 0x7f010056

    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw50;

    invoke-interface {v0}, Lzw50;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw50;

    invoke-interface {v0}, Lzw50;->skip()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw50;

    invoke-interface {v0}, Lzw50;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw50;

    invoke-interface {v0}, Lzw50;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw50;

    invoke-interface {v0}, Lzw50;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw50;

    invoke-interface {v0}, Lzw50;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw50;

    invoke-interface {v0}, Lzw50;->j()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw50;

    invoke-interface {v0}, Lzw50;->m()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw50;

    invoke-interface {v0}, Lzw50;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw50;

    invoke-interface {v0}, Lzw50;->l()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llq50;

    iget-object v1, v0, Llq50;->d:Lcl40;

    iget-object v0, v0, Llq50;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcl40;->b:Ljava/lang/Object;

    check-cast v1, Lul5;

    iget-object v2, v1, Lul5;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, Lul5;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh59;

    iget-object v5, v1, Lul5;->d:Landroidx/fragment/app/z;

    new-array v3, v3, [Lu6w;

    invoke-static {v3}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v3

    iget-object v1, v1, Lul5;->e:Lmc1;

    invoke-static {v3, v1}, Lef2;->C(Lkc1;Lmc1;)Lkc1;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Luny;->i:Luny;

    sget-object v3, Lmre;->I0:Lmre;

    new-instance v4, Lsny;

    sget-object v6, Ldse;->k:Ldse;

    iget-object v7, v0, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {v4, v6, v7}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {v3, v15, v4, v6}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v4

    new-instance v7, Lvnn;

    const/4 v3, 0x4

    invoke-direct {v7, v3}, Lvnn;-><init>(I)V

    new-instance v6, Lnz10;

    invoke-direct {v6, v3, v1, v2, v0}, Lnz10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lvg7;

    const v0, -0x4c1ba5b8

    const/4 v1, 0x1

    invoke-direct {v10, v6, v1, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v11, 0x30

    const-string v6, "VIDEO_CLIP_DIALOG_TAG"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llq50;

    iget-object v1, v0, Llq50;->d:Lcl40;

    iget-object v0, v0, Llq50;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcl40;->d:Ljava/lang/Object;

    check-cast v2, Lb6d;

    invoke-virtual {v2}, Lb6d;->invoke()Ljava/lang/Object;

    iget-object v2, v1, Lcl40;->b:Ljava/lang/Object;

    check-cast v2, Lul5;

    iget-object v1, v1, Lcl40;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v9, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lul5;->c:Landroid/content/Context;

    iget-object v7, v2, Lul5;->d:Landroidx/fragment/app/z;

    iget-object v1, v2, Lul5;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lwtz;

    new-array v1, v3, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    iget-object v2, v2, Lul5;->e:Lmc1;

    invoke-static {v1, v2}, Lef2;->C(Lkc1;Lmc1;)Lkc1;

    move-result-object v6

    new-instance v4, Lhzx;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lhzx;-><init>(Lwtz;Lkc1;Landroidx/fragment/app/z;Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Z)V

    invoke-virtual {v4, v0}, Lhzx;->b0(Lru/yandex/music/data/audio/VideoClip;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lil90;

    invoke-virtual {v0}, Lil90;->b()Lob90;

    move-result-object v0

    invoke-virtual {v0}, Lob90;->a()Ljos;

    move-result-object v0

    iget-object v1, v0, Ljos;->a:Ljava/lang/Object;

    check-cast v1, Lub90;

    iget-object v1, v1, Lub90;->a:Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v15, v1, Ly7s;->a:Lq500;

    :cond_0
    if-eqz v15, :cond_2

    invoke-interface {v15}, Lq500;->a()Lqwr;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ljos;->b:Ljava/lang/Object;

    check-cast v0, Lib90;

    check-cast v0, Ljb90;

    iget-object v0, v0, Ljb90;->a:Lfx20;

    invoke-static {v1}, Lfx20;->g(Lqwr;)Lpyr;

    move-result-object v0

    sget-object v1, Lpyr;->b:Lpyr;

    if-ne v0, v1, :cond_2

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    move v15, v3

    :goto_1
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ly650;

    iget-object v1, v0, Ly650;->w:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    if-eqz v1, :cond_c

    iget-boolean v2, v0, Ly650;->u:Z

    if-nez v2, :cond_c

    const/4 v2, 0x1

    iput-boolean v2, v0, Ly650;->u:Z

    iget-object v2, v0, Ly650;->s:Lsxu;

    iget-object v0, v0, Ly650;->l:Lpuu;

    iget-object v0, v0, Lpuu;->a:Lquu;

    invoke-virtual {v0}, Lquu;->a()Louu;

    move-result-object v0

    check-cast v2, Ltxu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v15

    iget-object v3, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-object/from16 v16, v1

    invoke-static {v3}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v1

    iget-object v15, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v2, v2, Ltxu;->a:Lssq;

    iget-object v0, v0, Louu;->a:Ljava/util/UUID;

    invoke-static {v0}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v18

    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v18

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    :goto_2
    move-object/from16 p0, v3

    if-nez v18, :cond_4

    move-object v3, v14

    goto :goto_3

    :cond_4
    move-object/from16 v3, v18

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v18

    move-object/from16 v20, v14

    move-object/from16 v14, v18

    check-cast v14, Ljava/lang/Iterable;

    move-object/from16 v18, v15

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    const/16 v4, 0xa

    invoke-static {v14, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-nez v18, :cond_6

    move-object/from16 v4, v20

    goto :goto_5

    :cond_6
    move-object/from16 v4, v18

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_8

    move-object/from16 v5, v20

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v14

    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    move-object/from16 v18, v5

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v23, v6

    const/16 v6, 0xa

    invoke-static {v14, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v14, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    invoke-virtual {v14, v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Lohu;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_8

    :cond_a
    const/16 v19, 0x0

    :goto_8
    if-nez v19, :cond_b

    move-object/from16 v14, v20

    goto :goto_9

    :cond_b
    move-object/from16 v14, v19

    :goto_9
    invoke-static {v2, v0, v13, v0}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v0, v11, v15, v3, v10}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    iget-object v1, v1, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v8, v4, v1, v7}, Loql;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v18

    move-object/from16 v3, v23

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "upsale_legal_text"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v4, v21

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Upsale.LegalText.Shown"

    invoke-virtual {v2, v1, v0}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v1, v5

    move-object v3, v6

    move-object/from16 v20, v14

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ly650;

    iget-object v5, v0, Ly650;->w:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    if-eqz v5, :cond_15

    iget-object v6, v0, Ly650;->s:Lsxu;

    iget-object v14, v0, Ly650;->l:Lpuu;

    iget-object v14, v14, Lpuu;->a:Lquu;

    invoke-virtual {v14}, Lquu;->a()Louu;

    move-result-object v14

    check-cast v6, Ltxu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v15

    move-object/from16 p0, v0

    iget-object v0, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v0

    move-object/from16 v18, v5

    iget-object v5, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v6, v6, Ltxu;->a:Lssq;

    iget-object v14, v14, Louu;->a:Ljava/util/UUID;

    invoke-static {v14}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v21

    if-eqz v21, :cond_d

    invoke-virtual/range {v21 .. v21}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v21

    goto :goto_a

    :cond_d
    const/16 v21, 0x0

    :goto_a
    move-object/from16 v22, v5

    if-nez v21, :cond_e

    move-object/from16 v5, v20

    goto :goto_b

    :cond_e
    move-object/from16 v5, v21

    :goto_b
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v16

    move-object/from16 v21, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/Iterable;

    move-object/from16 v23, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    if-nez v22, :cond_10

    move-object/from16 v1, v20

    goto :goto_d

    :cond_10
    move-object/from16 v1, v22

    :goto_d
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_12

    move-object/from16 v3, v20

    :cond_12
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    move-object/from16 v16, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v18, v1

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    iget-object v1, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->f:Lnwu;

    sget-object v4, Lnwu;->b:Lnwu;

    if-ne v1, v4, :cond_14

    const/4 v1, 0x1

    goto :goto_10

    :cond_14
    const/4 v1, 0x0

    :goto_10
    invoke-static {v6, v14, v13, v14}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v4, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v4, v11, v2, v5, v10}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    iget-object v0, v0, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v4, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    const/4 v2, 0x0

    invoke-static {v4, v8, v0, v2, v7}, Loql;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v2, v25

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v24

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v3, v21

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Upsale.Skip.Clicked"

    invoke-virtual {v6, v0, v4}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_11

    :cond_15
    move-object/from16 p0, v0

    :cond_16
    :goto_11
    invoke-virtual/range {p0 .. p0}, Ly650;->r()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v1, v2

    move-object v3, v4

    move-object v2, v6

    move-object/from16 v20, v14

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ly650;

    iget-object v4, v0, Ly650;->w:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    if-eqz v4, :cond_20

    iget-object v6, v0, Ly650;->s:Lsxu;

    iget-object v14, v0, Ly650;->l:Lpuu;

    iget-object v14, v14, Lpuu;->a:Lquu;

    invoke-virtual {v14}, Lquu;->a()Louu;

    move-result-object v14

    check-cast v6, Ltxu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v15

    move-object/from16 v18, v4

    iget-object v4, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v21}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v4

    move-object/from16 p0, v0

    iget-object v0, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-eqz v4, :cond_1f

    move-object/from16 v22, v0

    iget-object v0, v6, Ltxu;->a:Lssq;

    iget-object v14, v14, Louu;->a:Ljava/util/UUID;

    invoke-static {v14}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v21 .. v21}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v23

    if-eqz v23, :cond_17

    invoke-virtual/range {v23 .. v23}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v23

    goto :goto_12

    :cond_17
    const/16 v23, 0x0

    :goto_12
    move-object/from16 v24, v6

    if-nez v23, :cond_18

    move-object/from16 v6, v20

    goto :goto_13

    :cond_18
    move-object/from16 v6, v23

    :goto_13
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v21

    move-object/from16 v23, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v21, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_19
    if-nez v22, :cond_1a

    move-object/from16 v0, v20

    goto :goto_15

    :cond_1a
    move-object/from16 v0, v22

    :goto_15
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_1b
    const/4 v1, 0x0

    :goto_16
    if-nez v1, :cond_1c

    move-object/from16 v1, v20

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v22, v2

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1d
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getTemplate()Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;->getAcceptButtonText()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->f:Lnwu;

    sget-object v15, Lnwu;->b:Lnwu;

    if-ne v5, v15, :cond_1e

    const/4 v5, 0x1

    goto :goto_18

    :cond_1e
    const/4 v5, 0x0

    :goto_18
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v15, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {v15, v11, v3, v6, v10}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    iget-object v3, v4, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v15, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v15, v8, v0, v3, v7}, Loql;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v20

    move-object/from16 v3, v22

    invoke-interface {v15, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v26

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button_text"

    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v3, v21

    invoke-interface {v15, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Upsale.Button.Clicked"

    move-object/from16 v1, v23

    invoke-virtual {v1, v0, v15}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v6, v24

    :cond_1f
    iget-object v0, v6, Ltxu;->c:Lyku;

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v1

    const-string v4, "checkout_upsale_page"

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v3, "upsale_offer"

    invoke-static/range {v0 .. v5}, Lyku;->a(Lyku;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Ly650;->z:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls650;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lx650;

    move-object/from16 v4, v18

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v1, v5}, Lx650;-><init>(Ly650;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;Ls650;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v5, v15

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lkz40;

    iget-object v0, v0, Lkz40;->d:Lh050;

    iget-object v1, v0, Lh050;->g:Llp10;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lh050;->a:Lmbk;

    new-instance v2, Lf050;

    const/4 v6, 0x2

    invoke-direct {v2, v0, v5, v6}, Lf050;-><init>(Lh050;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lkz40;

    iget-object v0, v0, Lkz40;->c:Lzy40;

    iget-object v0, v0, Lzy40;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyk3;

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    const/16 v0, 0x642b

    xor-int/lit8 v0, v0, 0x59

    and-int/lit16 v0, v0, 0x3f5b

    const/4 v0, 0x1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Liq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lug40;

    iget-object v1, v0, Lug40;->a:Lvh40;

    iget-object v1, v1, Lvh40;->v:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lrh40;

    if-eqz v2, :cond_21

    check-cast v1, Lrh40;

    goto :goto_19

    :cond_21
    const/4 v1, 0x0

    :goto_19
    if-nez v1, :cond_22

    goto/16 :goto_1a

    :cond_22
    iget-object v1, v1, Lrh40;->c:Lafe;

    instance-of v2, v1, Liat;

    if-nez v2, :cond_23

    goto/16 :goto_1a

    :cond_23
    iget-object v0, v0, Lug40;->b:Lhzx;

    check-cast v1, Liat;

    iget-object v1, v1, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v2, v0, Lhzx;->e:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lwtz;

    const/4 v2, 0x0

    new-array v3, v2, [Lu6w;

    invoke-static {v3}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v4

    iget-object v2, v0, Lhzx;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroidx/fragment/app/z;

    iget-object v2, v0, Lhzx;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    iget-object v0, v0, Lhzx;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v10, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->e:Ljava/lang/String;

    iget-object v2, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    const-string v3, "FAKE_ID_"

    const/4 v6, 0x0

    invoke-static {v2, v3, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_25

    if-nez v0, :cond_24

    goto :goto_1a

    :cond_24
    new-instance v6, Lru/yandex/music/data/share/ShareItem;

    new-instance v11, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    iget-object v12, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    iget-object v13, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    iget-object v14, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lru/yandex/music/data/share/ShareItemId$PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {v1}, Lcba;->b(Lru/yandex/music/data/domainitem/PlaylistDomainItem;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v0

    iget-object v1, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    const v2, 0x7f1411d0

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v11, v0, v1, v2}, Lru/yandex/music/data/share/ShareItem;-><init>(Lru/yandex/music/data/share/ShareItemId;Lru/yandex/music/data/stores/CoverMeta;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v9, v0}, Lvnn;-><init>(I)V

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->B:Lmre;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v0

    new-instance v3, Ly2f;

    const/4 v11, 0x5

    move-object/from16 v27, v9

    move-object v9, v7

    move-object/from16 v7, v27

    invoke-direct/range {v3 .. v11}, Ly2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v27, v9

    move-object v9, v7

    move-object/from16 v7, v27

    new-instance v12, Lvg7;

    const v1, 0x4f0a8fc8

    const/4 v2, 0x1

    invoke-direct {v12, v3, v2, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v13, 0x30

    const-string v8, "SHARE_BOTTOM_SHEET"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v13}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    :cond_25
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lug40;

    iget-object v0, v0, Lug40;->a:Lvh40;

    iget-object v1, v0, Lvh40;->w:Lafe;

    iget-object v2, v0, Lvh40;->m:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    if-nez v1, :cond_26

    goto :goto_1b

    :cond_26
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lvh40;->q()Lfg40;

    move-result-object v4

    iget-object v5, v0, Lvh40;->k:Leg40;

    new-instance v6, Lp7s;

    iget-object v7, v5, Leg40;->e:Luny;

    sget-object v8, Lese;->d:Lese;

    new-instance v9, Lwce;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct {v9, v8, v10, v10, v11}, Lwce;-><init>(Lese;III)V

    iget-object v8, v5, Leg40;->c:Lbh40;

    invoke-static {v8}, Leg40;->c(Lbh40;)Ldse;

    move-result-object v11

    invoke-virtual {v5}, Leg40;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmgp;

    const/4 v13, 0x1

    const/4 v14, 0x1

    const-string v15, ""

    invoke-direct/range {v10 .. v15}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {v6, v7, v9, v10, v5}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    invoke-virtual {v2, v3}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v5

    check-cast v4, Log40;

    invoke-virtual {v4, v1, v6, v5, v2}, Log40;->g(Lafe;Lp7s;Lv7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lth40;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v3, v2}, Lth40;-><init>(Lvh40;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lvh40;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_27
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lug40;

    iget-object v1, v0, Lug40;->b:Lhzx;

    iget-object v2, v1, Lhzx;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lug40;->a:Lvh40;

    iget-object v4, v3, Lvh40;->v:Lq6x;

    iget-object v4, v4, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lrh40;

    if-eqz v5, :cond_28

    check-cast v4, Lrh40;

    goto :goto_1c

    :cond_28
    const/4 v4, 0x0

    :goto_1c
    if-nez v4, :cond_29

    goto :goto_1d

    :cond_29
    new-instance v5, Lnf10;

    const/16 v6, 0x1d

    invoke-direct {v5, v6, v0}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Lvh40;->a(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lrh40;->c:Lafe;

    instance-of v3, v0, Lgd0;

    if-eqz v3, :cond_2b

    check-cast v0, Lgd0;

    iget-object v0, v0, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    sget v3, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, Lx80;->a(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v1, Lhzx;->f:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-eqz v1, :cond_2a

    new-instance v3, Lcom/yandex/music/shared/utils/deeplink/TargetData;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, Lcom/yandex/music/shared/utils/deeplink/TargetData;-><init>(Lcom/yandex/music/shared/utils/deeplink/AdData;Z)V

    const-string v1, "deeplink_target_data"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2a
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1d

    :cond_2b
    instance-of v1, v0, Lv92;

    if-eqz v1, :cond_2c

    check-cast v0, Lv92;

    iget-object v0, v0, Lv92;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget v1, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    const/16 v1, 0x18

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v5, v1}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1d

    :cond_2c
    const/4 v5, 0x0

    instance-of v1, v0, Liat;

    if-eqz v1, :cond_2d

    check-cast v0, Liat;

    iget-object v0, v0, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    sget v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    invoke-static {v2, v0, v5}, Li4t;->d(Landroid/content/Context;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1d

    :cond_2d
    instance-of v0, v0, Luc40;

    if-eqz v0, :cond_2e

    :goto_1d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_2e
    invoke-static {}, Lsej;->d()V

    const/4 v15, 0x0

    :goto_1e
    return-object v15

    :pswitch_17
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lug40;

    iget-object v1, v0, Lug40;->a:Lvh40;

    iget-object v5, v1, Lvh40;->m:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v1, Lvh40;->w:Lafe;

    if-nez v2, :cond_2f

    goto/16 :goto_23

    :cond_2f
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lvh40;->q()Lfg40;

    move-result-object v4

    invoke-virtual {v5, v3}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v6

    iget-object v7, v1, Lvh40;->k:Leg40;

    move-object v8, v6

    new-instance v6, Lp7s;

    iget-object v9, v7, Leg40;->e:Luny;

    sget-object v10, Lese;->g:Lese;

    new-instance v11, Lwce;

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct {v11, v10, v13, v12, v14}, Lwce;-><init>(Lese;III)V

    iget-object v10, v7, Leg40;->c:Lbh40;

    invoke-static {v10}, Leg40;->c(Lbh40;)Ldse;

    move-result-object v13

    iget-object v14, v7, Leg40;->b:Ljava/lang/String;

    new-instance v12, Lmgp;

    const/4 v15, 0x1

    const/16 v16, 0x1

    const-string v17, ""

    invoke-direct/range {v12 .. v17}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    const/4 v7, 0x0

    invoke-direct {v6, v9, v11, v12, v7}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    check-cast v4, Log40;

    sget-object v7, Lqn10;->a:Lqn10;

    sget-object v9, Lln10;->a:Lln10;

    iget-object v10, v4, Log40;->c:Lru/yandex/music/common/media/context/f;

    iget-object v10, v4, Log40;->a:Lc9s;

    iget-object v10, v10, Lc9s;->e:Llp10;

    invoke-virtual {v10}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz7s;

    invoke-static {v10}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v10

    if-eqz v10, :cond_30

    iget-object v10, v10, Ly7s;->a:Lq500;

    goto :goto_1f

    :cond_30
    const/4 v10, 0x0

    :goto_1f
    if-eqz v10, :cond_31

    invoke-interface {v10}, Lq500;->a()Lqwr;

    move-result-object v11

    if-eqz v11, :cond_31

    invoke-interface {v11}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v11

    if-eqz v11, :cond_31

    invoke-static {v10, v2}, Log40;->d(Lq500;Lafe;)Z

    move-result v10

    if-eqz v10, :cond_31

    sget-object v10, Lqef;->b:Llp10;

    invoke-virtual {v10}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_31

    goto :goto_20

    :cond_31
    const/4 v11, 0x0

    :goto_20
    sget-object v10, Lbra;->b:Lbra;

    const-class v12, Ln6f;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v10, v10, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln6f;

    const-class v12, Lb200;

    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v12

    invoke-virtual {v10, v12}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v10

    check-cast v10, Lb200;

    invoke-virtual {v10}, Lt4a;->b()Z

    move-result v10

    if-eqz v10, :cond_38

    instance-of v1, v2, Lgd0;

    if-eqz v1, :cond_32

    move-object v10, v2

    iget-object v2, v4, Log40;->d:Le1s;

    move-object v1, v10

    check-cast v1, Lgd0;

    iget-object v1, v1, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v3, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x6e0

    const-string v7, "mobile-trailer-album-default"

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Le1s;->f(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;Lq0n;I)Lx0s;

    goto/16 :goto_23

    :cond_32
    move-object v10, v2

    move-object v3, v9

    instance-of v1, v10, Lv92;

    if-eqz v1, :cond_34

    iget-object v2, v4, Log40;->d:Le1s;

    move-object v1, v10

    check-cast v1, Lv92;

    iget-object v1, v1, Lv92;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    new-instance v4, Lnn10;

    if-nez v11, :cond_33

    invoke-interface {v10}, Lafe;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lru/yandex/music/data/audio/Track;

    :cond_33
    invoke-virtual {v11}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    invoke-direct {v4, v1, v7}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    const/4 v11, 0x0

    const/16 v12, 0x6e0

    const-string v7, "mobile-trailer-artist-default"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Le1s;->h(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lp7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;I)Lx0s;

    goto/16 :goto_23

    :cond_34
    instance-of v1, v10, Liat;

    if-eqz v1, :cond_36

    move-object v2, v10

    check-cast v2, Liat;

    iget-object v1, v2, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Log40;->d:Le1s;

    new-instance v4, Lnn10;

    if-nez v11, :cond_35

    invoke-interface {v10}, Lafe;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lru/yandex/music/data/audio/Track;

    :cond_35
    invoke-virtual {v11}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    invoke-direct {v4, v1, v7}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    const/4 v11, 0x0

    const/16 v12, 0x6e0

    const-string v7, "mobile-trailer-playlist-default"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Le1s;->m(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;I)Lx0s;

    goto/16 :goto_23

    :cond_36
    instance-of v1, v10, Luc40;

    if-eqz v1, :cond_37

    move-object v2, v10

    check-cast v2, Luc40;

    iget-object v1, v2, Luc40;->b:Lt510;

    iget-object v1, v1, Lt510;->a:Lru/yandex/music/data/audio/Track;

    iget-object v2, v4, Log40;->d:Le1s;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ln100;

    new-instance v7, Lj27;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Lj27;-><init>(Ljava/util/List;)V

    sget-object v1, Lwl50;->a:Lwl50;

    invoke-direct {v8, v7, v1}, Ln100;-><init>(Lj27;Ljl50;)V

    const/4 v10, 0x0

    const/16 v11, 0x1dc0

    const-string v7, "mobile-trailer-track-default"

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_23

    :cond_37
    invoke-static {}, Lsej;->d()V

    const/4 v15, 0x0

    goto/16 :goto_24

    :cond_38
    move-object v10, v2

    nop

    instance-of v2, v10, Lgd0;

    if-eqz v2, :cond_39

    move-object v2, v10

    check-cast v2, Lgd0;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v5

    iget-object v6, v2, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v5, v6}, Lru/yandex/music/common/media/context/PlaybackScope;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object v5

    new-instance v6, Lmg40;

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-direct {v6, v4, v2, v7, v11}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4, v5, v6, v7, v8}, Log40;->e(Lru/yandex/music/common/media/context/e;Lkotlin/jvm/functions/Function1;Lru/yandex/music/data/audio/Track;Lv7s;)V

    :goto_21
    const/4 v10, 0x1

    goto :goto_22

    :cond_39
    const/4 v7, 0x0

    instance-of v2, v10, Lv92;

    if-eqz v2, :cond_3a

    move-object v2, v10

    check-cast v2, Lv92;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->e()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v5

    iget-object v6, v2, Lv92;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v5, v6}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object v5

    new-instance v6, Lmg40;

    const/4 v10, 0x1

    invoke-direct {v6, v4, v2, v7, v10}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4, v5, v6, v11, v8}, Log40;->e(Lru/yandex/music/common/media/context/e;Lkotlin/jvm/functions/Function1;Lru/yandex/music/data/audio/Track;Lv7s;)V

    goto :goto_21

    :cond_3a
    instance-of v2, v10, Liat;

    if-eqz v2, :cond_3b

    move-object v2, v10

    check-cast v2, Liat;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->J()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v5

    iget-object v6, v2, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v5, v6}, Lru/yandex/music/common/media/context/PlaybackScope;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object v5

    new-instance v6, Lmg40;

    const/4 v9, 0x2

    invoke-direct {v6, v4, v2, v7, v9}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4, v5, v6, v11, v8}, Log40;->e(Lru/yandex/music/common/media/context/e;Lkotlin/jvm/functions/Function1;Lru/yandex/music/data/audio/Track;Lv7s;)V

    goto :goto_21

    :cond_3b
    instance-of v2, v10, Luc40;

    if-eqz v2, :cond_3c

    move-object v2, v10

    check-cast v2, Luc40;

    iget-object v2, v2, Luc40;->b:Lt510;

    iget-object v2, v2, Lt510;->a:Lru/yandex/music/data/audio/Track;

    sget-object v5, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lru/yandex/music/common/media/context/PlaybackScope;->j()Lru/yandex/music/common/media/context/e;

    move-result-object v5

    new-instance v6, Lubo;

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-direct {v6, v2, v7, v10}, Lubo;-><init>(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4, v5, v6, v2, v8}, Log40;->e(Lru/yandex/music/common/media/context/e;Lkotlin/jvm/functions/Function1;Lru/yandex/music/data/audio/Track;Lv7s;)V

    :goto_22
    new-instance v2, Lth40;

    invoke-direct {v2, v1, v3, v10}, Lth40;-><init>(Lvh40;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lvh40;->a(Lkotlin/jvm/functions/Function1;)V

    :goto_23
    iget-object v0, v0, Lug40;->c:Le640;

    invoke-virtual {v0}, Le640;->invoke()Ljava/lang/Object;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_3c
    const/4 v7, 0x0

    invoke-static {}, Lsej;->d()V

    move-object v15, v7

    :goto_24
    return-object v15

    :pswitch_18
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ltg40;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 v10, 0x1

    invoke-virtual {v2, v10, v10}, Landroidx/fragment/app/a;->l(ZZ)I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lac40;

    invoke-interface {v0}, Lac40;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzb40;

    invoke-interface {v0}, Lzb40;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld1m;

    invoke-interface {v0}, Ld1m;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
