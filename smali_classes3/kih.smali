.class public final Lkih;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Lthg;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;F)V
    .locals 1

    const/high16 v0, 0x464e0000    # 13184.0f

    rsub-int v0, v0, 0x49c5

    const/4 v0, 0x2

    iput v0, p0, Lkih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkih;->b:Ljava/util/List;

    iput-object p2, p0, Lkih;->d:Lthg;

    iput-object p3, p0, Lkih;->e:Ljava/lang/Object;

    iput p4, p0, Lkih;->c:F

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;FLvg7;)V
    .locals 1

    const v0, 0x10b9efbd

    const/4 v0, 0x0

    iput v0, p0, Lkih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkih;->b:Ljava/util/List;

    iput-object p2, p0, Lkih;->d:Lthg;

    iput p3, p0, Lkih;->c:F

    iput-object p4, p0, Lkih;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lt1x;FLkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    and-int/lit16 v0, v0, 0x4d09

    const/4 v0, 0x1

    iput v0, p0, Lkih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkih;->b:Ljava/util/List;

    iput-object p2, p0, Lkih;->e:Ljava/lang/Object;

    iput p3, p0, Lkih;->c:F

    iput-object p4, p0, Lkih;->d:Lthg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lkih;->a:I

    const/16 v2, 0xe

    iget v3, v0, Lkih;->c:F

    iget-object v4, v0, Lkih;->e:Ljava/lang/Object;

    iget-object v5, v0, Lkih;->d:Lthg;

    sget-object v6, Lvqn;->a:Lvqn;

    iget-object v7, v0, Lkih;->b:Ljava/util/List;

    const/16 v8, 0x92

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_1

    move-object v9, v2

    check-cast v9, Lgk7;

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v11, v12

    :cond_0
    or-int v0, v15, v11

    goto :goto_0

    :cond_1
    move v0, v15

    :goto_0
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_3

    move-object v9, v2

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->e(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_1

    :cond_2
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v0, 0x93

    if-eq v9, v8, :cond_4

    move v8, v14

    goto :goto_2

    :cond_4
    move v8, v13

    :goto_2
    and-int/2addr v0, v14

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4k;

    const v7, -0x1373d979

    invoke-virtual {v2, v7}, Lgk7;->f0(I)V

    invoke-interface {v0}, Lj4k;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {v6, v7}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v5

    const-string v7, "lazy_block_ui"

    invoke-static {v5, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const-string v7, "lazy_block_id"

    invoke-interface {v0}, Lj4k;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v5

    invoke-static {v5, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v5

    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v11, v2, Lgk7;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_3
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v2, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v2, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v9, v2, Lgk7;->S:Z

    if-nez v9, :cond_7

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v8, v2, v8, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v2, v5, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lj4k;->getUi()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v13, v5, v2, v14}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v4

    if-ne v1, v4, :cond_9

    const v0, -0x136ea344

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2, v2, v6}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v2, v13}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_9
    const v1, -0x136d6d44

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-interface {v0}, Lj4k;->b()Ltkd;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v3, v0, Ltkd;->a:F

    :cond_a
    invoke-static {v6, v3, v2, v13}, Lwr9;->o(Lvqn;FLgk7;Z)V

    :goto_4
    invoke-virtual {v2, v13}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v9, p3

    check-cast v9, Lak7;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v5, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_d

    move-object v10, v9

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move v11, v12

    :cond_c
    or-int v1, v15, v11

    goto :goto_6

    :cond_d
    move v1, v15

    :goto_6
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_f

    move-object v10, v9

    check-cast v10, Lgk7;

    invoke-virtual {v10, v3}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v16, 0x20

    goto :goto_7

    :cond_e
    const/16 v16, 0x10

    :goto_7
    or-int v1, v1, v16

    :cond_f
    and-int/lit16 v10, v1, 0x93

    if-eq v10, v8, :cond_10

    move v8, v14

    goto :goto_8

    :cond_10
    move v8, v13

    :goto_8
    and-int/2addr v1, v14

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1x;

    const v3, -0x21e228a5

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    iget-object v14, v1, Lp1x;->a:Ljava/lang/String;

    check-cast v4, Lt1x;

    iget-object v3, v4, Lt1x;->b:Ljava/util/Map;

    const/4 v4, 0x3

    add-int/lit8 v4, v4, 0x56

    or-int/lit8 v4, v4, 0x43

    const-string v4, "language"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_12

    :cond_11
    new-instance v4, Ly40;

    invoke-direct {v4, v5, v1, v2}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const-string v1, "wave_settings_language_item"

    invoke-static {v6, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v18

    const/16 v20, 0x6000

    iget v0, v0, Lkih;->c:F

    move/from16 v16, v0

    move-object/from16 v19, v9

    invoke-static/range {v14 .. v20}, Lvn9;->H(Ljava/lang/String;ZFLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v9, p3

    check-cast v9, Lak7;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v15, v10, 0x6

    if-nez v15, :cond_15

    move-object v15, v9

    check-cast v15, Lgk7;

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    move v11, v12

    :cond_14
    or-int/2addr v11, v10

    goto :goto_a

    :cond_15
    move v11, v10

    :goto_a
    and-int/lit8 v10, v10, 0x30

    if-nez v10, :cond_17

    move-object v10, v9

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_16

    const/16 v16, 0x20

    goto :goto_b

    :cond_16
    const/16 v16, 0x10

    :goto_b
    or-int v11, v11, v16

    :cond_17
    and-int/lit16 v10, v11, 0x93

    if-eq v10, v8, :cond_18

    move v8, v14

    goto :goto_c

    :cond_18
    move v8, v13

    :goto_c
    and-int/lit8 v10, v11, 0x1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v10, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    and-int/lit8 v8, v11, 0x7e

    const v10, -0x6c8acfce

    invoke-virtual {v9, v10}, Lgk7;->f0(I)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_19

    invoke-static {v0, v6}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v6

    :cond_19
    invoke-static {v6, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v5, v9, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v9, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v11, v9, Lgk7;->S:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v9, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_d
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v9, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v9, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v6, v9, Lgk7;->S:Z

    if-nez v6, :cond_1b

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    invoke-static {v5, v9, v5, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1c
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v9, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v4, Lvg7;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    shr-int/lit8 v1, v8, 0x3

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v7, v9, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
