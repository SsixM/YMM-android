.class public final synthetic Lul60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lul60;->a:I

    iput-object p2, p0, Lul60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lul60;->a:I

    iput-object p1, p0, Lul60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lul60;->a:I

    const/4 v2, 0x6

    const/4 v3, 0x4

    const-string v4, "component"

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->c:I

    and-int/2addr v2, v6

    if-ne v2, v9, :cond_1

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->a:Lcom/yandex/21/passport/internal/ui/sloth/v;

    if-eqz v0, :cond_2

    invoke-static {v0, v7, v1, v8, v9}, Lcom/yandex/21/passport/sloth/ui/c1;->b(Lcom/yandex/21/passport/sloth/ui/dependencies/c;Ljava/lang/String;Lak7;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :pswitch_0
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/router/h;->a(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v6

    if-ne v2, v9, :cond_4

    sget v2, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lgk7;->Y()V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->g:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground;

    invoke-static {v0, v1, v8}, Lcom/yandex/21/passport/internal/ui/router/h;->a(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground;Lak7;I)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-object/from16 v2, p2

    check-cast v2, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->t:Lcom/yandex/21/passport/internal/analytics/m0;

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/h0;->c:Lcom/yandex/21/passport/internal/analytics/h0;

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/analytics/m0;->e(Lcom/yandex/21/passport/internal/analytics/j0;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->s:Lcom/yandex/21/passport/internal/ui/domik/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/b;->a:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/base/m;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/m;

    invoke-direct {v4, v1, v2, v9}, Lcom/yandex/21/passport/internal/ui/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/domik/smsauth/a;->y:Ljava/lang/String;

    invoke-direct {v3, v4, v1, v8, v9}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v3}, La5o;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/common/g;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    move-object/from16 v1, p2

    check-cast v1, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/common/g;->s:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v0, v1}, La5o;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteAccountActivity;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteAccountActivity;->b:I

    and-int/2addr v2, v6

    if-ne v2, v9, :cond_6

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lgk7;->Y()V

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteAccountActivity;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/b;

    if-eqz v2, :cond_9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    invoke-direct {v4, v9, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v1, v8}, Lcom/yandex/21/passport/internal/ui/challenge/delete/h;->a(Lcom/yandex/21/passport/internal/ui/challenge/delete/b;Lkotlin/jvm/functions/Function1;Lak7;I)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :pswitch_5
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/w;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/error/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    sget-object v2, Lyj7;->a:Ldqh;

    and-int/2addr v1, v6

    if-ne v1, v9, :cond_b

    move-object v1, v0

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lgk7;->Y()V

    goto/16 :goto_7

    :cond_b
    :goto_6
    iget-object v1, v13, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->c:Lu360;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/social/esia/j0;

    check-cast v0, Lgk7;

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v2, :cond_d

    :cond_c
    new-instance v5, Lcom/yandex/21/passport/internal/social/esia/b;

    invoke-direct {v5, v13, v10}, Lcom/yandex/21/passport/internal/social/esia/b;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_e

    if-ne v7, v2, :cond_f

    :cond_e
    new-instance v11, Lcom/yandex/21/passport/internal/network/client/a;

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v12, 0x1

    const-class v14, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;

    const-string v15, "finishActivityWithResult"

    const-string v16, "finishActivityWithResult(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;)V"

    invoke-direct/range {v11 .. v18}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v11

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_10

    if-ne v8, v2, :cond_11

    :cond_10
    new-instance v11, Lcom/yandex/21/passport/internal/network/client/a;

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v12, 0x1

    const-class v14, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;

    const-string v15, "finishActivityWithError"

    const-string v16, "finishActivityWithError(Ljava/lang/Throwable;)V"

    invoke-direct/range {v11 .. v18}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v11

    :cond_11
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_12

    if-ne v8, v2, :cond_13

    :cond_12
    new-instance v8, Lcom/yandex/21/passport/internal/social/esia/a;

    invoke-direct {v8, v13, v6}, Lcom/yandex/21/passport/internal/social/esia/a;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_14

    if-ne v6, v2, :cond_15

    :cond_14
    new-instance v6, Lcom/yandex/21/passport/internal/social/esia/a;

    invoke-direct {v6, v13, v3}, Lcom/yandex/21/passport/internal/social/esia/a;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;I)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/properties/h;->a(Lcom/yandex/21/passport/internal/social/esia/j0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lrm90;

    move-object/from16 v1, p1

    check-cast v1, Loop;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-wide v3, v1, Loop;->a:J

    iget-object v1, v0, Lrm90;->f:Lw01;

    iget-object v6, v0, Lrm90;->e:Lw01;

    iget-object v7, v0, Lrm90;->j:Ljava/lang/Boolean;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_9

    :cond_16
    cmpg-float v2, v2, v5

    if-nez v2, :cond_19

    invoke-virtual {v0}, Lrm90;->c()F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_17

    goto/16 :goto_8

    :cond_17
    const/16 v2, 0x20

    shr-long v11, v3, v2

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const-wide v11, 0xffffffffL

    and-long/2addr v3, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float/2addr v5, v4

    const/high16 v4, 0x40400000    # 3.0f

    cmpl-float v4, v5, v4

    const/4 v7, 0x0

    if-lez v4, :cond_1a

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v7

    if-gez v1, :cond_18

    invoke-virtual {v6}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, v6, Lw01;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_18

    move v10, v8

    :cond_18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v7

    if-lez v1, :cond_19

    invoke-virtual {v6}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v6, Lw01;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_8

    :cond_19
    move v8, v10

    goto :goto_8

    :cond_1a
    float-to-double v4, v5

    const-wide v11, 0x3fd51eb851eb851fL    # 0.33

    cmpg-double v2, v4, v11

    if-gez v2, :cond_19

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gez v2, :cond_1b

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v1, Lw01;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move v10, v8

    :cond_1b
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v7

    if-lez v2, :cond_19

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lw01;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lrm90;->j:Ljava/lang/Boolean;

    move v0, v8

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lno80;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lfa70;->a(Lno80;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Llo80;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lea70;->b(Llo80;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lkm80;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lr970;->d(Lkm80;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lbj80;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lz770;->j(Lbj80;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lli80;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Le670;->g(Lli80;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lci80;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Le670;->f(Lci80;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Loh80;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Loh80;->c:Lfue;

    invoke-virtual {v0}, Loh80;->a()Lmgp;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {v3, v0, v1, v2, v7}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lez1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_1d

    move v8, v10

    :cond_1d
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-boolean v9, v0, Lez1;->c:Z

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static/range {v2 .. v7}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v10

    invoke-static {v1}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v0

    iget-object v0, v0, Lng80;->b:Ljj80;

    iget-wide v12, v0, Ljj80;->b:J

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v14, v0, Ld81;->c:J

    new-instance v0, Lyck;

    invoke-static {v1}, Lz1s;->C(Lak7;)Lsg80;

    invoke-static {v1}, Lz1s;->C(Lak7;)Lsg80;

    const v2, 0x7f08033e

    const v3, 0x7f08033d

    invoke-direct {v0, v3, v2}, Lyck;-><init>(II)V

    const/16 v18, 0x30

    const/16 v19, 0x4

    const/4 v11, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Ln29;->h(ZLyqn;Lyqn;JJLyck;Lak7;II)V

    goto :goto_b

    :cond_1e
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lse80;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lse80;->a()Lqf80;

    move-result-object v2

    if-nez v2, :cond_1f

    goto :goto_c

    :cond_1f
    if-eqz v1, :cond_20

    iget-object v1, v0, Lse80;->d:Lrn80;

    iget-object v3, v2, Lqf80;->b:Ljava/lang/String;

    iget-object v4, v2, Lqf80;->c:Ljava/lang/String;

    iget-boolean v2, v2, Lqf80;->i:Z

    iget-object v0, v0, Lse80;->c:Lgl70;

    invoke-virtual {v0}, Lgl70;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lrn80;->a()Lxte;

    move-result-object v5

    invoke-static {v1, v5}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "page_id"

    const-string v7, "wizard"

    const/16 v8, 0xe

    const-string v10, "page_type"

    const-string v11, "landing"

    invoke-static {v8, v10, v11, v6, v7}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "hash"

    invoke-virtual {v6, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "genre_tab"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "artist_id"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "artist_name"

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "insta_recommended"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_meta"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Wizard.Artist.Showed"

    invoke-virtual {v5, v0, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_20
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lh880;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_21

    move v3, v10

    goto :goto_d

    :cond_21
    move v3, v8

    :goto_d
    and-int/2addr v2, v10

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_22

    new-instance v1, Lf880;

    iget-object v2, v0, Lh880;->h:Lu360;

    invoke-virtual {v2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm880;

    iget-object v3, v0, Lh880;->g:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc880;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Le880;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbyd;

    invoke-direct {v3, v0, v10}, Lbyd;-><init>(Landroidx/fragment/app/s;I)V

    invoke-direct {v1, v2, v3}, Lf880;-><init>(Lm880;Lbyd;)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lf880;

    new-array v11, v8, [Lu6w;

    new-instance v0, Lg880;

    invoke-direct {v0, v1}, Lg880;-><init>(Lf880;)V

    const v1, -0x2b4d9f1e

    invoke-static {v1, v10, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_e

    :cond_23
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lg280;

    move-object/from16 v1, p1

    check-cast v1, Lo280;

    move-object/from16 v2, p2

    check-cast v2, Lpia;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lm280;->a:Lm280;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v7, Lq280;->a:Lq280;

    goto/16 :goto_1f

    :cond_24
    instance-of v4, v1, Ln280;

    if-eqz v4, :cond_43

    check-cast v1, Ln280;

    iget-boolean v4, v1, Ln280;->b:Z

    iget-object v1, v1, Ln280;->a:Lpy70;

    iget-object v5, v1, Lpy70;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v8

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_41

    check-cast v11, Ls080;

    iget-object v13, v0, Lg280;->a:Landroid/content/Context;

    iget-object v14, v1, Lpy70;->a:Ljava/lang/String;

    iget-object v15, v1, Lpy70;->b:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v16, v3

    if-nez v4, :cond_26

    sget-object v3, Lpia;->a:Lpia;

    if-ne v2, v3, :cond_25

    goto :goto_10

    :cond_25
    move v3, v8

    move/from16 v17, v10

    goto :goto_11

    :cond_26
    :goto_10
    move v3, v10

    move/from16 v17, v3

    :goto_11
    instance-of v10, v11, Lr080;

    if-nez v10, :cond_2d

    instance-of v10, v11, Lq080;

    if-eqz v10, :cond_27

    goto :goto_14

    :cond_27
    instance-of v10, v11, Lp080;

    if-eqz v10, :cond_2a

    if-eqz v3, :cond_29

    move-object v3, v11

    check-cast v3, Lp080;

    iget-boolean v3, v3, Lp080;->j:Z

    if-eqz v3, :cond_28

    goto :goto_12

    :cond_28
    move/from16 v30, v8

    goto :goto_15

    :cond_29
    :goto_12
    move/from16 v30, v17

    goto :goto_15

    :cond_2a
    instance-of v10, v11, Ln080;

    if-nez v10, :cond_2c

    instance-of v10, v11, Lo080;

    if-eqz v10, :cond_2b

    goto :goto_13

    :cond_2b
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1f

    :cond_2c
    :goto_13
    if-nez v3, :cond_28

    goto :goto_12

    :cond_2d
    :goto_14
    if-nez v4, :cond_28

    sget-object v3, Lpia;->c:Lpia;

    if-ne v2, v3, :cond_28

    goto :goto_12

    :goto_15
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv0;

    invoke-direct {v3, v14, v15, v9}, Lv0;-><init>(Ljava/lang/String;II)V

    invoke-interface {v11}, Ls080;->a()Lp180;

    move-result-object v9

    instance-of v10, v9, Ll180;

    if-eqz v10, :cond_2e

    check-cast v9, Ll180;

    iget-boolean v9, v9, Ll180;->a:Z

    move/from16 v23, v8

    move/from16 v27, v23

    move/from16 v26, v9

    goto :goto_17

    :cond_2e
    sget-object v10, Lm180;->a:Lm180;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-interface {v11}, Ls080;->b()I

    move-result v9

    invoke-static {v9}, Ll1s;->Y(I)Lqv60;

    move-result-object v9

    iget v9, v9, Lqv60;->a:I

    :goto_16
    move/from16 v26, v8

    move/from16 v27, v26

    move/from16 v23, v9

    goto :goto_17

    :cond_2f
    sget-object v10, Ln180;->a:Ln180;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-interface {v11}, Ls080;->b()I

    move-result v9

    move/from16 v26, v8

    move/from16 v23, v9

    move/from16 v27, v17

    goto :goto_17

    :cond_30
    sget-object v10, Lo180;->a:Lo180;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-interface {v11}, Ls080;->b()I

    move-result v9

    goto :goto_16

    :goto_17
    instance-of v9, v11, Ln080;

    if-eqz v9, :cond_34

    check-cast v11, Ln080;

    iget-object v9, v11, Ln080;->e:Ljava/util/ArrayList;

    new-instance v10, Lc430;

    const/16 v14, 0x1b

    invoke-direct {v10, v14}, Lc430;-><init>(I)V

    const/16 v36, 0x1e

    const-string v32, ", "

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, v9

    move-object/from16 v35, v10

    invoke-static/range {v31 .. v36}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v11, Ln080;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v14, v10, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    iget-object v15, v10, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    move-object/from16 v32, v7

    const-string v7, " \u2014 "

    invoke-static {v9, v7, v14}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v15, :cond_31

    invoke-static {v13}, Lrm4;->d(Landroid/content/Context;)I

    move-result v9

    div-int/lit8 v9, v9, 0x4

    sget-object v13, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v15, v9, v13}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v9

    goto :goto_18

    :cond_31
    move-object/from16 v19, v32

    :goto_18
    sget-object v21, Llz8;->b:Llz8;

    if-eqz v15, :cond_32

    iget-object v9, v15, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    if-eqz v9, :cond_32

    invoke-static {v9}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v24, v9

    goto :goto_19

    :cond_32
    move-object/from16 v24, v32

    :goto_19
    iget-object v9, v10, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    iget-object v10, v11, Ln080;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v13

    iget-object v14, v11, Ln080;->c:Ljava/lang/String;

    if-eqz v14, :cond_33

    invoke-virtual {v13, v14}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-virtual {v13, v7}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x3e

    const-string v34, ", "

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    new-instance v18, Lr180;

    const/16 v20, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v7

    move-object/from16 v25, v9

    move-object/from16 v28, v10

    invoke-direct/range {v18 .. v31}, Lr180;-><init>(Ljava/lang/String;ZLlz8;Ljava/lang/String;ILjava/lang/Integer;Ln8f;ZZLjava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v7, v18

    new-instance v9, Ls180;

    invoke-direct {v9, v7, v3, v11}, Ls180;-><init>(Lr180;Lv0;Ls080;)V

    goto/16 :goto_1e

    :cond_34
    move-object/from16 v32, v7

    instance-of v7, v11, Lp080;

    if-eqz v7, :cond_37

    check-cast v11, Lp080;

    iget-object v7, v11, Lp080;->h:Lru/yandex/music/data/domainitem/EntityCover;

    iget-object v9, v7, Lru/yandex/music/data/domainitem/EntityCover;->a:Ljava/lang/String;

    invoke-static {v13, v9}, Lkp30;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v21, Llz8;->n:Llz8;

    iget-object v9, v11, Lp080;->e:Ljava/lang/String;

    iget-object v7, v7, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    if-eqz v7, :cond_35

    invoke-static {v7}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v24, v7

    goto :goto_1a

    :cond_35
    move-object/from16 v24, v32

    :goto_1a
    iget-object v7, v11, Lp080;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v10

    iget-object v13, v11, Lp080;->c:Ljava/lang/String;

    if-eqz v13, :cond_36

    invoke-virtual {v10, v13}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v13, v11, Lp080;->e:Ljava/lang/String;

    invoke-virtual {v10, v13}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x3e

    const-string v34, ", "

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    new-instance v18, Lr180;

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v20, 0x1

    move-object/from16 v28, v7

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v31}, Lr180;-><init>(Ljava/lang/String;ZLlz8;Ljava/lang/String;ILjava/lang/Integer;Ln8f;ZZLjava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v7, v18

    new-instance v9, Ls180;

    invoke-direct {v9, v7, v3, v11}, Ls180;-><init>(Lr180;Lv0;Ls080;)V

    goto/16 :goto_1e

    :cond_37
    instance-of v7, v11, Lr080;

    if-eqz v7, :cond_39

    check-cast v11, Lr080;

    iget-object v7, v11, Lr080;->d:Loa60;

    iget-object v9, v7, Loa60;->a:Lve60;

    iget-object v7, v7, Loa60;->b:Llw;

    iget-object v10, v7, Llw;->b:Lce;

    iget-object v14, v9, Lve60;->c:Ljava/lang/String;

    iget-object v15, v10, Lce;->b:Ljava/lang/String;

    invoke-static {v13, v15}, Lkp30;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v7, Llw;->c:Lla60;

    invoke-static {v7}, Lzcs;->Z(Lla60;)Llz8;

    move-result-object v21

    iget-object v7, v10, Lce;->c:Ljava/lang/String;

    invoke-static {v7}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    iget-object v7, v11, Lr080;->c:Ljava/lang/String;

    iget-object v9, v9, Lve60;->b:Ls3z;

    invoke-static {v9}, Lmvs;->H(Ls3z;)Z

    move-result v29

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v9

    iget-object v10, v11, Lr080;->c:Ljava/lang/String;

    if-eqz v10, :cond_38

    invoke-virtual {v9, v10}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-virtual {v9, v14}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x3e

    const-string v34, ", "

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    new-instance v18, Lr180;

    const/16 v20, 0x0

    const/16 v25, 0x0

    move-object/from16 v28, v7

    move-object/from16 v22, v14

    invoke-direct/range {v18 .. v31}, Lr180;-><init>(Ljava/lang/String;ZLlz8;Ljava/lang/String;ILjava/lang/Integer;Ln8f;ZZLjava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v7, v18

    new-instance v9, Ls180;

    invoke-direct {v9, v7, v3, v11}, Ls180;-><init>(Lr180;Lv0;Ls080;)V

    goto/16 :goto_1e

    :cond_39
    instance-of v7, v11, Lq080;

    if-eqz v7, :cond_3b

    check-cast v11, Lq080;

    iget-object v7, v11, Lq080;->c:Ljava/lang/String;

    iget-object v9, v11, Lq080;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v9, :cond_3a

    invoke-static {v13}, Lrm4;->d(Landroid/content/Context;)I

    move-result v10

    div-int/lit8 v10, v10, 0x4

    sget-object v13, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v9, v10, v13}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v9

    goto :goto_1b

    :cond_3a
    move-object/from16 v19, v32

    :goto_1b
    sget-object v21, Llz8;->n:Llz8;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v9

    invoke-virtual {v9, v7}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x3e

    const-string v34, ", "

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    new-instance v18, Lr180;

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v31}, Lr180;-><init>(Ljava/lang/String;ZLlz8;Ljava/lang/String;ILjava/lang/Integer;Ln8f;ZZLjava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v7, v18

    new-instance v9, Ls180;

    invoke-direct {v9, v7, v3, v11}, Ls180;-><init>(Lr180;Lv0;Ls080;)V

    goto :goto_1e

    :cond_3b
    instance-of v7, v11, Lo080;

    if-eqz v7, :cond_3f

    check-cast v11, Lo080;

    iget-object v7, v11, Lo080;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v9, v7, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    iget-object v10, v11, Lo080;->c:Ljava/lang/String;

    if-eqz v9, :cond_3c

    invoke-static {v13}, Lrm4;->d(Landroid/content/Context;)I

    move-result v13

    div-int/lit8 v13, v13, 0x4

    sget-object v14, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v9, v13, v14}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v19, v13

    goto :goto_1c

    :cond_3c
    move-object/from16 v19, v32

    :goto_1c
    sget-object v21, Llz8;->g:Llz8;

    iget-object v13, v7, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    if-eqz v9, :cond_3d

    iget-object v9, v9, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    if-eqz v9, :cond_3d

    invoke-static {v9}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v24, v9

    goto :goto_1d

    :cond_3d
    move-object/from16 v24, v32

    :goto_1d
    iget-object v9, v7, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v14

    if-eqz v10, :cond_3e

    invoke-virtual {v14, v10}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_3e
    iget-object v7, v7, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-virtual {v14, v7}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x3e

    const-string v34, ", "

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    new-instance v18, Lr180;

    const/16 v20, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v9

    move-object/from16 v28, v10

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v31}, Lr180;-><init>(Ljava/lang/String;ZLlz8;Ljava/lang/String;ILjava/lang/Integer;Ln8f;ZZLjava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v7, v18

    new-instance v9, Ls180;

    invoke-direct {v9, v7, v3, v11}, Ls180;-><init>(Lr180;Lv0;Ls080;)V

    :goto_1e
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    move/from16 v3, v16

    move/from16 v10, v17

    move-object/from16 v7, v32

    goto/16 :goto_f

    :cond_3f
    invoke-static {}, Lsej;->d()V

    move-object/from16 v7, v32

    goto :goto_1f

    :cond_40
    move-object/from16 v32, v7

    invoke-static {}, Lsej;->d()V

    goto :goto_1f

    :cond_41
    move-object/from16 v32, v7

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v32

    :cond_42
    new-instance v7, Lr280;

    invoke-direct {v7, v6, v4}, Lr280;-><init>(Ljava/util/ArrayList;Z)V

    goto :goto_1f

    :cond_43
    move-object/from16 v32, v7

    invoke-static {}, Lsej;->d()V

    :goto_1f
    return-object v7

    :pswitch_13
    move/from16 v17, v10

    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lry70;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v9, :cond_44

    move/from16 v4, v17

    goto :goto_20

    :cond_44
    move v4, v8

    :goto_20
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v3, v0, v8, v1, v2}, Lm080;->d(Lyqn;Lry70;ZLak7;I)V

    goto :goto_21

    :cond_45
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lv3h;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x2a

    if-eq v3, v4, :cond_46

    goto :goto_22

    :cond_46
    const-string v3, "*"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v1, v0, Lv3h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    goto :goto_23

    :cond_47
    :goto_22
    iget-object v3, v0, Lv3h;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_23
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ll150;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_25
    if-ge v8, v2, :cond_49

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v8, 0x1

    check-cast v4, Ll150;

    invoke-virtual {v0, v4, v1}, Lv3h;->h(Ll150;Ljava/lang/Integer;)Lm150;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll150;->c(Lm150;)V

    goto :goto_25

    :cond_49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lc870;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, 0x3d2c96c2

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    iget-object v0, v0, Lc870;->b:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_16
    move-object/from16 v32, v7

    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lo070;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4b

    iget-object v1, v0, Lo070;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Le970;

    if-eqz v2, :cond_4a

    check-cast v1, Le970;

    goto :goto_26

    :cond_4a
    move-object/from16 v1, v32

    :goto_26
    if-eqz v1, :cond_4b

    iget-object v1, v1, Le970;->b:Lu370;

    iget-object v1, v1, Lu370;->a:Ll370;

    iget-object v0, v0, Lo070;->a:Le470;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Le470;->g:Lrv8;

    new-instance v3, Lz370;

    move-object/from16 v4, v32

    invoke-direct {v3, v0, v1, v4, v9}, Lz370;-><init>(Le470;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v4, v3, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lt570;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4d

    iget-boolean v1, v0, Lt570;->n:Z

    if-eqz v1, :cond_4c

    goto :goto_27

    :cond_4c
    iget-object v1, v0, Lt570;->h:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls770;

    iget-object v2, v0, Lt570;->b:Le470;

    invoke-static {v1, v2}, Lels;->X(Ls770;Le470;)Z

    move-result v1

    iput-boolean v1, v0, Lt570;->n:Z

    :cond_4d
    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lzhy;

    move-object/from16 v1, p1

    check-cast v1, Lbhy;

    move-object/from16 v2, p2

    check-cast v2, Lzo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Lzhy;->g(Lbhy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llg5;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lqu60;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v8, v4, v2}, Lqu60;->a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move/from16 v17, v10

    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Lon60;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lxos;->u(Lon60;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move/from16 v17, v10

    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    check-cast v0, Ldn60;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_4e

    move/from16 v3, v17

    goto :goto_28

    :cond_4e
    move v3, v8

    :goto_28
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v4, v6, v1, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_4f

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_4f
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_29
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v1, Lgk7;->S:Z

    if-nez v7, :cond_50

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_51

    :cond_50
    invoke-static {v6, v1, v6, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_51
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Ldn60;->a:Ljava/lang/String;

    sget-object v4, Ljc1;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v34

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    invoke-static {v2, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    const-string v10, "wave_list_item_title"

    invoke-static {v9, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const/16 v37, 0xc30

    const v38, 0xd7f8

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v35, v1

    move-object/from16 v18, v3

    move-wide/from16 v20, v6

    invoke-static/range {v18 .. v38}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget-object v0, v0, Ldn60;->b:Ljava/lang/String;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_52

    goto :goto_2b

    :cond_52
    const v3, 0x476245d1

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v1, v3}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v34

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->b:J

    invoke-static {v2, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v5, "wave_list_item_subtitle"

    invoke-static {v2, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const/16 v37, 0xc30

    const v38, 0xd7f8

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v18, v0

    move-object/from16 v35, v1

    move-wide/from16 v20, v3

    invoke-static/range {v18 .. v38}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    :goto_2a
    move/from16 v2, v17

    goto :goto_2c

    :cond_53
    :goto_2b
    const v0, 0x476a2d2c

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_2a

    :goto_2c
    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    goto :goto_2d

    :cond_54
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lul60;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbm60;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lbra;->b:Lbra;

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v9, :cond_55

    const/4 v5, 0x1

    :goto_2e
    const/16 v17, 0x1

    goto :goto_2f

    :cond_55
    move v5, v8

    goto :goto_2e

    :goto_2f
    and-int/lit8 v3, v3, 0x1

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3, v5}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lyj7;->a:Ldqh;

    const-class v5, Ln6f;

    if-ne v0, v3, :cond_56

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v7, v4, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v7, Lpd60;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-virtual {v0, v7}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lpd60;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_56
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v0}, Lpb9;->N(Landroid/content/res/Configuration;)Z

    move-result v0

    invoke-virtual {v6, v0}, Lgk7;->h(Z)Z

    move-result v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_57

    if-ne v9, v3, :cond_58

    :cond_57
    const/16 v17, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_58
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_59

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v7, v4, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v7, Lwdw;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-virtual {v0, v7}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lwdw;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_59
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5a

    new-instance v7, Lwd50;

    const/16 v9, 0x1d

    invoke-direct {v7, v9}, Lwd50;-><init>(I)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v0, v7, v6, v9}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5c

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v4, Lrn60;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v0, v4}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lrn60;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_5b

    invoke-static {v0}, Lz1s;->L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/4 v0, 0x1

    goto :goto_30

    :cond_5b
    move v0, v8

    :goto_30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v0, v1, Lbm60;->v0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liw60;

    invoke-interface {v0, v6}, Lfw60;->p(Lgk7;)Lay60;

    move-result-object v4

    iget-object v0, v1, Lbm60;->v0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liw60;

    invoke-static {v0, v4, v6, v8}, Lgns;->j(Liw60;Lay60;Lak7;I)V

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_61

    iget-object v0, v1, Lbm60;->w:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lug3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {v3}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lyk3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_31

    :catchall_0
    move-exception v0

    const/high16 v3, 0x270c0000

    mul-int/lit16 v3, v3, 0x180e

    shr-int/lit8 v3, v3, 0x5b

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_31
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5d

    const-string v5, "Can\'t unwrap activity as BaseActivity"

    const/4 v7, 0x0

    invoke-static {v2, v7, v5, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :cond_5d
    const/4 v7, 0x0

    :goto_32
    instance-of v2, v0, Lsxx;

    if-eqz v2, :cond_5e

    goto :goto_33

    :cond_5e
    move-object v7, v0

    :goto_33
    check-cast v7, Lyk3;

    if-nez v7, :cond_5f

    sget-object v0, Lqg3;->a:Lqg3;

    goto :goto_34

    :cond_5f
    instance-of v0, v7, Lru/yandex/music/url/ui/StubActivity;

    if-eqz v0, :cond_60

    sget-object v0, Lqg3;->a:Lqg3;

    goto :goto_34

    :cond_60
    iget-object v0, v7, Lyk3;->u:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrg3;

    :goto_34
    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_61
    check-cast v0, Lrg3;

    sget-object v2, Ljwk;->a:Ljwk;

    new-instance v18, Lvl60;

    move-object/from16 v19, v1

    move-object/from16 v25, v4

    invoke-direct/range {v18 .. v25}, Lvl60;-><init>(Lbm60;ZZZZZLay60;)V

    move-object/from16 v1, v18

    const v3, -0x76e7fa4b

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v6, v9}, Ljwk;->b(Lrg3;Lvg7;Lak7;I)V

    goto :goto_35

    :cond_62
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_35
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
