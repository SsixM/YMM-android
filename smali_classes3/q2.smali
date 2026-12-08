.class public final synthetic Lq2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq2;->a:I

    iput-object p2, p0, Lq2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lq2;->a:I

    iput-object p1, p0, Lq2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvf;Lfih;)V
    .locals 0

    const/16 p1, 0x4e26

    shl-int/lit8 p1, p1, 0x4a

    const/16 p1, 0x1c

    iput p1, p0, Lq2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lq2;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    sget-object v4, Lyj7;->a:Ldqh;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v0, v0, Lq2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lch5;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lo9h;->l(Lch5;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lfih;

    move-object/from16 v1, p1

    check-cast v1, Lic5;

    move-object/from16 v2, p2

    check-cast v2, Lwc5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Llc4;

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v3

    iget-object v10, v3, Lf4k;->a:Ljava/lang/String;

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v3

    iget-object v11, v3, Lf4k;->b:Ljava/lang/String;

    new-instance v3, Lw32;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v0, v4}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lvg7;

    const v0, -0x3658a4ce

    invoke-direct {v12, v3, v8, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v9 .. v14}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    invoke-interface {v1}, Lic5;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lic5;->getDescription()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lls4;

    const/4 v0, 0x7

    invoke-direct {v12, v0, v2}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1}, Lic5;->b()Lk94;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk94;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    move v7, v8

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x30

    invoke-static/range {v9 .. v15}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v0

    invoke-interface {v2}, Lwc5;->a()Llp10;

    move-result-object v1

    invoke-static {v0, v1}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lz75;

    move-object/from16 v1, p1

    check-cast v1, Lk44;

    move-object/from16 v2, p2

    check-cast v2, Lu44;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lz75;->s:Lk44;

    iput-object v2, v0, Lz75;->t:Lu44;

    iget-object v3, v0, Lz75;->h:Lo940;

    iget-object v1, v1, Lk44;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "maestro"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v3, Lf85;->f:Lf85;

    goto/16 :goto_2

    :sswitch_1
    const-string v4, "humocard"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v3, Lf85;->d:Lf85;

    goto/16 :goto_2

    :sswitch_2
    const-string v4, "visa electron"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object v3, Lf85;->m:Lf85;

    goto/16 :goto_2

    :sswitch_3
    const-string v4, "discover"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_1

    :cond_5
    sget-object v3, Lf85;->c:Lf85;

    goto/16 :goto_2

    :sswitch_4
    const-string v4, "visa"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object v3, Lf85;->l:Lf85;

    goto :goto_2

    :sswitch_5
    const-string v4, "amex"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_1

    :sswitch_6
    const-string v4, "mir"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    sget-object v3, Lf85;->h:Lf85;

    goto :goto_2

    :sswitch_7
    const-string v4, "jcb"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    sget-object v3, Lf85;->e:Lf85;

    goto :goto_2

    :sswitch_8
    const-string v4, "unionpay"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    sget-object v3, Lf85;->i:Lf85;

    goto :goto_2

    :sswitch_9
    const-string v4, "uzcard"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    sget-object v3, Lf85;->k:Lf85;

    goto :goto_2

    :sswitch_a
    const-string v4, "american express"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_1

    :cond_b
    sget-object v3, Lf85;->b:Lf85;

    goto :goto_2

    :sswitch_b
    const-string v4, "mastercard"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :goto_1
    sget-object v3, Lf85;->j:Lf85;

    goto :goto_2

    :cond_c
    sget-object v3, Lf85;->g:Lf85;

    :goto_2
    invoke-static {v0, v3, v8}, Lz75;->h(Lz75;Lf85;I)V

    iget-object v3, v0, Lz75;->z:Lkk2;

    iget-object v0, v0, Lz75;->o:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq75;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v3, Lkk2;->c:Z

    if-nez v4, :cond_d

    goto/16 :goto_9

    :cond_d
    iget-object v4, v2, Lu44;->b:Ljava/lang/String;

    iget-object v9, v2, Lu44;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x6

    if-le v10, v11, :cond_e

    invoke-static {v11, v4}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "**"

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_e
    iget-object v10, v3, Lkk2;->e:Ljava/lang/Object;

    check-cast v10, Lbpo;

    invoke-virtual {v10, v9}, Lbpo;->q(Ljava/lang/String;)Ly85;

    move-result-object v10

    iget-object v10, v10, Ly85;->a:Lf85;

    sget-object v11, Lf85;->j:Lf85;

    if-eq v10, v11, :cond_f

    goto :goto_3

    :cond_f
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_10

    iget-object v10, v10, Lf85;->a:Ljava/lang/String;

    goto :goto_4

    :cond_10
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_11

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_5

    :cond_11
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v12, v0, Lq75;->d:Ljava/lang/String;

    if-eqz v12, :cond_12

    sget-object v0, Ltud;->b:Ltud;

    goto :goto_6

    :cond_12
    iget v0, v0, Lq75;->e:I

    if-eqz v0, :cond_13

    sget-object v0, Ltud;->c:Ltud;

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    :goto_6
    iget-object v3, v3, Lkk2;->b:Ljava/lang/Object;

    check-cast v3, Lck0;

    new-instance v12, Lap2;

    sget-object v13, Ltud;->b:Ltud;

    iget-wide v13, v2, Lu44;->d:J

    sget-object v2, Lyud;->i:Lyud;

    invoke-virtual {v2}, Lyud;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v15, Ls3m;

    invoke-direct {v15}, Ls3m;-><init>()V

    const-string v5, "prefix"

    invoke-virtual {v15, v5, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "payment_system"

    invoke-virtual {v15, v4, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "data_source"

    const-string v4, "diehard"

    invoke-virtual {v15, v1, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_14

    move v7, v8

    :cond_14
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v4, "has_icon"

    invoke-virtual {v15, v4, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "card_number_length"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v1, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v13

    const-string v1, "time_since_request_start_ms"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v1, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_16

    const-string v1, "icon_source"

    invoke-virtual {v15, v1, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v10, :cond_17

    const-string v0, "static_payment_system"

    invoke-virtual {v15, v0, v10}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_18
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_19

    const-string v0, "systems_match"

    invoke-virtual {v15, v0, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v15}, Ls3m;->b()Ls3m;

    move-result-object v0

    invoke-direct {v12, v2, v6, v0}, Lap2;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {v3, v12, v8}, Lg99;->W(Lck0;Lap2;Z)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v2, v0

    check-cast v2, Ltao;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_1a

    move v7, v8

    :cond_1a
    and-int/2addr v1, v8

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v4, :cond_1c

    :cond_1b
    new-instance v1, Lasv;

    const v0, 0x7f140559

    const-string v3, "dialog_action_cache"

    const v4, 0x7f0802c5

    invoke-direct {v1, v4, v0, v3, v2}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lasv;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v2, v0

    check-cast v2, Ltao;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_1e

    move v7, v8

    :cond_1e
    and-int/2addr v1, v8

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v4, :cond_20

    :cond_1f
    new-instance v1, Lasv;

    const v0, 0x7f140a45

    const-string v3, "dialog_action_cancel_cache"

    const v4, 0x7f0802b0

    invoke-direct {v1, v4, v0, v3, v2}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lasv;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_b

    :cond_21
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lro4;

    move-object/from16 v1, p1

    check-cast v1, Lyl;

    move-object/from16 v2, p2

    check-cast v2, Lxn4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lro4;->l:Lh0y;

    instance-of v4, v3, Ldcy;

    if-eqz v4, :cond_22

    check-cast v3, Ldcy;

    goto :goto_c

    :cond_22
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_23

    iget-object v5, v3, Ldcy;->g:Lyl;

    goto :goto_d

    :cond_23
    const/4 v5, 0x0

    :goto_d
    if-ne v5, v1, :cond_24

    invoke-virtual {v0, v2, v3}, Lro4;->j(Lxn4;Lh0y;)Z

    move-result v7

    :cond_24
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Llg4;

    move-object/from16 v1, p1

    check-cast v1, Lyf4;

    move-object/from16 v2, p2

    check-cast v2, Lyf4;

    if-eqz v2, :cond_25

    instance-of v3, v2, Lsf4;

    if-nez v3, :cond_25

    goto :goto_e

    :cond_25
    instance-of v3, v1, Lsf4;

    if-nez v3, :cond_26

    goto :goto_f

    :cond_26
    if-nez v2, :cond_27

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_27
    :goto_e
    move-object v1, v2

    :goto_f
    iget-object v0, v0, Llg4;->B:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    :pswitch_6
    check-cast v0, Lrd4;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkl7;->b(Lrd4;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lkgt;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v2, p2

    check-cast v2, Lo9e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkgt;->a:Lmzt;

    new-instance v1, Lzep;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v0}, Lzep;-><init>(ILjava/lang/Object;)V

    iget-object v0, v2, Lo9e;->a:Leh;

    new-instance v2, Lx14;

    invoke-direct {v2, v0, v1}, Lx14;-><init>(Leh;Lzep;)V

    return-object v2

    :pswitch_8
    check-cast v0, Ls8z;

    move-object/from16 v1, p1

    check-cast v1, Lbhy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lu8z;->a(Ls8z;J)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v5, v1

    goto :goto_11

    :cond_28
    const/4 v5, 0x0

    :goto_11
    return-object v5

    :pswitch_9
    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v9, v5, 0x3

    if-eq v9, v6, :cond_29

    move v7, v8

    :cond_29
    and-int/2addr v5, v8

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v5, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2a

    if-ne v5, v4, :cond_2b

    :cond_2a
    new-instance v5, Ld6;

    const/16 v1, 0x14

    invoke-direct {v5, v1, v0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    const/16 v8, 0x30

    const/4 v9, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :cond_2c
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lno2;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ljp5;->d(Lno2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lub2;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_2d

    move v3, v8

    goto :goto_13

    :cond_2d
    move v3, v7

    :goto_13
    and-int/2addr v2, v8

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v0, v0, Lub2;->e:Ljava/lang/String;

    if-nez v0, :cond_2e

    const v0, -0x2aa51e88

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_2e
    const v1, -0x2aa51e87

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    const v1, 0x7f140baa

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v13}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lsz8;->g(Ljava/lang/String;Lyqn;JLkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_2f
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lv02;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_30

    move v3, v8

    goto :goto_15

    :cond_30
    move v3, v7

    :goto_15
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v7}, Lpb8;->d(Lv02;Lyqn;Lak7;I)V

    goto :goto_16

    :cond_31
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lqc8;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v6, :cond_32

    move v5, v8

    goto :goto_17

    :cond_32
    move v5, v7

    :goto_17
    and-int/2addr v4, v8

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v4, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x21bc4a0d

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    iget-object v8, v0, Lqc8;->e:Lhnp;

    iget-object v10, v0, Lqc8;->a:Landroid/app/Activity;

    iget-object v11, v0, Lqc8;->b:Lhue;

    iget v12, v0, Lqc8;->c:I

    sget-object v9, Lf2e;->q:Lrmp;

    const v14, 0x8200

    invoke-virtual/range {v8 .. v14}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object v8

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    sget-object v11, Lanp;->b:Lanp;

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    move-object v12, v13

    const/16 v13, 0xc30

    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    goto :goto_18

    :cond_33
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ldk1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_34

    move v3, v8

    goto :goto_19

    :cond_34
    move v3, v7

    :goto_19
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v7}, Lit4;->c(Ldk1;Lyqn;Lak7;I)V

    goto :goto_1a

    :cond_35
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lb42;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_36

    move v3, v8

    goto :goto_1b

    :cond_36
    move v3, v7

    :goto_1b
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v7}, Lrkj;->d(Lb42;Lyqn;Lak7;I)V

    goto :goto_1c

    :cond_37
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lb32;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb32;->e:Lrb4;

    if-eqz v2, :cond_38

    iget v2, v2, Lrb4;->b:I

    if-ne v2, v1, :cond_38

    iget-object v1, v0, Lb32;->g:Ln32;

    iget-object v0, v0, Lb32;->h:Lt22;

    iget-object v2, v0, Lt22;->b:Lsp00;

    iget-object v2, v2, Lsp00;->a:Ljava/lang/String;

    iget-object v0, v0, Lt22;->a:Lf4k;

    invoke-static {v0}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ln32;->d(Ljava/lang/String;Lkl0;)V

    :cond_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Ljw1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lgw90;->n(Ljw1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lvw1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lqi90;->i(Lvw1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object v3, v0

    check-cast v3, Lqs1;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_39

    move v7, v8

    :cond_39
    and-int/2addr v1, v8

    move-object v14, v0

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    if-ne v1, v4, :cond_3b

    :cond_3a
    new-instance v1, Lyl0;

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v2, 0x0

    const-class v4, Lqs1;

    const-string v5, "onBackClick"

    const-string v6, "onBackClick()V"

    invoke-direct/range {v1 .. v8}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3b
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

    goto :goto_1d

    :cond_3c
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Le34;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lc0k;

    invoke-virtual {v0, v7, v1, v2}, Le34;->a(IILc0k;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Lbf1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lbf1;->k:Lc2f;

    invoke-interface {v0, v1, v2, v3, v4}, Lc2f;->J(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lauw;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/RectF;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/RectF;

    invoke-static {v1}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v1

    invoke-static {v2}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v2

    iget v0, v0, Lauw;->a:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v1}, Labx;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Labx;->a(J)Z

    move-result v0

    goto :goto_1e

    :pswitch_17
    invoke-virtual {v1, v2}, Labx;->i(Labx;)Z

    move-result v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lbi0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lb50;->e(Lbi0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lta60;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v6, :cond_3d

    move v5, v8

    goto :goto_1f

    :cond_3d
    move v5, v7

    :goto_1f
    and-int/2addr v4, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v5, v6, v1, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v9, v1, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v11, v1, Lgk7;->S:Z

    if-eqz v11, :cond_3e

    invoke-virtual {v1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_3e
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_20
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v1, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v9, v1, Lgk7;->S:Z

    if-nez v9, :cond_3f

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_40

    :cond_3f
    invoke-static {v6, v1, v6, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_40
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v1, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v0, Lta60;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v11, v5, Le81;->a:J

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v6, "wave_list_item_title"

    invoke-static {v5, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const/16 v28, 0xc30

    const v29, 0xd7f8

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v26, v1

    invoke-static/range {v9 .. v29}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget-object v9, v0, Lta60;->b:Ljava/lang/String;

    if-eqz v9, :cond_42

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_41

    goto :goto_21

    :cond_41
    const v0, -0x51db5502

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v25

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v11, v0, Le81;->b:J

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/16 v2, 0x7878

    const-string v2, "wave_list_item_subtitle"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const/16 v28, 0xc30

    const v29, 0xd7f8

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v26, v1

    invoke-static/range {v9 .. v29}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    goto :goto_22

    :cond_42
    :goto_21
    const v0, -0x51d36da7

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    :goto_22
    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_23

    :cond_43
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object v2, v0

    check-cast v2, Lzmp;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_44

    move v7, v8

    :cond_44
    and-int/2addr v1, v8

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    if-ne v1, v4, :cond_46

    :cond_45
    new-instance v1, Lasv;

    const v0, 0x7f140f12

    const-string v3, "dialog_action_add_tracks"

    const v4, 0x7f080232

    invoke-direct {v1, v4, v0, v3, v2}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_46
    check-cast v1, Lasv;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_24

    :cond_47
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object v2, v0

    check-cast v2, Lub40;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_48

    move v7, v8

    :cond_48
    and-int/2addr v1, v8

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_49

    if-ne v1, v4, :cond_4a

    :cond_49
    new-instance v1, Lasv;

    const v0, 0x7f140557

    const-string v3, "dialog_action_add"

    const v4, 0x7f080230

    invoke-direct {v1, v4, v0, v3, v2}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v1, Lasv;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_25

    :cond_4b
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lx4;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lgw90;->a(Lx4;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    move-object v2, v0

    check-cast v2, Lyl0;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_4c

    move v7, v8

    :cond_4c
    and-int/2addr v1, v8

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    if-ne v1, v4, :cond_4e

    :cond_4d
    new-instance v1, Lwa00;

    invoke-direct {v1, v2}, Lwa00;-><init>(Lyl0;)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Lwa00;

    const/16 v7, 0x180

    const/16 v8, 0x18

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_26

    :cond_4f
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    :sswitch_data_0
    .sparse-switch
        -0x79845b8e -> :sswitch_b
        -0x42cb9090 -> :sswitch_a
        -0x317350cb -> :sswitch_9
        -0x11ac4c87 -> :sswitch_8
        0x19a49 -> :sswitch_7
        0x1a656 -> :sswitch_6
        0x2dbddf -> :sswitch_5
        0x373c41 -> :sswitch_4
        0x104877e9 -> :sswitch_3
        0x125a92e1 -> :sswitch_2
        0x20fe36ff -> :sswitch_1
        0x31529d2f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_17
    .end packed-switch
.end method
