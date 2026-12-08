.class public final synthetic Lnce;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldhi;Le5e;La4;)V
    .locals 0

    const/16 p3, 0x2a0d

    add-int/lit8 p3, p3, 0x4d

    const/16 p3, 0x12

    iput p3, p0, Lnce;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnce;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldmi;Lbmi;)V
    .locals 1

    const v0, 0x1321eb7e

    xor-int/lit8 v0, v0, 0x2b

    const/16 v0, 0x13

    iput v0, p0, Lnce;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnce;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lnce;->a:I

    iput-object p1, p0, Lnce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnce;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lnce;->a:I

    iput-object p1, p0, Lnce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnce;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lnce;->a:I

    const/16 v2, 0x31

    const/16 v3, 0xa

    const/16 v4, 0x79f6

    const/16 v4, 0x9

    sget-object v5, Lvqn;->a:Lvqn;

    const/4 v6, 0x0

    sget-object v7, Lyj7;->a:Ldqh;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lnce;->c:Ljava/lang/Object;

    iget-object v0, v0, Lnce;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v0

    check-cast v12, Lvvj;

    move-object/from16 v18, v11

    check-cast v18, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_0

    move v9, v10

    :cond_0
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v9}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1

    new-instance v1, Lyzi;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lyzi;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    new-instance v1, Ltgi;

    invoke-direct {v1, v4}, Ltgi;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    new-instance v1, Lbuj;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lbuj;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v1, Ltgi;

    invoke-direct {v1, v3}, Ltgi;-><init>(I)V

    const v2, 0x300b291

    invoke-static {v2, v10, v1, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    const v21, 0x36db0

    const/16 v22, 0x80

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v22}, Lvn9;->n(Lxvj;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lx7k;Lak7;II)V

    goto :goto_0

    :cond_4
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v0

    check-cast v1, Lhnp;

    check-cast v11, Lzvj;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_5

    move v9, v10

    :cond_5
    and-int/2addr v2, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Linn;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhnn;

    iget-object v2, v2, Lhnn;->d:Lhue;

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v7, :cond_7

    :cond_6
    new-instance v4, Ls70;

    const/16 v3, 0x8

    invoke-direct {v4, v3, v11}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v4

    check-cast v7, Lsmp;

    const/16 v10, 0x1c8

    const/16 v11, 0xb8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v9, v0

    invoke-static/range {v1 .. v11}, Llk9;->w(Lhnp;Lhue;ILyqn;ZLandroid/app/Activity;Lsmp;Lanp;Lak7;II)V

    goto :goto_1

    :cond_8
    move-object v9, v0

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lvg7;

    check-cast v11, Lavj;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_9

    move v9, v10

    :cond_9
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    move-object v11, v2

    :goto_2
    check-cast v11, Lavj;

    const-string v2, "landing_wave_block"

    invoke-static {v5, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/16 v3, 0x186

    invoke-static {v11, v0, v2, v1, v3}, Llk9;->i(Lavj;Lvg7;Lyqn;Lak7;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lkv20;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lid9;->k(Lkv20;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lgrj;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lj89;->n(Lgrj;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Ltqj;

    check-cast v11, Liqj;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_c

    move v3, v10

    goto :goto_4

    :cond_c
    move v3, v9

    :goto_4
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v7, :cond_e

    :cond_d
    new-instance v3, Lrqj;

    invoke-direct {v3, v11, v0}, Lrqj;-><init>(Liqj;Ltqj;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lrqj;

    invoke-static {v3, v6, v1, v9}, Lu79;->i(Lrqj;Lyqn;Lak7;I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lrqj;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lu79;->i(Lrqj;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lloj;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Ls49;->l(Lloj;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lmoj;

    check-cast v11, Lfga;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_10

    move v3, v10

    goto :goto_6

    :cond_10
    move v3, v9

    :goto_6
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v7, :cond_12

    :cond_11
    new-instance v3, Lloj;

    invoke-direct {v3, v0, v11}, Lloj;-><init>(Lmoj;Lfga;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lloj;

    invoke-static {v3, v6, v1, v9}, Ls49;->l(Lloj;Lyqn;Lak7;I)V

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Le1o;

    check-cast v11, Li0o;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le1o;->a:Lm1o;

    iget-object v0, v0, Lm1o;->u:Le5e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1d

    instance-of v1, v11, Lhzn;

    if-eqz v1, :cond_14

    check-cast v11, Lhzn;

    invoke-static {v11}, Lnm4;->b0(Lhzn;)Ldm0;

    move-result-object v1

    invoke-static {v11}, Lnm4;->Z(Lhzn;)Lbl0;

    move-result-object v3

    new-instance v6, Lkm0;

    invoke-direct {v6, v3, v1, v2}, Lkm0;-><init>(Lbl0;Ldm0;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    instance-of v1, v11, Llzn;

    if-eqz v1, :cond_18

    check-cast v11, Llzn;

    instance-of v1, v11, Lizn;

    if-eqz v1, :cond_15

    sget-object v1, Lem0;->a:Lem0;

    sget-object v3, Ldl0;->b:Ldl0;

    goto :goto_8

    :cond_15
    instance-of v1, v11, Ljzn;

    if-eqz v1, :cond_16

    sget-object v1, Lem0;->b:Lem0;

    sget-object v3, Ldl0;->c:Ldl0;

    goto :goto_8

    :cond_16
    instance-of v1, v11, Lkzn;

    if-eqz v1, :cond_17

    sget-object v1, Lem0;->c:Lem0;

    sget-object v3, Ldl0;->d:Ldl0;

    :goto_8
    new-instance v6, Lkm0;

    new-instance v4, Lbl0;

    invoke-interface {v11}, Llzn;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, Llzn;->a()Lcl0;

    move-result-object v7

    invoke-direct {v4, v3, v5, v7}, Lbl0;-><init>(Ldl0;Ljava/lang/String;Lcl0;)V

    new-instance v3, Ldm0;

    invoke-interface {v11}, Llzn;->e()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v1, v5, v10}, Ldm0;-><init>(Lem0;Ljava/lang/String;I)V

    invoke-direct {v6, v4, v3, v2}, Lkm0;-><init>(Lbl0;Ldm0;Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_b

    :cond_18
    instance-of v1, v11, Lg0o;

    if-eqz v1, :cond_19

    check-cast v11, Lg0o;

    invoke-interface {v11}, Lg0o;->b()Lzjz;

    move-result-object v1

    invoke-static {v1}, Lnm4;->c0(Lzjz;)Ldm0;

    move-result-object v1

    invoke-interface {v11}, Lg0o;->b()Lzjz;

    move-result-object v3

    iget-object v3, v3, Lzjz;->c:Ljava/lang/Object;

    check-cast v3, Layn;

    invoke-interface {v11}, Lg0o;->a()Lcl0;

    move-result-object v4

    invoke-static {v3, v4}, Lnm4;->Y(Layn;Lcl0;)Lbl0;

    move-result-object v3

    new-instance v6, Lkm0;

    invoke-direct {v6, v3, v1, v2}, Lkm0;-><init>(Lbl0;Ldm0;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    instance-of v1, v11, Ltyn;

    if-nez v1, :cond_1b

    instance-of v1, v11, Lazn;

    if-nez v1, :cond_1b

    instance-of v1, v11, Lozn;

    if-nez v1, :cond_1b

    instance-of v1, v11, Lszn;

    if-nez v1, :cond_1b

    instance-of v1, v11, Lxzn;

    if-nez v1, :cond_1b

    instance-of v1, v11, La0o;

    if-nez v1, :cond_1b

    instance-of v1, v11, Ld0o;

    if-eqz v1, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_1b
    :goto_9
    if-nez v6, :cond_1c

    goto :goto_a

    :cond_1c
    iget-object v1, v6, Lkm0;->b:Ldm0;

    iget-object v2, v0, Le5e;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lxte;

    iget-object v2, v1, Ldm0;->a:Lem0;

    invoke-static {v2}, Le5e;->c0(Lem0;)Ldse;

    move-result-object v15

    iget-object v2, v1, Ldm0;->b:Ljava/lang/String;

    iget v1, v1, Ldm0;->c:I

    iget-object v0, v0, Le5e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lmre;->R0:Lmre;

    iget-object v0, v6, Lkm0;->a:Lbl0;

    iget-object v3, v0, Lbl0;->c:Lcl0;

    iget-object v4, v3, Lcl0;->a:Lpm0;

    invoke-interface {v4}, Lpm0;->getStringValue()Ljava/lang/String;

    move-result-object v19

    iget v4, v3, Lcl0;->b:I

    iget-object v5, v0, Lbl0;->a:Ldl0;

    iget-object v5, v5, Ldl0;->a:Ljava/lang/String;

    iget-object v0, v0, Lbl0;->b:Ljava/lang/String;

    iget v3, v3, Lcl0;->c:I

    iget-object v6, v6, Lkm0;->c:Ljava/lang/String;

    const/16 v29, 0x0

    const v31, 0x7c207c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v0

    move/from16 v18, v1

    move-object/from16 v16, v2

    move/from16 v24, v3

    move/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v30, v6

    invoke-static/range {v7 .. v31}, Lxte;->p(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_1d
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_9
    check-cast v0, Ldmi;

    check-cast v11, Lxli;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_1e

    move v3, v10

    goto :goto_c

    :cond_1e
    move v3, v9

    :goto_c
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v0, v0, Ldmi;->c:Lq6x;

    invoke-static {v0, v1, v9}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgli;

    if-eqz v0, :cond_21

    const v2, 0x6a7f5e19

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const v2, -0x365ef04b

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-interface {v0}, Lgli;->f()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lvli;->a:Lvli;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, Lpz4;->r(Lak7;)Ljkk;

    move-result-object v0

    invoke-static {v5, v0}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v5

    :cond_1f
    invoke-interface {v2, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_20

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_20
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_d
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Luli;->a:Luli;

    invoke-static {v11, v0, v6, v1, v9}, Lwn9;->k(Lxli;Lwli;Lyqn;Lak7;I)V

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_21
    const v0, 0x6a89878e

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_22
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ldhi;

    check-cast v11, Le5e;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_23

    move v3, v10

    goto :goto_f

    :cond_23
    move v3, v9

    :goto_f
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    if-ne v3, v7, :cond_25

    :cond_24
    new-instance v3, Lxgi;

    invoke-direct {v3, v0, v11}, Lxgi;-><init>(Ldhi;Le5e;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lxgi;

    sget-object v0, Lo9h;->c:Lvg7;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_26
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Libi;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Ln99;->m(Libi;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lufh;

    check-cast v11, Lihq;

    move-object/from16 v1, p1

    check-cast v1, Lhiq;

    move-object/from16 v2, p2

    check-cast v2, Lvhq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lufh;->i:Lt1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lhiq;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v9

    :goto_11
    if-ge v7, v6, :cond_27

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Liiq;

    iget-object v8, v8, Liiq;->b:Lo2z;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    iget-object v1, v1, Lhiq;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v9

    :goto_12
    if-ge v7, v6, :cond_28

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lgiq;

    iget-object v8, v8, Lgiq;->b:Lwj9;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    invoke-virtual {v0, v5, v4, v10, v2}, Lt1p;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLvhq;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_29

    move v1, v2

    :cond_29
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_13
    if-ge v9, v1, :cond_2a

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v9, 0x1

    move-object v4, v3

    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iget-object v4, v4, Lcom/yandex/plus/home/repository/api/model/panel/Section;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2a
    iget-object v0, v11, Lihq;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iget-boolean v4, v3, Lcom/yandex/plus/home/repository/api/model/panel/Section;->d:Z

    if-eqz v4, :cond_2c

    iget-object v3, v3, Lcom/yandex/plus/home/repository/api/model/panel/Section;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    :cond_2c
    if-eqz v3, :cond_2b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    new-instance v0, Lihq;

    iget-object v2, v11, Lihq;->a:Ljava/lang/String;

    iget-object v3, v11, Lihq;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lihq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_d
    move-object v5, v0

    check-cast v5, Ltao;

    check-cast v11, Lru/yandex/music/data/audio/Album$a;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_2e

    move v9, v10

    :cond_2e
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v9}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    if-ne v2, v7, :cond_33

    :cond_2f
    new-instance v2, Lasv;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    invoke-static {v1}, Lqd0;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, 0x7f08040e

    goto :goto_15

    :cond_30
    const v3, 0x7f080235

    :goto_15
    invoke-static {v11}, Lqd0;->d(Lru/yandex/music/data/audio/Album$a;)Z

    move-result v4

    if-eqz v4, :cond_31

    const v1, 0x7f140560

    goto :goto_16

    :cond_31
    invoke-static {v1}, Lqd0;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x7f14055d

    goto :goto_16

    :cond_32
    const v1, 0x7f14055a

    :goto_16
    const-string v4, "dialog_action_album"

    invoke-direct {v2, v3, v1, v4, v5}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_33
    move-object v4, v2

    check-cast v4, Lasv;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v0

    invoke-static/range {v4 .. v11}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_17

    :cond_34
    move-object v9, v0

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lrxd;

    check-cast v11, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lx69;->i(Lrxd;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lvg7;

    check-cast v11, Lg6g;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_35

    move v3, v10

    goto :goto_18

    :cond_35
    move v3, v9

    :goto_18
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v11, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_36
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lx7k;

    check-cast v11, Lhyf;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lj89;->k(Lx7k;Lhyf;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Ltjf;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Ls49;->d(Ltjf;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lpjf;

    check-cast v11, Lt02;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_37

    move v3, v10

    goto :goto_1a

    :cond_37
    move v3, v9

    :goto_1a
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_38

    if-ne v3, v7, :cond_39

    :cond_38
    new-instance v3, Ltjf;

    invoke-direct {v3, v0, v11}, Ltjf;-><init>(Lpjf;Lt02;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Ltjf;

    invoke-static {v3, v6, v1, v9}, Ls49;->d(Ltjf;Lyqn;Lak7;I)V

    goto :goto_1b

    :cond_3a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lrde;

    check-cast v11, Lude;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrde;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v2, v11, Lude;->a:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    iget-object v2, v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v15, v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    const-string v16, "playlist"

    sget-object v2, Lure;->b:Lure;

    sget-object v14, Lsre;->d:Lsre;

    sget-object v2, Ldse;->b:Ldse;

    new-instance v2, Lv3l;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lv3l;-><init>(I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    sget-object v3, Ltre;->b:Ltre;

    const-string v3, ""

    if-eqz v1, :cond_3d

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lxte;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v6

    :cond_3b
    if-nez v6, :cond_3c

    move-object v13, v3

    goto :goto_1c

    :cond_3c
    move-object v13, v6

    :goto_1c
    const-string v12, "main"

    invoke-virtual/range {v11 .. v16}, Lxte;->b(Ljava/lang/String;Ljava/lang/String;Lsre;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_3d
    move-object/from16 v1, v16

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxte;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v6

    :cond_3e
    if-nez v6, :cond_3f

    goto :goto_1d

    :cond_3f
    move-object v3, v6

    :goto_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "page_type"

    const-string v5, "other"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "page_id"

    const-string v5, "main"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "hash"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "object_type"

    iget-object v4, v14, Lsre;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "object_id"

    invoke-virtual {v0, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "object_name"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "longtap"

    const-string v3, "_meta"

    const-string v4, "opening_method"

    invoke-static {v10, v4, v1, v3, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "BottomSheet.Closed"

    invoke-virtual {v2, v1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lrde;

    check-cast v11, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_40

    move v3, v10

    goto :goto_1f

    :cond_40
    move v3, v9

    :goto_1f
    and-int/2addr v2, v10

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvde;

    sget-object v2, Lsde;->a:Lsde;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    const v0, 0x6da5279a

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_41
    instance-of v2, v1, Lude;

    if-eqz v2, :cond_44

    const v2, 0x6da5316a

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    const-string v2, "collection_favourites_popup_menu"

    invoke-static {v5, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v16

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_42

    if-ne v3, v7, :cond_43

    :cond_42
    new-instance v3, Lnce;

    move-object v2, v1

    check-cast v2, Lude;

    invoke-direct {v3, v0, v2, v4}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xd

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v12

    new-instance v2, Ld3e;

    check-cast v1, Lude;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v0, v3}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7b5e8b01

    invoke-static {v0, v10, v2, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v16, 0x180

    const/16 v17, 0x2

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lj69;->i(Lyqn;Lopy;Lvg7;Lak7;II)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_44
    const v0, 0x6da522b2

    invoke-static {v15, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_45
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Ljava/lang/Integer;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lrz8;->f(Ljava/lang/Integer;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lb8f;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lpb9;->e(Lb8f;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, La3f;

    check-cast v11, Ls3f;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Ll5f;->h(La3f;Ls3f;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Luny;

    check-cast v11, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lawe;->a(Luny;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lgp10;

    check-cast v11, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_46

    move v3, v10

    goto :goto_21

    :cond_46
    move v3, v9

    :goto_21
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_47

    if-ne v3, v7, :cond_48

    :cond_47
    new-instance v3, Lzv1;

    const/16 v2, 0x1d

    invoke-direct {v3, v0, v2}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v6, v1, Lgk7;->S:Z

    if-eqz v6, :cond_49

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_49
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_22
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v11, v1, v10}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_23

    :cond_4a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lgp10;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_4b

    move v3, v10

    goto :goto_24

    :cond_4b
    move v3, v9

    :goto_24
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4c

    if-ne v3, v7, :cond_4d

    :cond_4c
    new-instance v3, Lnde;

    invoke-direct {v3, v0, v9}, Lnde;-><init>(Lgp10;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v6, v1, Lgk7;->S:Z

    if-eqz v6, :cond_4e

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_4e
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_25
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v11, v1, v10}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_26

    :cond_4f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Ln8f;

    check-cast v11, Lr41;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_50

    move v9, v10

    :cond_50
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    new-instance v2, Ld3e;

    invoke-direct {v2, v0, v11, v10}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4288763d

    invoke-static {v0, v10, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v17, 0xc00

    const/16 v18, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_27

    :cond_51
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object v2, v11

    check-cast v2, Llz8;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_52

    move v9, v10

    :cond_52
    and-int/2addr v3, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3, v9}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_53

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v5, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v0}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v8

    const/16 v10, 0x180

    const/16 v11, 0x78

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v0

    invoke-static/range {v1 .. v11}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_28

    :cond_53
    move-object v9, v0

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_28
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
