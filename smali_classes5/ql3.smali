.class public abstract Lql3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnbw;

.field public final b:Lieo;

.field public final c:Lyoi;

.field public final d:Lsxh;

.field public final e:Llwd;

.field public final f:Lsm8;

.field public final g:Llp10;

.field public final h:Llp10;

.field public i:Lwk10;

.field public final j:Lan20;


# direct methods
.method public constructor <init>(Ljv8;Lnbw;Lieo;Lyoi;Lsxh;Llwd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lql3;->a:Lnbw;

    iput-object p3, p0, Lql3;->b:Lieo;

    iput-object p4, p0, Lql3;->c:Lyoi;

    iput-object p5, p0, Lql3;->d:Lsxh;

    iput-object p6, p0, Lql3;->e:Llwd;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lql3;->f:Lsm8;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lql3;->g:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lql3;->h:Llp10;

    const/16 p1, 0x4b00

    mul-int/lit8 p1, p1, 0x1f

    new-instance p1, Lj23;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lql3;->j:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 11

    invoke-virtual {p0}, Lql3;->c()Ljp10;

    move-result-object v0

    const/16 v1, 0x3836

    new-instance v1, Lpk2;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lpk2;-><init>(Lqzf;I)V

    new-instance v0, Lx90;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p1, v2}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v3, Lkz1;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v4, 0x2

    const-class v6, Lql3;

    const-string v7, "showNativePayButton"

    const-string v8, "showNativePayButton(Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/ButtonSectionState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v5, Lql3;->f:Lsm8;

    invoke-static {v0, p0, v3}, Luq40;->T(Lqzf;Lrv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, " is not supported for composite offers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lnpt;->e:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    const/4 v1, 0x0

    sget-object v2, Lmpt;->e:Lmpt;

    invoke-static {v2, v0, p1, v1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x44

    sget-object v0, Lu1u;->b:Lu1u;

    sget-object v1, Lw1u;->a:Lw1u;

    iget-object p0, p0, Lql3;->a:Lnbw;

    iget-object p0, p0, Lnbw;->f:Lkwe;

    invoke-virtual {p0, v0, v1, p1}, Lkwe;->a(Lu1u;Lw1u;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, Lql3;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public abstract d()Lqzf;
.end method

.method public final e(Lur2;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lql3;->c()Ljp10;

    move-result-object v2

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lou4;

    instance-of v3, v2, Lnu4;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_12

    check-cast v2, Lnu4;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lql3;->a:Lnbw;

    iget-object v7, v6, Lnbw;->i:Ljwe;

    invoke-interface {v2}, Lnu4;->a()Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    move-result-object v8

    invoke-interface {v2}, Lnu4;->c()Lheo;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v4, v9, Lheo;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    :cond_1
    invoke-static {v6, v8, v4}, Lnbw;->d(Lnbw;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lipu;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v6, v4, Lipu;->b:Ljpu;

    iget-object v8, v4, Lipu;->c:Lhpu;

    iget-object v9, v4, Lipu;->d:Ljava/lang/String;

    iget-object v10, v4, Lipu;->e:Ljava/util/List;

    iget-object v4, v4, Lipu;->a:Lkpu;

    instance-of v11, v1, Ltr2;

    const-string v13, "no_value"

    const-string v14, "purchase_session_id"

    const-string v15, "purchase_type"

    const-string v12, "purchase_button"

    const-string v3, "product_id"

    move-object/from16 v16, v4

    const-string v4, "options_id"

    move-object/from16 v17, v6

    const-string v6, "is_one_click_payment"

    move-object/from16 v18, v8

    const-string v8, "is_tarifficator"

    move-object/from16 v19, v9

    const-string v9, "version"

    move/from16 v20, v11

    const-string v11, "Payment"

    const-string v0, "_meta"

    if-eqz v20, :cond_6

    iget-object v7, v7, Ljwe;->z:Lyte;

    move-object/from16 v20, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    invoke-static/range {v17 .. v17}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v2

    move-object/from16 v21, v7

    if-nez v19, :cond_2

    move-object v7, v13

    goto :goto_1

    :cond_2
    move-object/from16 v7, v19

    :goto_1
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Ljse;->a:Ljava/lang/String;

    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lgse;->a:Ljava/lang/String;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v4, v10, v1, v6}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v9, v5, v2, v11}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PlusStories.BuySubscription.Authentication.Success"

    move-object/from16 v2, v21

    invoke-virtual {v2, v1, v0}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :goto_2
    move-object/from16 v2, v20

    goto/16 :goto_8

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    move-object v1, v0

    move-object v2, v7

    invoke-static/range {v17 .. v17}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v7

    move-object/from16 v21, v2

    if-nez v19, :cond_5

    move-object v2, v13

    goto :goto_3

    :cond_5
    move-object/from16 v2, v19

    :goto_3
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ljse;->a:Ljava/lang/String;

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lgse;->a:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v4, v10, v0, v6}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v9, v5, v2, v11}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "PlusHome.BuySubscription.Authentication.Success"

    move-object/from16 v3, v21

    invoke-virtual {v3, v2, v1}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    move-object/from16 v20, v2

    const/4 v0, 0x1

    sget-object v2, Lrr2;->a:Lrr2;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v7, Ljwe;->z:Lyte;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_9

    const/4 v0, 0x1

    if-ne v7, v0, :cond_8

    invoke-static/range {v17 .. v17}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v7

    move-object/from16 v21, v2

    if-nez v19, :cond_7

    move-object v2, v13

    goto :goto_4

    :cond_7
    move-object/from16 v2, v19

    :goto_4
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ljse;->a:Ljava/lang/String;

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lgse;->a:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v4, v10, v0, v6}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v9, v5, v2, v11}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusStories.BuySubscription.Authentication.Cancelled"

    move-object/from16 v2, v21

    invoke-virtual {v2, v0, v1}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    move-object v0, v1

    invoke-static/range {v17 .. v17}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v7

    move-object/from16 v21, v2

    if-nez v19, :cond_a

    move-object v2, v13

    goto :goto_5

    :cond_a
    move-object/from16 v2, v19

    :goto_5
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Ljse;->a:Ljava/lang/String;

    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lgse;->a:Ljava/lang/String;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v4, v10, v1, v6}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v9, v5, v2, v11}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "PlusHome.BuySubscription.Authentication.Cancelled"

    move-object/from16 v3, v21

    invoke-virtual {v3, v2, v0}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_2

    :cond_b
    move-object v0, v1

    const/4 v1, 0x1

    sget-object v2, Lsr2;->a:Lsr2;

    move-object/from16 v1, p1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v7, Ljwe;->z:Lyte;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_e

    const/4 v1, 0x1

    if-ne v7, v1, :cond_d

    invoke-static/range {v17 .. v17}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v7

    move-object/from16 v16, v2

    if-nez v19, :cond_c

    move-object v2, v13

    goto :goto_6

    :cond_c
    move-object/from16 v2, v19

    :goto_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Ljse;->a:Ljava/lang/String;

    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lgse;->a:Ljava/lang/String;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v4, v10, v1, v6}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v9, v5, v2, v11}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1d2db7dd

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x4b

    const-string v1, "PlusStories.BuySubscription.Authentication.Failed"

    move-object/from16 v2, v16

    invoke-virtual {v2, v1, v0}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    move-object v1, v0

    invoke-static/range {v17 .. v17}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v7

    move-object/from16 v16, v2

    if-nez v19, :cond_f

    move-object v2, v13

    goto :goto_7

    :cond_f
    move-object/from16 v2, v19

    :goto_7
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ljse;->a:Ljava/lang/String;

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lgse;->a:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v4, v10, v0, v6}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v9, v5, v2, v11}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusHome.BuySubscription.Authentication.Failed"

    move-object/from16 v2, v16

    invoke-virtual {v2, v0, v1}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_11
    :goto_8
    instance-of v0, v2, Lmu4;

    if-eqz v0, :cond_12

    check-cast v2, Lmu4;

    iget-object v0, v2, Lmu4;->c:Lheo;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lheo;->b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    move-object/from16 v1, p1

    instance-of v0, v1, Ltr2;

    if-nez v0, :cond_12

    move-object/from16 v0, p0

    iget-object v0, v0, Lql3;->d:Lsxh;

    iget-object v0, v0, Lsxh;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public final f()V
    .locals 10

    invoke-virtual {p0}, Lql3;->c()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lou4;

    instance-of v1, v0, Lmu4;

    const/high16 v2, 0x38ae0000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    check-cast v0, Lmu4;

    iget-object p0, p0, Lql3;->d:Lsxh;

    iget-object v1, p0, Lsxh;->b:Lnbw;

    iget-object v3, v0, Lmu4;->c:Lheo;

    iget-object v4, v0, Lmu4;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    if-eqz v3, :cond_4

    iget-object v5, v3, Lheo;->c:Ljava/lang/String;

    iget-object v3, v3, Lheo;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    iget-object v6, v4, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    iget-object v6, v6, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    sget-object v6, Ladw;->e:Ladw;

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    sget-object v6, Ladw;->c:Ladw;

    goto :goto_1

    :cond_3
    sget-object v6, Ladw;->d:Ladw;

    :goto_1
    iget-object v7, p0, Lsxh;->a:Lsm8;

    new-instance v8, Lrxh;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v3, v2, v9}, Lrxh;-><init>(Lsxh;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x3

    invoke-static {v7, v2, v2, v8, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v1, v0}, Lnbw;->f(Lnu4;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lnbw;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lwei;

    sget-object v2, Lvei;->Companion:Luei;

    invoke-direct {v1, v5, v6}, Lwei;-><init>(Ljava/lang/String;Ladw;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsxh;->d:Lor2;

    invoke-virtual {v0}, Lor2;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v5, v4, v3}, Lsxh;->a(Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)V

    :cond_4
    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lql3;->c()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lou4;

    instance-of v1, v0, Lnu4;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Lnu4;

    iget-object p0, p0, Lql3;->a:Lnbw;

    invoke-virtual {p0, v0}, Lnbw;->f(Lnu4;)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lql3;->c()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lou4;

    instance-of v1, v0, Lnu4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    check-cast v0, Lnu4;

    invoke-interface {v0}, Lnu4;->a()Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    move-result-object v1

    invoke-interface {v0}, Lnu4;->c()Lheo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lheo;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lql3;->a:Lnbw;

    invoke-static {v0, v1, v2}, Lnbw;->d(Lnbw;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lipu;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lnbw;->i:Ljwe;

    iget-object v0, v0, Ljwe;->z:Lyte;

    const/16 v2, 0x2bb9

    add-int/lit8 v2, v2, 0x71

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v1, Lipu;->a:Lkpu;

    iget-object v5, v1, Lipu;->e:Ljava/util/List;

    iget-object v6, v1, Lipu;->d:Ljava/lang/String;

    iget-object v7, v1, Lipu;->c:Lhpu;

    iget-object v1, v1, Lipu;->b:Ljpu;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v8, "_meta"

    const-string v9, "Payment"

    const-string v10, "version"

    const-string v11, "is_tarifficator"

    const-string v12, "is_one_click_payment"

    const-string v13, "options_id"

    const-string v14, "product_id"

    const-string v15, "purchase_button"

    const-string v2, "purchase_type"

    move-object/from16 v16, v1

    const-string v1, "purchase_session_id"

    move-object/from16 v17, v6

    const-string v6, "no_value"

    move-object/from16 v18, v7

    if-eqz v4, :cond_4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_3

    invoke-static/range {v16 .. v16}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v7

    move-object/from16 v19, v0

    if-nez v17, :cond_2

    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object/from16 v0, v17

    :goto_1
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v8

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Ljse;->a:Ljava/lang/String;

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lgse;->a:Ljava/lang/String;

    invoke-interface {v8, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v8, v13, v5, v0, v12}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v10, v3, v0, v9}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v4, v20

    invoke-interface {v8, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusStories.BuySubscription.Authentication.Shown"

    move-object/from16 v7, v19

    invoke-virtual {v7, v0, v8}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    move-object v7, v0

    move-object v4, v8

    invoke-static/range {v16 .. v16}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v8

    move-object/from16 v19, v7

    if-nez v17, :cond_5

    move-object v7, v6

    goto :goto_2

    :cond_5
    move-object/from16 v7, v17

    :goto_2
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ljse;->a:Ljava/lang/String;

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lgse;->a:Ljava/lang/String;

    invoke-interface {v4, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v13, v5, v0, v12}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v10, v3, v0, v9}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusHome.BuySubscription.Authentication.Shown"

    move-object/from16 v7, v19

    invoke-virtual {v7, v0, v4}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_6
    return-void
.end method

.method public final i(Lt5q;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lql3;->c()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lou4;

    instance-of v1, v0, Lmu4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_7

    check-cast v0, Lmu4;

    iget-object v1, p1, Lt5q;->b:Ladw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/4 v3, 0x1

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x7b

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    sget-object v1, Ljpu;->c:Ljpu;

    goto :goto_1

    :cond_3
    sget-object v1, Ljpu;->b:Ljpu;

    goto :goto_1

    :cond_4
    sget-object v1, Ljpu;->d:Ljpu;

    goto :goto_1

    :cond_5
    sget-object v1, Ljpu;->a:Ljpu;

    :goto_1
    iget-object v3, v0, Lmu4;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iget-object v0, v0, Lmu4;->c:Lheo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lheo;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    :cond_6
    iget-object p1, p1, Lt5q;->c:Ljava/lang/String;

    iget-object p0, p0, Lql3;->a:Lnbw;

    invoke-virtual {p0, v3, v2, v1, p1}, Lnbw;->b(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Ljpu;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, Lql3;->i:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x5c

    and-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpl3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lpl3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object v1, p0, Lql3;->f:Lsm8;

    invoke-static {v1, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lql3;->i:Lwk10;

    return-void
.end method
