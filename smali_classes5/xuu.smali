.class public final Lxuu;
.super Ljava/lang/Object;

# interfaces
.implements Lawu;


# instance fields
.field public final a:Ldxt;


# direct methods
.method public constructor <init>(Ldxt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuu;->a:Ldxt;

    return-void
.end method


# virtual methods
.method public final a(Louu;)Lzvu;
    .locals 20

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    new-instance v2, Luvu;

    iget-object v4, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object v5, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->g:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    invoke-direct {v2, v4, v5}, Luvu;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lxuu;->a:Ldxt;

    check-cast v1, Lxbu;

    iget-object v1, v1, Lxbu;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzwu;

    iget-object v6, v0, Louu;->d:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iget-object v7, v0, Louu;->a:Ljava/util/UUID;

    iget-object v8, v0, Louu;->e:Ljava/util/Map;

    check-cast v1, Laxu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v0

    :cond_1
    sget-object v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    if-ne v0, v9, :cond_2

    iget-object v0, v1, Laxu;->a:Lfju;

    sget-object v3, Lcom/yandex/plus/pay/api/model/SyncType;->Companion:Lcom/yandex/plus/pay/api/model/SyncType$Companion;

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/SyncType$Companion;->all()Ljava/util/Set;

    move-result-object v18

    check-cast v0, Lhju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq230;

    iget-object v9, v0, Lhju;->d:Lp6u;

    move-object v10, v9

    invoke-virtual {v10}, Lp6u;->d()Licu;

    move-result-object v9

    iget-object v11, v0, Lhju;->e:Ld7u;

    iget-object v12, v11, Ld7u;->l:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx720;

    iget-object v13, v11, Ld7u;->i:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb20;

    invoke-virtual {v11}, Ld7u;->c()Lyba;

    move-result-object v11

    iget-object v14, v0, Lhju;->b:Ltzt;

    iget-object v15, v14, Ltzt;->k:Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr2q;

    move-object/from16 p0, v3

    iget-object v3, v14, Ltzt;->m:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv130;

    invoke-virtual {v10}, Lp6u;->b()Lr7f;

    move-result-object v10

    iget-object v14, v14, Ltzt;->e:Ljeu;

    iget-object v0, v0, Lhju;->a:Lk5u;

    move-object/from16 p1, v3

    iget-object v3, v0, Lk5u;->D:Lq24;

    iget-object v0, v0, Lk5u;->u:Lm2b;

    check-cast v0, Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Ll2b;->e:Lq6a;

    move-object/from16 v16, v15

    move-object v15, v10

    move-object v10, v12

    move-object v12, v11

    move-object v11, v13

    move-object/from16 v13, v16

    move-object/from16 v17, v3

    move-object/from16 v16, v14

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    invoke-direct/range {v3 .. v19}, Lq230;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Ljava/util/UUID;Ljava/util/Map;Licu;Lx720;Lbb20;Lyba;Lr2q;Lv130;Lr7f;Ljeu;Lq24;Ljava/util/Set;Ljv8;)V

    iget-object v0, v1, Laxu;->b:Ljeu;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".startPayment("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0xb

    not-int v1, v1

    move v1, v1

    const v1, 0x1da1b14a

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lbrq;->b:Lex80;

    invoke-static {v0, v2, v1}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-string v0, "Invalid vendor for payment request! Must be "

    invoke-static {v9, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-string v0, "Offer must not be empty!"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method

.method public final b(Louu;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {p0}, Lur7;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object p0

    const/high16 p1, 0x56b50000

    shl-int/lit8 p1, p1, 0x6a

    const p1, 0x6ac20356

    sget-object p1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
