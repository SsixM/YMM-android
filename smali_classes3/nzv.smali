.class public final synthetic Lnzv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lnzv;->a:I

    iput-object p1, p0, Lnzv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnzv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lnzv;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v3, 0x20

    const/16 v4, 0xf

    const/16 v5, 0x18

    const/16 v6, 0x10

    const/16 v7, 0x11

    const/4 v8, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lgzr;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lmt4;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lf100;->k:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start(mode="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") failed"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v3, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lbsy;

    invoke-direct {v1, v0, v2, v7}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lw09;->t(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lr2i;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lk2p;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "code"

    iget v4, v1, Lr2i;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v3, "codeType"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    if-gt v0, v4, :cond_0

    const/16 v0, 0x12c

    if-ge v4, v0, :cond_0

    const-string v0, "2xx"

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    const/16 v5, 0x1f4

    if-gt v0, v4, :cond_1

    if-ge v4, v5, :cond_1

    const-string v0, "4xx"

    goto :goto_0

    :cond_1
    if-gt v5, v4, :cond_2

    const/16 v0, 0x258

    if-ge v4, v0, :cond_2

    const-string v0, "5xx"

    goto :goto_0

    :cond_2
    const-string v0, "OTHER"

    :goto_0
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "requestId"

    iget-object v3, v1, Lr2i;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "retryCount"

    iget v1, v1, Lr2i;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lawz;

    move-object/from16 v2, p1

    check-cast v2, Ls9z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luvz;->a:Luvz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "share_copy_link"

    goto :goto_1

    :cond_3
    sget-object v1, Luvz;->b:Luvz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "share_more"

    goto :goto_1

    :cond_4
    sget-object v1, Lyvz;->b:Lyvz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "share_whatsapp"

    goto :goto_1

    :cond_5
    sget-object v1, Lxvz;->b:Lxvz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "share_telegram"

    goto :goto_1

    :cond_6
    sget-object v1, Lvvz;->b:Lvvz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "share_facebook"

    goto :goto_1

    :cond_7
    sget-object v1, Lwvz;->b:Lwvz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "share_instagram"

    :goto_1
    invoke-static {v2, v0}, Lq9z;->A(Ls9z;Ljava/lang/String;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v13

    :pswitch_2
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lgvz;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v1, Lgvz;->a:Livz;

    iget-object v5, v4, Livz;->k:Llp10;

    iget-object v4, v4, Livz;->l:Lq6x;

    iget-object v4, v4, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhvz;

    iget-object v6, v4, Lhvz;->a:Ljava/lang/String;

    iget-object v4, v4, Lhvz;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhvz;

    invoke-direct {v7, v6, v4, v3}, Lhvz;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v13, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lgvz;->c:Lt1w;

    iget-object v4, v1, Lt1w;->b:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxte;

    iget-object v4, v1, Lt1w;->c:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v4}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, Lt1w;->d:Ljava/lang/Object;

    check-cast v4, Luny;

    iget-object v7, v4, Luny;->a:Lmre;

    sget-object v8, Luse;->b:Luse;

    sget-object v8, Lsse;->b:Lsse;

    iget-object v8, v4, Luny;->e:Lsny;

    iget-object v9, v8, Lsny;->a:Ldse;

    move-object v10, v9

    iget-object v9, v8, Lsny;->b:Ljava/lang/String;

    sget-object v11, Lese;->b:Lese;

    const-string v13, "share_subscription"

    const-string v14, "share_subscription"

    iget-object v1, v1, Lt1w;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, "None"

    :cond_9
    move-object/from16 v16, v1

    invoke-virtual {v4}, Luny;->b()Ljava/lang/String;

    move-result-object v17

    move-object v1, v10

    iget-object v10, v8, Lsny;->a:Ldse;

    iget-object v11, v8, Lsny;->b:Ljava/lang/String;

    if-eqz v3, :cond_a

    sget-object v3, Ljre;->b:Ljre;

    const-string v3, "enable"

    :goto_3
    move-object/from16 v18, v3

    goto :goto_4

    :cond_a
    sget-object v3, Ljre;->b:Ljre;

    const-string v3, "disable"

    goto :goto_3

    :goto_4
    sget-object v3, Lute;->b:Lute;

    const/4 v15, 0x0

    const v19, 0x4fe7c20

    const/4 v12, 0x0

    move-object v8, v1

    invoke-static/range {v5 .. v19}, Lxte;->i(Lxte;Ljava/lang/String;Lmre;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lsoz;

    move-object/from16 v2, p1

    check-cast v2, Ls9z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lq9z;->w(Ls9z;I)V

    invoke-static {v2, v1}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    iget v0, v0, Lsoz;->a:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq9z;->z(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lcoz;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v11

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_22

    check-cast v4, Lxa4;

    new-instance v14, Lcwy;

    invoke-direct {v14, v3, v4, v0}, Lcwy;-><init>(ILxa4;Lcoz;)V

    sget-object v3, Lda4;->a:Lda4;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_6

    :cond_b
    instance-of v3, v4, Lma4;

    if-eqz v3, :cond_e

    check-cast v4, Lma4;

    instance-of v3, v4, Lka4;

    if-eqz v3, :cond_c

    new-instance v3, Ljgq;

    check-cast v4, Lka4;

    invoke-direct {v3, v4, v14, v7}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lvg7;

    const v14, -0x2c0360d8    # -2.1700039E12f

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_6

    :cond_c
    instance-of v3, v4, Lla4;

    if-eqz v3, :cond_d

    new-instance v3, Lzeu;

    check-cast v4, Lla4;

    const/16 v15, 0x15

    invoke-direct {v3, v15, v4, v0, v14}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lvg7;

    const v14, -0x43798ee1

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_6

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_e
    instance-of v3, v4, Lpa4;

    if-eqz v3, :cond_11

    check-cast v4, Lpa4;

    instance-of v3, v4, Lna4;

    if-eqz v3, :cond_f

    new-instance v3, Ljgq;

    check-cast v4, Lna4;

    invoke-direct {v3, v4, v14, v6}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lvg7;

    const v14, 0x366deb68

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_6

    :cond_f
    instance-of v3, v4, Loa4;

    if-eqz v3, :cond_10

    new-instance v3, Lzeu;

    check-cast v4, Loa4;

    const/16 v15, 0x14

    invoke-direct {v3, v15, v4, v0, v14}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lvg7;

    const v14, 0x7ca550df

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_6

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_11
    instance-of v3, v4, Lja4;

    const/16 v15, 0x12

    if-eqz v3, :cond_14

    check-cast v4, Lja4;

    instance-of v3, v4, Lha4;

    if-eqz v3, :cond_12

    new-instance v3, Ljgq;

    check-cast v4, Lha4;

    invoke-direct {v3, v4, v14, v15}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lvg7;

    const v14, -0x77a55f0e

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_6

    :cond_12
    instance-of v3, v4, Lia4;

    if-eqz v3, :cond_13

    new-instance v3, Lzeu;

    check-cast v4, Lia4;

    const/16 v15, 0x16

    invoke-direct {v3, v15, v4, v0, v14}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lvg7;

    const v14, 0x494af829

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_6

    :cond_13
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_14
    instance-of v3, v4, Lsa4;

    if-eqz v3, :cond_17

    check-cast v4, Lsa4;

    sget-object v3, Lqa4;->a:Lqa4;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v3, Lynz;

    invoke-direct {v3, v14, v10}, Lynz;-><init>(Lcwy;I)V

    new-instance v4, Lvg7;

    const v14, 0x68ee028

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_6

    :cond_15
    instance-of v3, v4, Lra4;

    if-eqz v3, :cond_16

    new-instance v3, Lzeu;

    check-cast v4, Lra4;

    invoke-direct {v3, v15, v4, v0, v14}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lvg7;

    const v14, 0x4cc6459f    # 1.0395161E8f

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_6

    :cond_16
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_17
    instance-of v3, v4, Lwa4;

    if-eqz v3, :cond_1a

    check-cast v4, Lwa4;

    sget-object v3, Lta4;->a:Lta4;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lua4;->a:Lua4;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v3, Lynz;

    invoke-direct {v3, v14, v12}, Lynz;-><init>(Lcwy;I)V

    new-instance v4, Lvg7;

    const v14, -0x2f719e33

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_6

    :cond_18
    instance-of v3, v4, Lva4;

    if-eqz v3, :cond_19

    new-instance v3, Lzeu;

    check-cast v4, Lva4;

    const/16 v15, 0x17

    invoke-direct {v3, v15, v4, v0, v14}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lvg7;

    const v14, 0x2a8f7c8e

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_6

    :cond_19
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_1a
    instance-of v3, v4, Lca4;

    if-eqz v3, :cond_1d

    check-cast v4, Lca4;

    instance-of v3, v4, Laa4;

    if-eqz v3, :cond_1b

    new-instance v3, Lynz;

    invoke-direct {v3, v14, v9}, Lynz;-><init>(Lcwy;I)V

    new-instance v4, Lvg7;

    const v14, -0xd61586c

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_6

    :cond_1b
    instance-of v3, v4, Lba4;

    if-eqz v3, :cond_1c

    new-instance v3, Lzeu;

    check-cast v4, Lba4;

    invoke-direct {v3, v5, v4, v0, v14}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lvg7;

    const v14, -0x6f151bb5

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_6

    :cond_1c
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_1d
    instance-of v3, v4, Lga4;

    if-eqz v3, :cond_21

    check-cast v4, Lga4;

    sget-object v3, Lea4;->a:Lea4;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v3, Lynz;

    invoke-direct {v3, v14, v11}, Lynz;-><init>(Lcwy;I)V

    new-instance v4, Lvg7;

    const v14, 0x7eedb328

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_6

    :cond_1e
    instance-of v3, v4, Lfa4;

    if-eqz v3, :cond_20

    new-instance v3, Lzeu;

    check-cast v4, Lfa4;

    const/16 v15, 0x13

    invoke-direct {v3, v15, v4, v0, v14}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lvg7;

    const v14, -0x486548e1

    invoke-direct {v4, v3, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_1f
    :goto_6
    move v3, v8

    goto/16 :goto_5

    :cond_20
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_21
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_22
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v13

    :cond_23
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v13

    :pswitch_5
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lpnz;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lmnz;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnnz;->a:Lnnz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    instance-of v3, v1, Lonz;

    if-eqz v3, :cond_24

    new-instance v3, Ljgq;

    invoke-direct {v3, v1, v0, v4}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, 0x23e52f48

    invoke-direct {v0, v3, v12, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v0, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_8

    :cond_24
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_25
    :goto_8
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v13

    :pswitch_6
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lkfz;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Ldky;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lkfz;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lp8z;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Lj830;

    invoke-virtual {v2}, Lj830;->a()V

    iget-object v3, v2, Lj830;->a:Lm5o;

    sget-object v4, Lv830;->d:Lv830;

    invoke-virtual {v1}, Lp8z;->h()Z

    move-result v4

    new-instance v5, Lu7z;

    invoke-direct {v5, v1, v8}, Lu7z;-><init>(Lp8z;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v7, Lmfe;

    invoke-direct {v7, v5, v13, v10}, Lmfe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v4, :cond_26

    sget-object v4, La4k;->t:Ljava/lang/Object;

    const v5, 0x1040001

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    mul-int/lit16 v6, v6, 0x545c

    add-int/lit8 v6, v6, 0x37

    const/high16 v6, 0x76310000

    new-instance v6, Lu830;

    const v8, 0x1010312

    invoke-direct {v6, v4, v5, v8, v7}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6}, Lm5o;->a(Ljava/lang/Object;)V

    :cond_26
    sget-object v4, Lv830;->d:Lv830;

    iget-object v4, v1, Lp8z;->a:Lt8z;

    invoke-virtual {v1}, Lp8z;->j()Lb0k;

    move-result-object v5

    invoke-virtual {v4, v5}, Lt8z;->d(Lb0k;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_27

    goto :goto_c

    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v11

    :goto_a
    if-ge v7, v6, :cond_2a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Livn;

    invoke-virtual {v8}, Livn;->d()Lr41;

    move-result-object v9

    iget-object v13, v9, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_28

    goto :goto_b

    :cond_28
    invoke-virtual {v4}, Lt8z;->a()Ld5o;

    move-result-object v13

    iget-wide v14, v8, Livn;->a:J

    invoke-virtual {v13, v14, v15}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr7z;

    if-nez v8, :cond_29

    goto :goto_d

    :cond_29
    iget-object v13, v8, Lr7z;->a:Lq7z;

    iget v13, v13, Lq7z;->b:I

    iget-object v8, v8, Lr7z;->b:Lq7z;

    iget v8, v8, Lq7z;->b:I

    sub-int/2addr v13, v8

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget-object v9, v9, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v8, v9, :cond_2b

    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_2a
    :goto_c
    move v11, v12

    :cond_2b
    :goto_d
    new-instance v4, Lu7z;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lu7z;-><init>(Lp8z;I)V

    new-instance v5, Lu7z;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Lu7z;-><init>(Lp8z;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lmfe;

    invoke-direct {v1, v5, v4, v10}, Lmfe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-nez v11, :cond_2c

    sget-object v4, La4k;->v:Ljava/lang/Object;

    const v5, 0x104000d

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lu830;

    const v6, 0x101037e

    invoke-direct {v5, v4, v0, v6, v1}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, Lm5o;->a(Ljava/lang/Object;)V

    :cond_2c
    invoke-virtual {v2}, Lj830;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lp8z;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Lr7z;

    invoke-virtual {v1, v2}, Lp8z;->l(Lr7z;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lg56;

    move-object/from16 v2, p1

    check-cast v2, Lr41;

    sget-object v3, Luv8;->d:Luv8;

    new-instance v4, Lruw;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v2, v13, v5}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v13, v3, v4, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lhqk;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lt1w;

    move-object/from16 v2, p1

    check-cast v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lhqk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object v0, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/s;

    invoke-static {v0, v2, v13, v13, v5}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lgvy;

    invoke-direct {v3, v2, v1, v0}, Lgvy;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_c
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lgry;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lhry;

    move-object/from16 v2, p1

    check-cast v2, Luld;

    iget-boolean v3, v2, Luld;->b:Z

    if-eqz v3, :cond_2d

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_e

    :cond_2d
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_e
    iget-wide v4, v2, Luld;->a:J

    iget-object v0, v0, Lhry;->d:Ll2q;

    sget-object v2, Ll2q;->b:Ll2q;

    const/4 v6, 0x0

    if-ne v0, v2, :cond_2e

    invoke-static {v6, v6, v12, v4, v5}, Loop;->a(FFIJ)J

    move-result-wide v4

    goto :goto_f

    :cond_2e
    invoke-static {v6, v6, v9, v4, v5}, Loop;->a(FFIJ)J

    move-result-wide v4

    :goto_f
    invoke-static {v4, v5, v3}, Loop;->j(JF)J

    move-result-wide v2

    invoke-virtual {v1, v12, v2, v3}, Lgry;->a(IJ)J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lehh;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lpe7;

    move-object/from16 v2, p1

    check-cast v2, Lc1k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldml;

    invoke-direct {v3, v2, v9}, Ldml;-><init>(Lc1k;I)V

    invoke-static {v2, v1, v3}, Lgod;->h0(Lc1k;Lehh;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, Lk37;->q(Lgod;Lehh;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lr6o;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lua80;

    move-object/from16 v2, p1

    check-cast v2, Lua80;

    new-instance v3, Luxe;

    invoke-direct {v3, v0, v2}, Luxe;-><init>(Lua80;Lua80;)V

    iget-object v0, v1, Lr6o;->a:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lzbo;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v2, p1

    check-cast v2, Lo9e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lzbo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyyu;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Ldjx;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lctm;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ldjx;->c(Lctm;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lbj2;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lppa;

    move-object/from16 v2, p1

    check-cast v2, Lqph;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo2n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "Ynison-Session-Id"

    invoke-virtual {v1}, Lbj2;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lqph;->b(Lo2n;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Ynison-Device-Id"

    invoke-interface {v0}, Lppa;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lqph;->b(Lo2n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lppa;->o()Lt590;

    move-result-object v0

    invoke-static {v2, v0}, Lqph;->c(Lo2n;Lwmg;)V

    return-object v2

    :pswitch_12
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Ldax;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v1, Ldax;->d:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_30

    if-eqz v2, :cond_31

    :try_start_0
    instance-of v4, v2, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_2f

    goto :goto_10

    :cond_2f
    move-object v2, v13

    :goto_10
    if-eqz v2, :cond_31

    invoke-static {v0, v2}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_12

    :cond_30
    move-object v0, v13

    :cond_31
    :goto_11
    iput-object v0, v1, Ldax;->f:Ljava/lang/Throwable;

    iget-object v0, v1, Ldax;->v:Llp10;

    sget-object v1, Lbax;->a:Lbax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_12
    monitor-exit v3

    throw v0

    :pswitch_13
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Ljwv;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lvnn;

    move-object/from16 v2, p1

    check-cast v2, Lp9x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lk5x;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Luqx;

    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/music/shared/network/api/okhttp/AuthenticatorHelper$RefreshTokenException;

    iget-object v3, v1, Lk5x;->b:Lk2p;

    iget-object v0, v0, Luqx;->a:Lh4i;

    iget-object v0, v0, Lh4i;->i:Ljava/lang/String;

    iget v4, v1, Lk5x;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v6, "url"

    invoke-virtual {v5, v6, v0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "currentRetryCount"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "reAuthError"

    invoke-static {v2}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lk2p;->a:Ljava/lang/Object;

    check-cast v0, Lope;

    const-string v2, "re_auth_error"

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lope;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lk5x;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    iget-object v0, v0, Lokhttp3/OkHttpClient;->a:Lh2b;

    invoke-virtual {v0}, Lh2b;->a()V

    iput v11, v1, Lk5x;->d:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Ljqw;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lzpw;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ljqw;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    goto/16 :goto_17

    :cond_32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v11

    :cond_33
    if-ge v5, v3, :cond_3a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lgqw;

    iget-object v7, v7, Lgqw;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_33

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v11

    :cond_34
    :goto_13
    if-ge v7, v5, :cond_35

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v10, v8

    check-cast v10, Lgqw;

    iget-object v10, v10, Lgqw;->b:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_34

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v11

    :goto_14
    if-ge v5, v1, :cond_3b

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lgqw;

    iget-object v8, v7, Lgqw;->a:Lfqw;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_38

    if-eq v8, v12, :cond_37

    if-ne v8, v9, :cond_36

    const v8, 0x7f140f4f

    goto :goto_15

    :cond_36
    invoke-static {}, Lsej;->d()V

    goto :goto_18

    :cond_37
    const v8, 0x7f140f54

    goto :goto_15

    :cond_38
    const v8, 0x7f140f53

    :goto_15
    iget v10, v7, Lgqw;->c:I

    if-nez v10, :cond_39

    move v10, v12

    goto :goto_16

    :cond_39
    move v10, v11

    :goto_16
    const-string v14, "section_header_"

    invoke-static {v8, v14}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Leqw;

    invoke-direct {v15, v8, v10}, Leqw;-><init>(IZ)V

    new-instance v8, Lvg7;

    const v10, 0x41f9e507

    invoke-direct {v8, v15, v12, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v14, v8, v9}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    iget-object v8, v7, Lgqw;->b:Ljava/util/List;

    new-instance v10, Ly8w;

    const/4 v14, 0x4

    invoke-direct {v10, v14}, Ly8w;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Ljvj;

    invoke-direct {v15, v10, v8, v4}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lz3k;

    const/16 v4, 0xe

    invoke-direct {v10, v8, v4}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v4, Lbj0;

    invoke-direct {v4, v8, v7, v0, v6}, Lbj0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lvg7;

    const v8, 0x799532c4

    invoke-direct {v7, v4, v12, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v14, v15, v10, v7}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    const/16 v4, 0xf

    goto :goto_14

    :cond_3a
    :goto_17
    new-instance v1, Ldqw;

    invoke-direct {v1, v0, v12}, Ldqw;-><init>(Lzpw;I)V

    new-instance v0, Lvg7;

    const v3, -0x3988eecc

    invoke-direct {v0, v1, v12, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v0, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_3b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v13

    :pswitch_16
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lzw0;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljkk;

    move-object/from16 v2, p1

    check-cast v2, Lgod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lgod;->v0(Lgod;Looq;Lup4;FLhod;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Labx;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lsw0;

    move-object/from16 v2, p1

    check-cast v2, Lc1k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lc1k;->a:La55;

    iget-object v4, v3, La55;->b:Lsb1;

    invoke-virtual {v4}, Lsb1;->q()Ly45;

    move-result-object v4

    invoke-interface {v4, v1, v0}, Ly45;->m(Labx;Lsw0;)V

    invoke-virtual {v2}, Lc1k;->a()V

    iget-object v0, v3, La55;->b:Lsb1;

    invoke-virtual {v0}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->k()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lmyo;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyo;->b:Ljava/lang/Object;

    check-cast v1, Lq430;

    invoke-static {v1, v2}, Laxe;->c(Lq430;Ljava/lang/String;)Lijw;

    move-result-object v1

    instance-of v2, v1, Lgjw;

    if-eqz v2, :cond_3c

    move-object v2, v1

    check-cast v2, Lgjw;

    iget-object v13, v2, Lgjw;->a:Ljava/util/ArrayList;

    :cond_3c
    if-eqz v13, :cond_3d

    invoke-static {v13}, Lsba;->b(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3d
    return-object v1

    :pswitch_19
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lliw;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lkgw;

    move-object/from16 v2, p1

    check-cast v2, Lv16;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lliw;->a(Lhjf;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxx;

    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_3e

    move-object v13, v0

    check-cast v13, Ltxx;

    :cond_3e
    if-eqz v13, :cond_3f

    iget-object v0, v13, Ltxx;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3f

    check-cast v0, Lmrn;

    iget-object v0, v0, Lmrn;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lv16;->a(Ljava/lang/String;)V

    :cond_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Lyew;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v2, p1

    check-cast v2, Lgv40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfw;

    instance-of v3, v0, Lmfw;

    if-eqz v3, :cond_40

    check-cast v0, Lmfw;

    goto :goto_19

    :cond_40
    move-object v0, v13

    :goto_19
    if-eqz v0, :cond_41

    iget-object v13, v0, Lmfw;->a:Lgv40;

    :cond_41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lyew;->b:Lpfw;

    invoke-virtual {v0, v2}, Lpfw;->a(Lgv40;)V

    iget-object v0, v1, Lyew;->a:Lxew;

    invoke-virtual {v0, v13, v2}, Lxew;->c(Lgv40;Lgv40;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Law0;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Law0;

    move-object/from16 v4, p1

    check-cast v4, Lgod;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lgod;->j()J

    move-result-wide v5

    shr-long/2addr v5, v3

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v5, 0x42200000    # 40.0f

    invoke-interface {v4, v5}, Llla;->B0(F)F

    move-result v5

    mul-float/2addr v5, v2

    sub-float/2addr v3, v5

    const/high16 v2, 0x43160000    # 150.0f

    invoke-interface {v4, v2}, Llla;->B0(F)F

    move-result v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_42

    const/high16 v0, 0x3ec80000    # 0.390625f

    invoke-static {v4, v1, v0}, Ls7s;->L(Lgod;Law0;F)V

    goto :goto_1a

    :cond_42
    const v1, 0x3e31c71c

    invoke-static {v4, v0, v1}, Ls7s;->L(Lgod;Law0;F)V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lnzv;->b:Ljava/lang/Object;

    check-cast v1, Luh20;

    iget-object v0, v0, Lnzv;->c:Ljava/lang/Object;

    check-cast v0, Ll4z;

    move-object/from16 v4, p1

    check-cast v4, Le9v;

    iget-object v1, v1, Luh20;->f:Lvh20;

    iget-wide v5, v1, Lvh20;->y:J

    shr-long/2addr v5, v3

    long-to-int v1, v5

    if-ge v1, v12, :cond_43

    goto :goto_1b

    :cond_43
    move v12, v1

    :goto_1b
    iget-object v1, v0, Ll4z;->d:Ln810;

    invoke-virtual {v1, v12}, Ln810;->j(I)V

    iget-wide v5, v4, Le9v;->c:J

    shr-long/2addr v5, v3

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v3, v12

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, Ll4z;->c:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Le9v;->a()V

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
