.class public final synthetic Lvq6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvq6;->a:I

    iput-object p2, p0, Lvq6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvq6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvq6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lvq6;->a:I

    iput-object p1, p0, Lvq6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvq6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvq6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lvq6;->a:I

    const-string v3, ""

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x9

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lx7k;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lgp10;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lg99;->j(Lx7k;Lgp10;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Ldme;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Louu;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ldme;->o:Lruu;

    check-cast v3, Lsuu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v5, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v2}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v8

    iget-object v9, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v9}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v9

    iget-object v12, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v3, v3, Lsuu;->a:Lssq;

    iget-object v2, v2, Louu;->a:Ljava/util/UUID;

    invoke-static {v2}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v13, "no_value"

    if-nez v7, :cond_1

    move-object v7, v13

    :cond_1
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v12, :cond_3

    move-object v12, v13

    :cond_3
    iget-object v5, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->f:Lnwu;

    sget-object v6, Lnwu;->b:Lnwu;

    if-ne v5, v6, :cond_4

    move v10, v11

    :cond_4
    const-string v5, "purchase_session_id"

    invoke-static {v3, v2, v5, v2}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v5, "product_id"

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "options_id"

    const-string v6, "is_tarifficator"

    invoke-static {v2, v5, v14, v11, v6}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    const-string v5, "payment_option"

    iget-object v6, v9, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "payment_method_id"

    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "link"

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "silent"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    const-string v5, "_meta"

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PaymentProcess.ErrorScreen.SupportLink.Clicked"

    invoke-virtual {v3, v0, v2}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_5
    iget-object v0, v1, Ldme;->p:Lnti;

    invoke-virtual {v0, v4}, Lnti;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lhue;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x41

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lc89;->d(Lkotlin/jvm/functions/Function0;Lhue;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lvg7;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x31

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v4, v2, v3, v0, v1}, Lp89;->k(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lu2e;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lq2e;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lo39;->d(Lu2e;Lq2e;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lwn9;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lwwd;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lxsx;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v9, :cond_6

    move v6, v11

    goto :goto_1

    :cond_6
    move v6, v10

    :goto_1
    and-int/2addr v5, v11

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v1, Lwwd;->i:Lovd;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_7

    new-instance v6, Lcxd;

    invoke-direct {v6, v0, v1, v10}, Lcxd;-><init>(Lkotlin/jvm/functions/Function1;Lwwd;I)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    iget-boolean v1, v1, Lwwd;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lewd;

    invoke-direct {v4, v1, v2, v9}, Lewd;-><init>(ZLxsx;I)V

    invoke-static {v0, v4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v5, v6, v0, v3, v1}, Lr99;->b(Lovd;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lwwd;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lmxd;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Ln99;->e(Lwwd;Lmxd;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Ld58;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lbl9;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Lprd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ld58;->c:Ljava/lang/Object;

    check-cast v1, Ls69;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v0, v3}, Ls69;->o(Lprd;Ljava/lang/Object;Lbl9;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Ldkd;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lwjd;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lvp00;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x201

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lh29;->b(Ldkd;Lwjd;Lvp00;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkpm;

    iget-object v1, v0, Lvq6;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lsid;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_9

    move v2, v11

    goto :goto_3

    :cond_9
    move v2, v10

    :goto_3
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, Lhid;

    iget-object v4, v5, Lsid;->b:Lfue;

    sget-object v1, Lbra;->b:Lbra;

    const-class v6, Le1s;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Le1s;

    invoke-direct/range {v2 .. v7}, Lhid;-><init>(Lkpm;Lfue;Lsid;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lhid;

    invoke-static {v2, v0, v10}, Lqz8;->c(Lhid;Lak7;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lphd;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lvhd;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lzhh;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lphd;->b:Lfue;

    iget-object v2, v2, Lvhd;->b:Lik30;

    invoke-static {v2, v0}, Lab6;->p(Ljk30;Lzhh;)Lmgp;

    move-result-object v0

    invoke-static {v1, v0, v3, v4, v7}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lnt20;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lqfq;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lcl9;->b(Lnt20;Lqfq;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lwwa;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lyqn;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lqnk;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lp89;->c(Lwwa;Lyqn;Lqnk;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Ld58;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Ley3;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lwf2;

    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Lbio;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    iget-object v7, v1, Ld58;->b:Ljava/lang/Object;

    check-cast v7, Lck0;

    iget-object v8, v1, Ld58;->c:Ljava/lang/Object;

    check-cast v8, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-nez v4, :cond_d

    move-object v9, v3

    goto :goto_5

    :cond_d
    move-object v9, v4

    :goto_5
    if-nez v5, :cond_e

    goto :goto_6

    :cond_e
    move-object v3, v5

    :goto_6
    if-eqz v5, :cond_f

    move v12, v11

    goto :goto_7

    :cond_f
    move v12, v10

    :goto_7
    invoke-static {v6, v3}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "***"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "\u041e\u0442\u043f\u0440\u0430\u0432\u043a\u0430 \u0440\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442\u0430 \u043d\u0430\u0442\u0438\u0432\u043d\u043e\u0433\u043e \u0447\u0435\u043b\u043b\u0435\u043d\u0434\u0436\u0430: "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "user_success = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "data = "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "signature = "

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lt74;

    invoke-direct {v13, v9, v6, v3, v12}, Lt74;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v7, Lil0;

    invoke-virtual {v7, v13}, Lil0;->b(Lkoe;)V

    if-eqz v5, :cond_17

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    check-cast v2, Ljpa;

    iget-object v3, v2, Ljpa;->g:Ljava/util/List;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_8

    :cond_11
    if-eqz v8, :cond_12

    invoke-interface {v8}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getStateManager()Lg04;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6, v3, v5}, Lcl9;->Y(Lg04;Ljava/util/List;Ljava/lang/Object;)V

    :cond_12
    :goto_8
    iget-object v3, v2, Ljpa;->e:Ljava/util/List;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_9

    :cond_13
    if-eqz v8, :cond_14

    invoke-interface {v8}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getStateManager()Lg04;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6, v3, v4}, Lcl9;->Y(Lg04;Ljava/util/List;Ljava/lang/Object;)V

    :cond_14
    :goto_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    move v10, v11

    :cond_15
    xor-int/lit8 v3, v10, 0x1

    invoke-virtual {v1, v2, v3}, Ld58;->e0(Ljpa;Z)V

    iget-object v1, v2, Ljpa;->f:Laio;

    if-eqz v1, :cond_16

    invoke-interface {v0, v1}, Lbio;->dispatch(Laio;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_17
    :goto_a
    check-cast v2, Ljpa;

    invoke-virtual {v1, v2, v10}, Ld58;->e0(Ljpa;Z)V

    iget-object v1, v2, Ljpa;->f:Laio;

    if-eqz v1, :cond_18

    invoke-interface {v0, v1}, Lbio;->dispatch(Laio;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_e
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Ltma;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lmo9;->a(Ltma;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lh160;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lzn2;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lfv9;->g(Lh160;Lzn2;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lffs;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lyqn;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lgp10;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/2addr v4, v8

    if-ne v4, v9, :cond_1a

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v4}, Lgk7;->Y()V

    goto :goto_d

    :cond_1a
    :goto_c
    new-instance v4, Lev9;

    invoke-direct {v4, v2, v0}, Lev9;-><init>(Lyqn;Lgp10;)V

    const v0, -0x61e62de9

    invoke-static {v3, v0, v4}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v0

    const/16 v2, 0x180

    invoke-static {v10, v1, v0, v3, v2}, Lvg30;->a(ZLffs;Lvg7;Lak7;I)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lyqn;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Ldc30;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lvg7;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x181

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lo9h;->s(Lyqn;Ldc30;Lvg7;Lak7;I)V

    const v0, 0x58c09542

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lnjj;

    iget-object v3, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lmk80;

    move-object/from16 v4, p1

    check-cast v4, Lq6k;

    move-object/from16 v5, p2

    check-cast v5, Lmf8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6k;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxkd;

    iget-wide v11, v3, Lxkd;->a:J

    invoke-static {v11, v12}, Lxkd;->c(J)F

    move-result v3

    iget-object v8, v4, Lq6k;->b:Lt720;

    invoke-interface {v8, v3}, Llla;->V(F)I

    move-result v3

    invoke-static {v11, v12}, Lxkd;->b(J)F

    move-result v13

    invoke-interface {v8, v13}, Llla;->V(F)I

    move-result v13

    const/4 v14, 0x5

    invoke-static {v3, v13, v14}, Lof8;->b(III)J

    move-result-wide v13

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v15

    :goto_e
    const/high16 v16, 0x40000000    # 2.0f

    goto :goto_f

    :cond_1b
    move-object v15, v7

    goto :goto_e

    :goto_f
    invoke-static {v3}, Lgnn;->A(La810;)La810;

    move-result-object v2

    :try_start_0
    invoke-static {v11, v12}, Lxkd;->c(J)F

    move-result v7

    invoke-interface {v8, v7}, Llla;->B0(F)F

    move-result v7

    invoke-static {v11, v12}, Lxkd;->b(J)F

    move-result v11

    invoke-interface {v8, v11}, Llla;->B0(F)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v18, 0x20

    shl-long v11, v11, v18

    const-wide v19, 0xffffffffL

    and-long v7, v7, v19

    or-long/2addr v7, v11

    iput-wide v7, v0, Lmk80;->p:J

    iget-object v7, v0, Lmk80;->o:Lk6o;

    iget-wide v11, v5, Lmf8;->a:J

    invoke-static {v11, v12}, Lmf8;->i(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v11, v12}, Lmf8;->h(J)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-object v5, v7

    check-cast v5, Ls810;

    invoke-virtual {v5}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1c

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v7, Ls810;

    invoke-virtual {v7, v5}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-wide v7, v0, Lmk80;->p:J

    shr-long v7, v7, v18

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0}, Lmk80;->d()J

    move-result-wide v7

    shr-long v7, v7, v18

    long-to-int v7, v7

    int-to-float v7, v7

    mul-float/2addr v5, v7

    iget-wide v7, v0, Lmk80;->p:J

    and-long v7, v7, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v0}, Lmk80;->d()J

    move-result-wide v21

    move/from16 v23, v9

    and-long v9, v21, v19

    long-to-int v8, v9

    int-to-float v8, v8

    mul-float/2addr v7, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v6, v5

    shl-long v8, v8, v18

    and-long v5, v6, v19

    or-long/2addr v5, v8

    invoke-virtual {v0, v5, v6}, Lmk80;->q(J)V

    invoke-virtual {v0}, Lmk80;->g()J

    move-result-wide v5

    iget-object v7, v0, Lmk80;->l:Lk6o;

    new-instance v8, Loop;

    invoke-direct {v8, v5, v6}, Loop;-><init>(J)V

    check-cast v7, Ls810;

    invoke-virtual {v7, v8}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmk80;->d()J

    move-result-wide v5

    iget-object v7, v0, Lmk80;->m:Lk6o;

    new-instance v8, Lsri;

    invoke-direct {v8, v5, v6}, Lsri;-><init>(J)V

    check-cast v7, Ls810;

    invoke-virtual {v7, v8}, Ls810;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_10

    :cond_1c
    move/from16 v23, v9

    :goto_10
    invoke-static {v3, v2, v15}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lmk80;->g()J

    move-result-wide v2

    invoke-virtual {v0}, Lmk80;->d()J

    move-result-wide v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    shr-long v8, v5, v18

    long-to-int v8, v8

    int-to-float v9, v8

    invoke-static {v13, v14}, Lmf8;->i(J)I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v9, v15

    and-long v5, v5, v19

    long-to-int v5, v5

    int-to-float v6, v5

    invoke-static {v13, v14}, Lmf8;->h(J)I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v6, v15

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v21, v11

    int-to-long v10, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v9, v5

    int-to-long v5, v6

    shl-long v10, v10, v18

    and-long v5, v5, v19

    or-long/2addr v5, v10

    iget-object v10, v0, Lmk80;->h:Lu4o;

    check-cast v10, Ll810;

    invoke-virtual {v10}, Ll810;->e()F

    move-result v10

    invoke-static {v5, v6, v2, v3}, Loop;->h(JJ)J

    move-result-wide v5

    invoke-static/range {v21 .. v22}, Lmf8;->i(J)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v10

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static/range {v21 .. v22}, Lmf8;->h(J)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v10

    move-wide/from16 p1, v2

    float-to-double v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    div-float v3, v11, v16

    move v10, v2

    move v12, v3

    shr-long v2, v5, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v3, v12, v2

    invoke-static {v13, v14}, Lmf8;->i(J)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    div-float v12, v10, v16

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v12, v5

    invoke-static {v13, v14}, Lmf8;->h(J)I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    new-instance v6, Lks8;

    int-to-float v2, v2

    sub-float v15, v3, v2

    move/from16 v23, v2

    invoke-static {v13, v14}, Lmf8;->i(J)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v15, v2

    move/from16 v25, v3

    float-to-double v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    sub-float v11, v11, v25

    sub-float v11, v11, v23

    invoke-static {v13, v14}, Lmf8;->i(J)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v11, v3

    move v3, v8

    move v15, v9

    float-to-double v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    int-to-float v5, v5

    sub-float v9, v12, v5

    invoke-static {v13, v14}, Lmf8;->h(J)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v9, v11

    move v11, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    sub-float v10, v11, v12

    sub-float/2addr v10, v5

    invoke-static {v13, v14}, Lmf8;->h(J)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v10, v5

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v5, v10

    float-to-int v5, v5

    invoke-direct {v6, v2, v8, v9, v5}, Lks8;-><init>(IIII)V

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    goto :goto_11

    :cond_1d
    const/4 v9, 0x0

    :goto_11
    invoke-static {v5}, Lgnn;->A(La810;)La810;

    move-result-object v10

    :try_start_1
    iput-object v6, v0, Lmk80;->k:Lks8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v10, v9}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    sub-int v8, v3, v8

    add-int/2addr v2, v3

    if-gt v8, v2, :cond_23

    :goto_12
    iget v3, v6, Lks8;->d:I

    sub-int v5, v15, v3

    iget v3, v6, Lks8;->c:I

    add-int/2addr v3, v15

    if-gt v5, v3, :cond_21

    :goto_13
    int-to-float v9, v8

    invoke-static {v13, v14}, Lmf8;->i(J)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v9, v10

    int-to-float v10, v5

    invoke-static {v13, v14}, Lmf8;->h(J)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v10, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v11, v11, v18

    and-long v9, v9, v19

    or-long/2addr v9, v11

    new-instance v11, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    invoke-direct {v11, v8, v5}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;-><init>(II)V

    move-wide/from16 v25, v9

    shr-long v9, p1, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move v12, v9

    move/from16 v17, v10

    shr-long v9, v25, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move-object/from16 v23, v6

    invoke-static {v13, v14}, Lmf8;->i(J)I

    move-result v6

    int-to-float v6, v6

    const/high16 v27, 0x3f000000    # 0.5f

    mul-float v6, v6, v27

    sub-float/2addr v10, v6

    cmpl-float v6, v17, v10

    if-ltz v6, :cond_1e

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v13, v14}, Lmf8;->i(J)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v27

    add-float/2addr v10, v9

    cmpg-float v6, v6, v10

    if-gtz v6, :cond_1e

    and-long v9, p1, v19

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move v12, v9

    and-long v9, v25, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move/from16 v17, v6

    invoke-static {v13, v14}, Lmf8;->h(J)I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v27

    sub-float/2addr v10, v6

    cmpl-float v6, v12, v10

    if-ltz v6, :cond_1e

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v13, v14}, Lmf8;->h(J)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v27

    add-float/2addr v10, v9

    cmpg-float v6, v6, v10

    if-gtz v6, :cond_1e

    int-to-long v9, v8

    shl-long v9, v9, v18

    move-wide/from16 v25, v9

    int-to-long v9, v5

    and-long v9, v9, v19

    or-long v9, v25, v9

    iget-object v6, v0, Lmk80;->f:Lk6o;

    new-instance v12, Lsri;

    invoke-direct {v12, v9, v10}, Lsri;-><init>(J)V

    check-cast v6, Ls810;

    invoke-virtual {v6, v12}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v1, v11}, Ln6k;->d(Ljava/lang/Object;)I

    move-result v6

    const/4 v9, -0x1

    if-eq v6, v9, :cond_20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v6}, Lq6k;->a(I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 p0, v0

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-interface {v6, v13, v14}, Lwam;->G(J)Lwer;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_20
    move-object/from16 p0, v0

    :goto_15
    if-eq v5, v3, :cond_22

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v23

    goto/16 :goto_13

    :cond_21
    move-object/from16 p0, v0

    move-object/from16 v23, v6

    :cond_22
    if-eq v8, v2, :cond_23

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v23

    goto/16 :goto_12

    :cond_23
    new-instance v0, Lwc6;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lwc6;-><init>(I)V

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    invoke-static/range {v21 .. v22}, Lmf8;->i(J)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    shr-long v2, p1, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static/range {v21 .. v22}, Lmf8;->h(J)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v16

    and-long v5, p1, v19

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v5, v5, v18

    and-long v2, v2, v19

    or-long/2addr v2, v5

    invoke-static/range {v21 .. v22}, Lmf8;->i(J)I

    move-result v0

    invoke-static/range {v21 .. v22}, Lmf8;->h(J)I

    move-result v5

    new-instance v6, Ljs8;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v2, v3, v7}, Ljs8;-><init>(Ljava/util/ArrayList;JI)V

    invoke-static {v4, v0, v5, v6}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v5, v10, v9}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v3, v2, v15}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :pswitch_13
    move/from16 v23, v9

    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lfo8;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Luo8;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lcas;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    move/from16 v7, v23

    if-eq v6, v7, :cond_25

    move v10, v11

    goto :goto_17

    :cond_25
    const/4 v10, 0x0

    :goto_17
    and-int/2addr v5, v11

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v10}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, v1, Lfo8;->h:Llp10;

    invoke-static {v5, v4}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    iget-object v6, v1, Lfo8;->i:Llp10;

    invoke-static {v6, v4}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v6

    iget-object v2, v2, Luo8;->c:Lcas;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lcas;->a:Ljava/lang/String;

    if-nez v2, :cond_26

    goto :goto_18

    :cond_26
    move-object v3, v2

    :cond_27
    :goto_18
    invoke-static {v3, v4}, Lqz8;->K(Ljava/lang/String;Lak7;)Loz8;

    move-result-object v13

    iget-object v12, v0, Lcas;->b:Ljava/lang/String;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lfap;

    const/16 v19, 0x0

    const/16 v20, 0x20

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v20}, Lqo8;->e(Ljava/lang/String;Loz8;ZLfap;Lfo8;Lyqn;Lak7;II)V

    goto :goto_19

    :cond_28
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lfap;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lqo8;->g(Lfap;Ljava/lang/String;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Le68;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lo7r;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lwf0;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_29

    move v5, v11

    goto :goto_1a

    :cond_29
    const/4 v5, 0x0

    :goto_1a
    and-int/2addr v4, v11

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_2b

    :cond_2a
    new-instance v5, Ln58;

    iget-object v4, v1, Le68;->f:Lfue;

    invoke-direct {v5, v1, v4, v2, v0}, Ln58;-><init>(Le68;Lfue;Lo7r;Lwf0;)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Ln58;

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v0, v3, v7}, Lwc3;->l(Lp58;Lyqn;Lak7;I)V

    goto :goto_1b

    :cond_2c
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ld48;

    iget-object v1, v0, Lvq6;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lr48;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lbph;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2d

    move v10, v11

    goto :goto_1c

    :cond_2d
    const/4 v10, 0x0

    :goto_1c
    and-int/2addr v1, v11

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v10}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Ltv90;->m(Ld48;Lr48;Lbph;Lyqn;Lak7;I)V

    goto :goto_1d

    :cond_2e
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    const/high16 v16, 0x40000000    # 2.0f

    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lfy7;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lby7;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2f

    move v10, v11

    goto :goto_1e

    :cond_2f
    const/4 v10, 0x0

    :goto_1e
    and-int/2addr v5, v11

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5, v10}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_32

    check-cast v1, Ley7;

    iget v5, v1, Ley7;->b:I

    iget-object v6, v1, Ley7;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v1, v1, Ley7;->d:Lkotlin/ranges/IntRange;

    invoke-virtual {v3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_30

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v8, v7, :cond_31

    :cond_30
    new-instance v25, Lne6;

    const/16 v31, 0x0

    const/16 v32, 0x10

    const/16 v26, 0x1

    const-class v28, Lby7;

    const-string v29, "onIndicatorRangeChanged"

    const-string v30, "onIndicatorRangeChanged(Lkotlin/ranges/IntRange;)V"

    move-object/from16 v27, v2

    invoke-direct/range {v25 .. v32}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v25

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lfjj;

    sget-object v2, Lmv7;->h:Lct10;

    invoke-virtual {v3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llla;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-interface {v2, v7}, Llla;->B0(F)F

    move-result v18

    move/from16 v7, v16

    invoke-interface {v2, v7}, Llla;->B0(F)F

    move-result v19

    invoke-interface {v2, v4}, Llla;->B0(F)F

    move-result v20

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {v2, v4}, Llla;->B0(F)F

    move-result v21

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v9, v4, Ld81;->c:J

    invoke-virtual {v3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v11, v2, Ld81;->a:J

    new-instance v29, Lqeq;

    const/16 v26, 0x5

    move-wide/from16 v22, v9

    move-wide/from16 v24, v11

    move-object/from16 v17, v29

    invoke-direct/range {v17 .. v26}, Lqeq;-><init>(FFFFJJI)V

    move-object/from16 v27, v8

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v30, v0

    move-object/from16 v26, v1

    move-object/from16 v31, v3

    move/from16 v25, v5

    move/from16 v28, v6

    invoke-static/range {v25 .. v33}, Lk39;->y(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILqeq;Lyqn;Lak7;II)V

    goto :goto_1f

    :cond_32
    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v31}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lqy7;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lt2z;->A(Lqy7;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    move-object/from16 v27, v1

    check-cast v27, Lopn;

    iget-object v1, v0, Lvq6;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Luy7;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkpm;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_33

    move v2, v11

    goto :goto_20

    :cond_33
    const/4 v2, 0x0

    :goto_20
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v7, 0x0

    invoke-static {v7, v7, v0, v7, v8}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v6

    sget-object v1, Linn;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhnn;

    iget-object v1, v1, Lhnn;->d:Lhue;

    invoke-virtual {v1}, Lhue;->b()Lswe;

    move-result-object v4

    new-instance v2, Lo6k;

    const/16 v7, 0xb

    invoke-direct/range {v2 .. v7}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3e946edb

    invoke-static {v1, v11, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0xfe7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v39, v0

    move-object/from16 v28, v6

    invoke-static/range {v25 .. v41}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_21

    :cond_34
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Ltw7;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Ljw7;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lzhh;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ljw7;->a:Lt28;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ltw7;->d:Lfue;

    invoke-static {v2, v0}, Ltm3;->s(Lt28;Lzhh;)Lmgp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v4, v2}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lbw7;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lpb8;->o(Lbw7;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lvq6;->b:Ljava/lang/Object;

    check-cast v1, Lich;

    iget-object v2, v0, Lvq6;->c:Ljava/lang/Object;

    check-cast v2, Lxq6;

    iget-object v0, v0, Lvq6;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_35

    move v7, v11

    goto :goto_22

    :cond_35
    const/4 v7, 0x0

    :goto_22
    and-int/2addr v4, v11

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v7}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_36

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_37

    :cond_36
    new-instance v5, Lzq6;

    iget-object v4, v2, Lxq6;->e:Lfue;

    invoke-direct {v5, v1, v4, v2, v0}, Lzq6;-><init>(Lich;Lfue;Lxq6;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, Lzq6;

    const/4 v7, 0x0

    invoke-static {v5, v3, v7}, Lpi90;->o(Lzq6;Lak7;I)V

    goto :goto_23

    :cond_38
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
