.class public final synthetic Lgh5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgh5;->a:I

    iput-object p2, p0, Lgh5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lgh5;->a:I

    iput-object p1, p0, Lgh5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmcq;)V
    .locals 1

    const v0, 0x2c14c58b

    ushr-int/lit8 v0, v0, 0x23

    const/16 v0, 0x9

    iput v0, p0, Lgh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lgh5;->a:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41c00000    # 24.0f

    sget-object v5, Lyj7;->a:Ldqh;

    sget-object v6, Lvqn;->a:Lvqn;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v0, v0, Lgh5;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lh49;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lw59;->b(Lh49;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lsx8;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lsx8;->v:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v5, v0, Lsx8;->s:Lmx8;

    iget-object v6, v0, Lsx8;->l:Lpuu;

    iget-object v6, v6, Lpuu;->a:Lquu;

    invoke-virtual {v6}, Lquu;->a()Louu;

    move-result-object v6

    iget-object v7, v0, Lsx8;->u:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;

    check-cast v5, Lnx8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lnx8;->a:Lssq;

    iget-object v10, v6, Louu;->a:Ljava/util/UUID;

    invoke-static {v10}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v6, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v6, v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_0
    move-object v11, v4

    :goto_0
    if-nez v11, :cond_1

    const-string v11, "no_value"

    :cond_1
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lnx8;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "purchase_session_id"

    const-string v13, "product_id"

    invoke-static {v7, v10, v13, v11}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v10, "options_id"

    invoke-interface {v7, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "target"

    invoke-interface {v7, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "reason"

    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "counter_offer_action_text"

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "counter_offer_action_link"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "_meta"

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "CounterOffers.Action.Clicked"

    invoke-virtual {v5, v2, v7}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_3
    iget-object v2, v0, Lsx8;->r:Lix8;

    iget-object v3, v2, Lix8;->c:Lz6l;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_2
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v6, "CounterOffersLinkInteractor"

    if-nez v5, :cond_b

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v7, "https"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "Uri "

    if-eqz v5, :cond_5

    sget-object v4, Lc6l;->c:Lc6l;

    invoke-interface {v3, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is handled as web action"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v6, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Lix8;->a:Lnti;

    invoke-virtual {v0, v1}, Lnti;->a(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v3, v1}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " is handled as internal action"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v1, v6, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lgx8;->b:Lo940;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo940;->g(Landroid/net/Uri;)Lgx8;

    move-result-object v1

    const/4 v5, -0x1

    if-nez v1, :cond_7

    move v1, v5

    goto :goto_3

    :cond_7
    sget-object v7, Lhx8;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    :goto_3
    if-eq v1, v5, :cond_a

    if-eq v1, v9, :cond_9

    if-ne v1, v8, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_9
    :goto_4
    iget-object v0, v2, Lix8;->b:La06;

    invoke-virtual {v0}, La06;->b()V

    goto :goto_5

    :cond_a
    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {v3, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected internal action "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is ignored"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v6, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v3, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Could not parse URI in handleLink method"

    invoke-interface {v3, v0, v6, v1, v5}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_1
    check-cast v0, Ldc30;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lo9h;->y(Ldc30;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Llrs;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_d

    move v3, v9

    goto :goto_7

    :cond_d
    move v3, v7

    :goto_7
    and-int/2addr v1, v9

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v6, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    const v1, 0x7f0802bf

    invoke-static {v1, v7, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    iget-object v0, v0, Llrs;->a:Lfek;

    sget-object v1, Lfek;->c:Lfek;

    if-ne v0, v1, :cond_e

    const v0, 0x2bf98b28

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->a:J

    :goto_8
    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    move-wide v11, v0

    goto :goto_9

    :cond_e
    const v0, 0x2bf98f4a

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->c:J

    goto :goto_8

    :goto_9
    const/16 v14, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lck1;

    move-object/from16 v2, p1

    check-cast v2, Lru/yandex/music/data/audio/Track;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lck1;->b:Ljava/lang/Object;

    check-cast v0, Lvn8;

    check-cast v0, Lwn8;

    iget-object v0, v0, Lwn8;->a:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lla8;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Llg8;->t(Lla8;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Ll18;

    move-object/from16 v2, p1

    check-cast v2, Lj8k;

    check-cast v1, Lkp00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CONCERT_PLACE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lul6;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lt6n;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lngx;->G(Lt6n;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lkn1;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Le1j;->g(Lkn1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Ltw7;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Ll5f;->f(Ltw7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Laix;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lti7;

    if-eqz v2, :cond_11

    move-object v2, v1

    check-cast v2, Lti7;

    iget-object v3, v0, Laix;->h:Ld6o;

    if-nez v3, :cond_10

    sget-object v3, Lwjy;->a:Ld6o;

    new-instance v3, Ld6o;

    invoke-direct {v3}, Ld6o;-><init>()V

    iput-object v3, v0, Laix;->h:Ld6o;

    :cond_10
    invoke-virtual {v3, v2}, Ld6o;->k(Ljava/lang/Object;)V

    iget-object v3, v0, Laix;->f:Lp6o;

    invoke-virtual {v3, v2}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_11
    instance-of v2, v1, Leix;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, Leix;

    invoke-virtual {v0, v2}, Laix;->e(Leix;)V

    :cond_12
    instance-of v0, v1, Ly9x;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ly9x;

    invoke-virtual {v0}, Ly9x;->c()V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object v2, v0

    check-cast v2, Lub40;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_14

    move v7, v9

    :cond_14
    and-int/2addr v1, v9

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v5, :cond_16

    :cond_15
    new-instance v1, Lk2z;

    const v0, 0x7f140a47

    const-string v3, "dialog_action_complaint"

    const v4, 0x7f0802b7

    invoke-direct {v1, v4, v0, v3, v2}, Lk2z;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lk2z;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_b

    :cond_17
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lsi70;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lsi70;->g:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lfue;

    if-eqz v2, :cond_18

    sget-object v5, Ljre;->t:Ljre;

    iget-object v0, v0, Lsi70;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmgp;

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    goto :goto_c

    :cond_18
    iget-object v0, v0, Lsi70;->o:Ljava/lang/Object;

    check-cast v0, Lmgp;

    invoke-static {v4, v1, v0}, Lfue;->m(Lfue;Ljava/lang/String;Lmgp;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lrg2;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v8, :cond_19

    move v4, v9

    goto :goto_d

    :cond_19
    move v4, v7

    :goto_d
    and-int/2addr v1, v9

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    instance-of v0, v0, Lpg2;

    invoke-static {v6, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lp8y;->a(F)Lo8y;

    move-result-object v3

    invoke-static {v1, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-static {v7, v7, v2, v1, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ld37;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lp9h;->j(Ld37;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lzq6;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lpi90;->o(Lzq6;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Leq6;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_1b

    move v7, v9

    :cond_1b
    and-int/2addr v1, v9

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1c

    iget-object v1, v0, Leq6;->k:Lqp6;

    iget-object v3, v0, Leq6;->m:Lu360;

    invoke-virtual {v3}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljq6;

    iget-object v3, v0, Leq6;->n:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lpp6;

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v13

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqp6;->a:Lza0;

    new-instance v10, Lyp6;

    iget-object v1, v1, Lza0;->b:Ljava/lang/Object;

    check-cast v1, Lsp6;

    check-cast v1, Ltp6;

    iget-object v1, v1, Ltp6;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Le1s;

    invoke-direct/range {v10 .. v15}, Lyp6;-><init>(Ljq6;Lpp6;Lhue;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Le1s;)V

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v10

    :cond_1c
    check-cast v1, Lyp6;

    new-instance v3, Lrp6;

    invoke-direct {v3, v1}, Lrp6;-><init>(Lyp6;)V

    const v1, 0x11516f3f

    invoke-static {v1, v9, v3, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2, v3}, Leq6;->n(Lvg7;Lak7;I)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v3, v0

    check-cast v3, Lim6;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_1e

    move v7, v9

    :cond_1e
    and-int/2addr v1, v9

    move-object v14, v0

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v5, :cond_20

    :cond_1f
    new-instance v1, Lwi6;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x0

    const-class v4, Lim6;

    const-string v5, "onBackClick"

    const-string v6, "onBackClick()V"

    invoke-direct/range {v1 .. v8}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lfjj;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lb360;->g(Lkotlin/jvm/functions/Function0;Lyqn;IJILak7;II)V

    goto :goto_10

    :cond_21
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lki6;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lgk7;

    const v1, -0x32bcee14

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    iget-object v0, v0, Lki6;->m:Llp10;

    invoke-static {v0, v2, v7}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_12
    check-cast v0, Lwd6;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lpb8;->e(Lwd6;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lmcq;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v8, :cond_22

    move v7, v9

    :cond_22
    and-int/2addr v1, v9

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-static {v8, v4, v8, v1, v7}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v1

    invoke-static {v0, v1}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v10

    invoke-static {v6, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    new-instance v0, Lga6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lga6;-><init>(I)V

    invoke-virtual {v2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fa

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x6ac90000

    not-int v12, v12

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v19}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_11

    :cond_24
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Luc6;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lnm4;->h(Luc6;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lj76;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj76;->l:Lnti;

    invoke-virtual {v0, v1}, Lnti;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lkx5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkx5;->x:Lnti;

    invoke-virtual {v0, v1}, Lnti;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lht5;

    move-object/from16 v2, p1

    check-cast v2, La4t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lht5;->a:Lbpo;

    if-eqz v0, :cond_25

    iget-object v1, v2, La4t;->a:Lru/yandex/music/chart/catalog/data/ChartAlbum;

    iget-object v1, v1, Lru/yandex/music/chart/catalog/data/ChartAlbum;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbpo;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/chart/catalog/c;

    iget-object v0, v0, Lru/yandex/music/chart/catalog/c;->b:Luko;

    if-eqz v0, :cond_25

    iget-object v0, v0, Luko;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/chart/catalog/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->m()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    invoke-static {v2, v1, v3}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Llm8;->startActivity(Landroid/content/Intent;)V

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lk3;

    move-object/from16 v2, p1

    check-cast v2, Lru/yandex/music/data/audio/Track;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk3;->b:Ljava/lang/Object;

    check-cast v0, Lvs5;

    check-cast v0, Lws5;

    iget-object v0, v0, Lws5;->a:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lys5;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_26

    move v7, v9

    :cond_26
    and-int/2addr v1, v9

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "chart_tracks_block"

    invoke-static {v6, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v0, v1, v2, v3}, Llg8;->o(Lys5;Lyqn;Lak7;I)V

    goto :goto_12

    :cond_27
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lsn5;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lur80;->i(Lsn5;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lik5;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, La4k;->e(Lik5;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lbg5;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_28

    move v3, v9

    goto :goto_13

    :cond_28
    move v3, v7

    :goto_13
    and-int/2addr v1, v9

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-boolean v0, v0, Lbg5;->c:Z

    if-eqz v0, :cond_29

    const v0, -0x768ffeda

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->a:J

    invoke-static {v0, v1, v2, v7}, Lq9h;->k(JLak7;I)V

    :goto_14
    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_29
    const v0, -0x768ff9ba

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    goto :goto_14

    :cond_2a
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_15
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
