.class public final synthetic Lzh7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzh7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v0, v0, Lzh7;->a:I

    const v1, 0x7f08042b

    const/16 v2, 0x16

    const/4 v3, 0x0

    const/4 v4, 0x6

    sget-object v5, Lvqn;->a:Lvqn;

    sget-object v6, Lyj7;->a:Ldqh;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_0

    move v7, v8

    :cond_0
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_2

    move v7, v8

    :cond_2
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_4

    move v2, v8

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_2
    and-int/2addr v1, v8

    move-object v11, v0

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v8, v7, [Lu6w;

    sget-object v10, Lxja;->h:Lvg7;

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v9, 0x1

    invoke-static/range {v8 .. v13}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_6

    move v7, v8

    :cond_6
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v5, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v9, v1, Le81;->a:J

    const/16 v17, 0x186

    const/16 v18, 0x38

    const/high16 v11, 0x40200000    # 2.5f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, Ltyv;->a(Lyqn;JFJIFLak7;II)V

    goto :goto_4

    :cond_7
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_8

    move v3, v8

    goto :goto_5

    :cond_8
    move v3, v7

    :goto_5
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    new-instance v1, Lgi7;

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v5, v0, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_6
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v0, Lgk7;->S:Z

    if-nez v5, :cond_b

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v3, v0, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0, v4}, Ls0s;->m(Ljava/util/List;Lak7;I)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_e

    move v7, v8

    :cond_e
    and-int/2addr v1, v8

    move-object v11, v0

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lkv7;->b:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f140537

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw8h;->a:Lw8h;

    invoke-static {v1}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v1

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v6, :cond_10

    :cond_f
    new-instance v3, Lgy;

    const/16 v2, 0xa

    invoke-direct {v3, v0, v2}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v8

    sget-object v10, Lit4;->l:Lvg7;

    const/16 v12, 0x180

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    goto :goto_8

    :cond_11
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_12

    move v7, v8

    :cond_12
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_14

    move v7, v8

    :cond_14
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_16

    move v7, v8

    :cond_16
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_18

    move v7, v8

    :cond_18
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_1a

    move v7, v8

    :cond_1a
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_1c

    move v7, v8

    :cond_1c
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_1e

    move v7, v8

    :cond_1e
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_20

    move v7, v8

    :cond_20
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_21

    new-instance v1, Llh7;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Llh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v0, v4}, Lejs;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_10

    :cond_22
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_23

    move v2, v8

    goto :goto_11

    :cond_23
    move v2, v7

    :goto_11
    and-int/2addr v1, v8

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f080442

    invoke-static {v0, v7, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    const v0, 0x7f14121b

    invoke-static {v0, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v11, v0, Ld81;->a:J

    const/16 v14, 0x8

    const/4 v15, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_12

    :cond_24
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_25

    move v7, v8

    :cond_25
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v8, Ll9q;->c:Ll9q;

    sget-object v9, Ldad;->c:Ldad;

    sget-object v10, Lq940;->a:Lq940;

    sget-object v19, Ly110;->c:Ly110;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_26

    new-instance v1, Llh7;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Llh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_27

    new-instance v1, Llh7;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Llh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v16, Ltm3;->p:Lvg7;

    sget-object v17, Ltm3;->q:Lvg7;

    const/16 v34, 0x0

    const v35, 0x1ff400

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x36db6db6

    const/16 v33, 0x30

    move-object/from16 v31, v0

    invoke-static/range {v8 .. v35}, Ls0s;->k(Ll9q;Ldad;Lq940;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lyqn;Ly110;Lzck;Lgh40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJLmcq;Lohg;ZLak7;IIII)V

    goto :goto_13

    :cond_28
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_29

    move v7, v8

    :cond_29
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v5, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget-wide v2, Lqr6;->i:J

    sget-object v5, Lm6y;->l:Lpo50;

    invoke-static {v1, v2, v3, v5}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_14

    :cond_2a
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_2b

    move v2, v8

    goto :goto_15

    :cond_2b
    move v2, v7

    :goto_15
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v5, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    sget-wide v2, Lqr6;->h:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v1, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v0, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v6, v0, Lgk7;->S:Z

    if-eqz v6, :cond_2c

    invoke-virtual {v0, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_16
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_2d

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    :cond_2d
    invoke-static {v3, v0, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2e
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_2f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_30

    move v2, v8

    goto :goto_18

    :cond_30
    move v2, v7

    :goto_18
    and-int/2addr v1, v8

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7f080465

    invoke-static {v0, v7, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    const v0, 0x7f140574

    invoke-static {v0, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v11, v0, Ld81;->a:J

    const-string v0, "trailer_icon"

    invoke-static {v5, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_19

    :cond_31
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_32

    move v2, v8

    goto :goto_1a

    :cond_32
    move v2, v7

    :goto_1a
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v7, v0}, Lg0s;->h(ILak7;)V

    goto :goto_1b

    :cond_33
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_34

    move v7, v8

    :cond_34
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_1c

    :cond_35
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_36

    move v7, v8

    :cond_36
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_1d

    :cond_37
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_38

    move v7, v8

    :cond_38
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_39

    new-instance v1, Llh7;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Llh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v9, v0, v3, v1}, Lhgs;->h(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_3a
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_3b

    move v2, v8

    goto :goto_1f

    :cond_3b
    move v2, v7

    :goto_1f
    and-int/2addr v1, v8

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7f080430

    invoke-static {v0, v7, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    const v0, 0x7f1411bf

    invoke-static {v0, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x3d1

    add-int/lit16 v0, v0, 0x61e5

    shl-int/lit8 v0, v0, 0x16

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v11, v0, Ld81;->a:J

    const/16 v14, 0x8

    const/4 v15, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_20

    :cond_3c
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_3d

    move v3, v8

    goto :goto_21

    :cond_3d
    move v3, v7

    :goto_21
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    new-instance v10, Ldrz;

    new-instance v11, Luqz;

    sget-object v1, Lynx;->a:Lynx;

    invoke-direct {v11, v1}, Luqz;-><init>(Lynx;)V

    new-instance v12, Lxqz;

    invoke-direct {v12, v7}, Lxqz;-><init>(Z)V

    new-instance v13, Lrqz;

    sget-object v1, Lqew;->b:Lqew;

    invoke-direct {v13, v1}, Lrqz;-><init>(Lqew;)V

    new-instance v14, Larz;

    new-instance v1, Lrvs;

    const-wide/32 v3, 0xc350

    invoke-direct {v1, v3, v4}, Lrvs;-><init>(J)V

    invoke-direct {v14, v1}, Larz;-><init>(Ltvs;)V

    new-instance v15, Loqz;

    sget-object v1, Lils;->b:Lils;

    invoke-direct {v15, v1}, Loqz;-><init>(Lils;)V

    sget-object v16, Lnqz;->a:Lnqz;

    invoke-direct/range {v10 .. v16}, Ldrz;-><init>(Lwqz;Lzqz;Ltqz;Lcrz;Lqqz;Lnqz;)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3e

    new-instance v1, Lvh7;

    invoke-direct {v1, v9}, Lvh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3e
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3f

    new-instance v1, Lvh7;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lvh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3f
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_40

    new-instance v1, Lvh7;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lvh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_40
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_41

    new-instance v1, Llh7;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Llh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_41
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_42

    new-instance v1, Llh7;

    invoke-direct {v1, v2}, Llh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_42
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_43

    new-instance v1, Lvh7;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lvh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const v19, 0x1b6db0

    const/16 v20, 0x80

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v20}, Lw0s;->p(Ldrz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;II)V

    goto :goto_22

    :cond_44
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_45

    move v3, v8

    goto :goto_23

    :cond_45
    move v3, v7

    :goto_23
    and-int/2addr v2, v8

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v1, v7, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v11, v0, Ld81;->c:J

    const/16 v14, 0x38

    const/4 v15, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_24

    :cond_46
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_47

    move v7, v8

    :cond_47
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_48

    new-instance v1, Llh7;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Llh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v0, v4}, La0s;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_25

    :cond_49
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_4a

    move v3, v8

    goto :goto_26

    :cond_4a
    move v3, v7

    :goto_26
    and-int/2addr v2, v8

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1, v7, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    const v0, 0x7f140278

    invoke-static {v0, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v11, v0, Ld81;->a:J

    const/16 v14, 0x8

    const/4 v15, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_27

    :cond_4b
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_4c

    move v2, v8

    goto :goto_28

    :cond_4c
    move v2, v7

    :goto_28
    and-int/2addr v1, v8

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Lwg30;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x7f0802b1

    goto :goto_29

    :cond_4d
    const v0, 0x7f0802b2

    :goto_29
    invoke-static {v0, v7, v15}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    const v0, 0x7f14036e

    invoke-static {v0, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v5, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    const/16 v16, 0x180

    const/16 v17, 0x78

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_2a

    :cond_4e
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_4f

    move v7, v8

    :cond_4f
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_50

    goto :goto_2b

    :cond_50
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2b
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
