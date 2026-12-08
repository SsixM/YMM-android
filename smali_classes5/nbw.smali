.class public final Lnbw;
.super Ljava/lang/Object;

# interfaces
.implements Lmbw;


# instance fields
.field public final a:Ltiu;

.field public final b:Lce;

.field public final c:Lkpu;

.field public final d:Llwe;

.field public final e:Lf1u;

.field public final f:Lkwe;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lmwe;

.field public final i:Ljwe;


# direct methods
.method public constructor <init>(Ltiu;Lce;Lkpu;Llwe;Lf1u;Lkwe;Lkotlin/jvm/functions/Function1;Lmwe;Ljwe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbw;->a:Ltiu;

    iput-object p2, p0, Lnbw;->b:Lce;

    iput-object p3, p0, Lnbw;->c:Lkpu;

    iput-object p4, p0, Lnbw;->d:Llwe;

    iput-object p5, p0, Lnbw;->e:Lf1u;

    iput-object p6, p0, Lnbw;->f:Lkwe;

    iput-object p7, p0, Lnbw;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lnbw;->h:Lmwe;

    iput-object p9, p0, Lnbw;->i:Ljwe;

    return-void
.end method

.method public static d(Lnbw;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lipu;
    .locals 4

    iget-object v0, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->e:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    sget-object v0, Ljpu;->c:Ljpu;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    if-ne v1, v2, :cond_1

    sget-object v0, Ljpu;->a:Ljpu;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    const/high16 v1, 0x3f180000    # 0.59375f

    const/high16 v1, 0x4f0b0000

    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    if-ne v0, v1, :cond_2

    sget-object v0, Ljpu;->b:Ljpu;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    if-ne v0, v1, :cond_3

    sget-object v0, Ljpu;->d:Ljpu;

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->Z0()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {p0, p1, p2, v0, v3}, Lnbw;->c(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Ljpu;Ljava/lang/String;)Lipu;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Ljpu;Ljava/lang/String;)V
    .locals 19

    invoke-virtual/range {p0 .. p4}, Lnbw;->c(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Ljpu;Ljava/lang/String;)Lipu;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p0

    iget-object v1, v1, Lnbw;->d:Llwe;

    iget-object v2, v1, Llwe;->A:Lvl0;

    iget-object v1, v1, Llwe;->z:Lyte;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lipu;->a:Lkpu;

    iget-object v6, v0, Lipu;->e:Ljava/util/List;

    iget-object v7, v0, Lipu;->d:Ljava/lang/String;

    iget-object v8, v0, Lipu;->c:Lhpu;

    iget-object v0, v0, Lipu;->b:Ljpu;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v9, "_meta"

    const-string v11, "Payment"

    const-string v12, "version"

    const-string v13, "is_authenticated"

    const-string v14, "is_tarifficator"

    const-string v15, "is_one_click_payment"

    const-string v10, "options_id"

    const-string v3, "product_id"

    move-object/from16 p2, v0

    const-string v0, "purchase_button"

    move-object/from16 p3, v2

    const-string v2, "purchase_type"

    move-object/from16 p4, v7

    const-string v7, "purchase_session_id"

    move-object/from16 v16, v8

    const-string v8, "no_value"

    move-object/from16 v17, v1

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1

    invoke-static/range {p2 .. p2}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v5

    move-object/from16 v18, v9

    if-nez p4, :cond_0

    move-object v9, v8

    goto :goto_0

    :cond_0
    move-object/from16 v9, p4

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lvl0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lc45;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v1, v1, Ljse;->a:Ljava/lang/String;

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lgse;->a:Ljava/lang/String;

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v7, v10, v6, v0, v15}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v12, v4, v0, v11}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusStories.BuySubscription.Button.Shown"

    move-object/from16 v5, v17

    invoke-virtual {v5, v0, v7}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    move-object v1, v9

    move-object/from16 v5, v17

    invoke-static/range {p2 .. p2}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v5

    move-object/from16 v18, v1

    if-nez p4, :cond_3

    move-object v1, v8

    goto :goto_1

    :cond_3
    move-object/from16 v1, p4

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lvl0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lc45;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v8, v9, Ljse;->a:Ljava/lang/String;

    invoke-interface {v7, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lgse;->a:Ljava/lang/String;

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v7, v10, v6, v0, v15}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v12, v4, v0, v11}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    const/16 v1, 0x1a50

    neg-int v1, v1

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusHome.BuySubscription.Button.Shown"

    move-object/from16 v5, v17

    invoke-virtual {v5, v0, v7}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_4
    return-void
.end method

.method public final c(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Ljpu;Ljava/lang/String;)Lipu;
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->getOptionOffers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;

    invoke-interface {v3}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    if-nez v2, :cond_2

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_2
    move-object v8, v2

    iget-object v1, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    iget-object v2, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->e:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    sget-object v3, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    if-ne v2, v3, :cond_3

    sget-object v1, Lhpu;->a:Lhpu;

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_3
    iget-object v1, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    if-ne v1, v2, :cond_4

    sget-object v1, Lhpu;->b:Lhpu;

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    if-ne v1, v2, :cond_5

    sget-object v1, Lhpu;->c:Lhpu;

    goto :goto_1

    :cond_5
    move-object v6, v0

    :goto_2
    if-eqz p3, :cond_8

    if-eqz v6, :cond_8

    new-instance v3, Lipu;

    if-nez p4, :cond_6

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->Z0()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;->getId()Ljava/lang/String;

    move-result-object p4

    :cond_6
    move-object v7, p4

    goto :goto_3

    :cond_7
    move-object v7, v0

    :goto_3
    iget-object v4, p0, Lnbw;->c:Lkpu;

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, Lipu;-><init>(Lkpu;Ljpu;Lhpu;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_8
    move-object v5, p3

    const/high16 p0, 0x71300000

    xor-int/lit8 p0, p0, 0x6c

    sget-object p0, Lnpt;->e:Lnpt;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Can\'t create PlusPaymentStatData subscriptionConfig = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", purchaseType = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", buttonType = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lgsu;->a:Lan20;

    sget-object p2, Lmpt;->a:Lmpt;

    invoke-static {p2, p0, p1, v0}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final e(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lkotlin/Unit;
    .locals 8

    iget-object v0, p0, Lnbw;->a:Ltiu;

    check-cast v0, Laju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Laju;->b(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v2

    invoke-virtual {v0}, Laju;->g()Ldxt;

    move-result-object p1

    check-cast p1, Lxbu;

    invoke-virtual {p1}, Lxbu;->g()Lyku;

    move-result-object v1

    iget-object p0, p0, Lnbw;->b:Lce;

    iget-object v6, p0, Lce;->b:Ljava/lang/String;

    iget-object v4, p0, Lce;->c:Ljava/lang/String;

    sget-object v7, Ly6e;->a:Ly6e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x4b56

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x69

    const/4 v3, 0x0

    const-string v5, "purchase_button"

    invoke-interface/range {v1 .. v7}, Lyku;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final f(Lnu4;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lnu4;->a()Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lnu4;->c()Lheo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lheo;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lnbw;->d(Lnbw;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lipu;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lnbw;->d:Llwe;

    iget-object v2, v0, Llwe;->A:Lvl0;

    iget-object v0, v0, Llwe;->z:Lyte;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, Lipu;->a:Lkpu;

    iget-object v6, v1, Lipu;->e:Ljava/util/List;

    iget-object v7, v1, Lipu;->d:Ljava/lang/String;

    iget-object v8, v1, Lipu;->c:Lhpu;

    iget-object v1, v1, Lipu;->b:Ljpu;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v9, "_meta"

    const-string v11, "Payment"

    const-string v12, "version"

    const-string v13, "is_authenticated"

    const-string v14, "is_tarifficator"

    const-string v15, "is_one_click_payment"

    const-string v10, "options_id"

    const-string v3, "product_id"

    move-object/from16 v16, v1

    const-string v1, "purchase_button"

    move-object/from16 v17, v2

    const-string v2, "purchase_type"

    move-object/from16 v18, v7

    const-string v7, "purchase_session_id"

    move-object/from16 v19, v8

    const-string v8, "no_value"

    move-object/from16 v20, v0

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-ne v5, v0, :cond_2

    invoke-static/range {v16 .. v16}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v5

    move-object/from16 v21, v9

    if-nez v18, :cond_1

    move-object v9, v8

    goto :goto_1

    :cond_1
    move-object/from16 v9, v18

    :goto_1
    invoke-virtual/range {v17 .. v17}, Lvl0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lc45;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, v0, Ljse;->a:Ljava/lang/String;

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lgse;->a:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v7, v10, v6, v0, v15}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v12, v4, v0, v11}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v5, v21

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusStories.BuySubscription.Button.Clicked"

    move-object/from16 v9, v20

    invoke-virtual {v9, v0, v7}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    move-object v5, v9

    move-object/from16 v9, v20

    invoke-static/range {v16 .. v16}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v9

    move-object/from16 v21, v5

    if-nez v18, :cond_4

    move-object v5, v8

    goto :goto_2

    :cond_4
    move-object/from16 v5, v18

    :goto_2
    invoke-virtual/range {v17 .. v17}, Lvl0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lc45;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, v0, Ljse;->a:Ljava/lang/String;

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lgse;->a:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v7, v10, v6, v0, v15}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v12, v4, v0, v11}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v5, v21

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x72b6

    const-string v0, "PlusHome.BuySubscription.Button.Clicked"

    move-object/from16 v9, v20

    invoke-virtual {v9, v0, v7}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_5
    return-void
.end method
