.class public final Lb330;
.super Lp360;


# instance fields
.field public final k:Lpuu;

.field public final l:Lzwg;

.field public final m:Llwp;

.field public final n:La06;

.field public final o:Lfw50;

.field public final p:Lmhy;

.field public final q:Lc3r;

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;Lpuu;Lzwg;Llwp;La06;Lfw50;Lfw50;Lmhy;Lc3r;)V
    .locals 14

    move-object/from16 v1, p2

    move-object/from16 v2, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object v1, p0, Lb330;->k:Lpuu;

    move-object/from16 v3, p3

    iput-object v3, p0, Lb330;->l:Lzwg;

    move-object/from16 v3, p4

    iput-object v3, p0, Lb330;->m:Llwp;

    move-object/from16 v3, p5

    iput-object v3, p0, Lb330;->n:La06;

    move-object/from16 v3, p6

    iput-object v3, p0, Lb330;->o:Lfw50;

    iput-object v2, p0, Lb330;->p:Lmhy;

    move-object/from16 v3, p9

    iput-object v3, p0, Lb330;->q:Lc3r;

    new-instance v3, Louu;

    iget-object v4, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;->a:Ljava/util/UUID;

    new-instance v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v6, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;->b:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    sget-object v10, Lmwu;->a:Lmwu;

    iget-object v7, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;->f:Lzuu;

    sget-object v8, Lzuu;->a:Lzuu;

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-ne v7, v8, :cond_0

    move v7, v11

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    invoke-static {v6}, Lur7;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v8

    const/16 v12, 0x48c9

    sget-object v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->NATIVE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    if-ne v8, v12, :cond_1

    move v8, v11

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    invoke-static {v6}, Lur7;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v12

    sget-object v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    if-ne v12, v13, :cond_2

    invoke-virtual/range {p7 .. p7}, Lfw50;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_2

    move v9, v11

    :cond_2
    if-eqz v7, :cond_4

    if-nez v8, :cond_3

    if-eqz v9, :cond_4

    :cond_3
    sget-object v7, Lnwu;->b:Lnwu;

    :goto_2
    move-object v11, v7

    goto :goto_3

    :cond_4
    sget-object v7, Lnwu;->a:Lnwu;

    goto :goto_2

    :goto_3
    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$NotFinished;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$NotFinished;

    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;Lmwu;Lnwu;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;)V

    sget-object v6, Lv6e;->a:Lv6e;

    iget-object v7, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;->c:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iget-object v8, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;->d:Ljava/util/Map;

    invoke-direct/range {v3 .. v8}, Louu;-><init>(Ljava/util/UUID;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/util/List;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Ljava/util/Map;)V

    iget-object v0, v1, Lpuu;->a:Lquu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lquu;->a:Louu;

    new-instance v0, Lzfo;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lzfo;-><init>(ILjava/lang/Object;)V

    iget-object p0, v2, Lmhy;->b:Lhzx;

    iget-object p0, p0, Lhzx;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "SAVED_BUNDLE"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
