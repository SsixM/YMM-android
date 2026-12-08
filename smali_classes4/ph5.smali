.class public final synthetic Lph5;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lqfq;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb48;Lr48;Ljava/util/List;ZFLqfq;)V
    .locals 1

    const v0, 0x7850b073

    xor-int/lit8 v0, v0, 0x9

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lph5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lph5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lph5;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lph5;->b:Z

    iput p5, p0, Lph5;->c:F

    iput-object p6, p0, Lph5;->d:Lqfq;

    return-void
.end method

.method public synthetic constructor <init>(Lqfq;Lwlk;ZLiw00;Lxz00;F)V
    .locals 1

    const/16 v0, 0xbd4

    shl-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x5eae

    const/4 v0, 0x2

    iput v0, p0, Lph5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph5;->d:Lqfq;

    iput-object p2, p0, Lph5;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lph5;->b:Z

    iput-object p4, p0, Lph5;->f:Ljava/lang/Object;

    iput-object p5, p0, Lph5;->g:Ljava/lang/Object;

    iput p6, p0, Lph5;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Lyh5;Lqfq;FLiw00;Lxz00;Z)V
    .locals 1

    const/16 v0, 0x55e5

    nop

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput v0, p0, Lph5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lph5;->d:Lqfq;

    iput p3, p0, Lph5;->c:F

    iput-object p4, p0, Lph5;->f:Ljava/lang/Object;

    iput-object p5, p0, Lph5;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lph5;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lph5;->a:I

    iget v3, v0, Lph5;->c:F

    iget-object v4, v0, Lph5;->d:Lqfq;

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    sget-object v9, Lyj7;->a:Ldqh;

    iget-object v10, v0, Lph5;->g:Ljava/lang/Object;

    iget-object v11, v0, Lph5;->f:Ljava/lang/Object;

    iget-boolean v12, v0, Lph5;->b:Z

    iget-object v13, v0, Lph5;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lwlk;

    check-cast v11, Liw00;

    check-cast v10, Lxz00;

    move-object/from16 v0, p1

    check-cast v0, Ldfq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v18, p3

    check-cast v18, Lak7;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lqfq;->o(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v14, v4, v6

    if-lez v14, :cond_0

    move v4, v6

    :cond_0
    const v14, 0x3ecccccd    # 0.4f

    mul-float/2addr v14, v4

    sub-float v14, v6, v14

    const/16 v19, 0xc00

    const/16 v20, 0x16

    const/4 v15, 0x0

    const-string v16, "lineupItemAlpha"

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v14

    iget-object v13, v13, Lwlk;->b:Lelk;

    iget-object v13, v13, Lelk;->a:Ljava/util/List;

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lklk;

    if-nez v1, :cond_1

    move-object/from16 v0, v18

    check-cast v0, Lgk7;

    const v1, 0x53b109fb

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    goto/16 :goto_1

    :cond_1
    move-object/from16 v13, v18

    check-cast v13, Lgk7;

    const v15, 0x53b109fc

    invoke-virtual {v13, v15}, Lgk7;->f0(I)V

    invoke-static {v5, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v15, Lj96;->i:Lg34;

    invoke-static {v15, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v15

    move/from16 v17, v3

    iget-wide v2, v13, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v13, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v18, Llj7;->U:Lkj7;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v8, v13, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v13, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_0
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v13, v15, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v13, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v13, Lgk7;->S:Z

    if-nez v7, :cond_3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v2, v13, v2, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v13, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v12, :cond_5

    move/from16 v3, v17

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v2, v3, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v5

    :cond_5
    invoke-virtual {v13, v0}, Lgk7;->d(F)Z

    move-result v2

    invoke-virtual {v13, v4}, Lgk7;->d(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v9, :cond_7

    :cond_6
    new-instance v3, Lrlk;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v4, v14, v2}, Lrlk;-><init>(FFLgp10;I)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v20

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v9, :cond_9

    :cond_8
    new-instance v2, Lmc2;

    const/4 v0, 0x7

    invoke-direct {v2, v11, v10, v0}, Lmc2;-><init>(Liw00;Lxz00;I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v26, v2

    check-cast v26, Lkotlin/jvm/functions/Function2;

    const/16 v27, 0xf

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v13, v2}, Lslk;->g(Lklk;Lyqn;Lak7;I)V

    const/4 v6, 0x1

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    invoke-virtual {v13, v2}, Lgk7;->r(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v2, v13

    check-cast v2, Lb48;

    check-cast v11, Lr48;

    check-cast v10, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Ldfq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v17, p3

    check-cast v17, Lak7;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lqfq;->o(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v4, v0, v6

    if-lez v4, :cond_a

    move v0, v6

    :cond_a
    sub-float v13, v6, v0

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v0

    iget-object v4, v2, Lb48;->b:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lunh;

    if-nez v4, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_b
    const-string v8, "concert_tab_header_card"

    invoke-static {v5, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    invoke-static {v8, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v8

    if-eqz v12, :cond_c

    invoke-static {v5, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    goto :goto_2

    :cond_c
    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    :goto_2
    invoke-interface {v8, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    const v5, 0x3f547ae1    # 0.83f

    invoke-static {v3, v5}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v3

    move-object/from16 v5, v17

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d

    if-ne v8, v9, :cond_e

    :cond_d
    new-instance v8, Lzv1;

    const/16 v6, 0x13

    invoke-direct {v8, v0, v6}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v5, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v6

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 v3, 0x48

    or-int v8, v3, v0

    move-object v3, v4

    move v4, v1

    move-object v1, v3

    move-object v7, v5

    move-object v5, v10

    move-object v3, v11

    invoke-static/range {v1 .. v8}, Lz38;->e(Lunh;Lb48;Lr48;ILjava/util/List;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_1
    check-cast v13, Lyh5;

    check-cast v11, Liw00;

    check-cast v10, Lxz00;

    move-object/from16 v1, p1

    check-cast v1, Ldfq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lyh5;->d:Lld5;

    iget-object v1, v1, Lld5;->b:Ljava/util/List;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe5;

    check-cast v3, Lgk7;

    if-nez v1, :cond_f

    const v0, -0x3625fdb4    # -1785929.5f

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :cond_f
    const v7, -0x3625fdb3

    invoke-virtual {v3, v7}, Lgk7;->f0(I)V

    const v7, -0x46310923

    invoke-virtual {v3, v7}, Lgk7;->f0(I)V

    iget-object v7, v0, Lph5;->d:Lqfq;

    invoke-virtual {v7, v2}, Lqfq;->o(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v14, v13, v6

    if-lez v14, :cond_10

    move v13, v6

    :cond_10
    const v14, 0x3e4ccccd    # 0.2f

    mul-float/2addr v13, v14

    const v14, 0x3f733333    # 0.95f

    sub-float/2addr v14, v13

    if-eqz v12, :cond_11

    const/16 v16, 0x0

    cmpg-float v8, v8, v16

    if-nez v8, :cond_11

    const v14, 0x3f8ccccd    # 1.1f

    :cond_11
    move/from16 v20, v14

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v20 .. v26}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v3

    invoke-virtual {v7, v2}, Lqfq;->o(I)F

    move-result v8

    if-eqz v12, :cond_13

    const/16 v16, 0x0

    cmpg-float v8, v8, v16

    if-nez v8, :cond_12

    move/from16 v20, v6

    goto :goto_4

    :cond_12
    move/from16 v20, v16

    goto :goto_4

    :cond_13
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v12, v8, v6

    if-lez v12, :cond_14

    move v8, v6

    :cond_14
    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v8, v12

    sub-float v8, v6, v8

    move/from16 v20, v8

    :goto_4
    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v26}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v8

    move-object/from16 v12, v24

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v5, v6}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v13, v4, 0x70

    xor-int/lit8 v13, v13, 0x30

    const/16 v14, 0x20

    if-le v13, v14, :cond_15

    invoke-virtual {v12, v2}, Lgk7;->e(I)Z

    move-result v13

    if-nez v13, :cond_16

    :cond_15
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v14, :cond_17

    :cond_16
    const/4 v4, 0x1

    goto :goto_5

    :cond_17
    const/4 v4, 0x0

    :goto_5
    or-int/2addr v4, v6

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget v0, v0, Lph5;->c:F

    invoke-virtual {v12, v0}, Lgk7;->d(F)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_18

    if-ne v6, v9, :cond_19

    :cond_18
    new-instance v20, Lqh5;

    move/from16 v25, v0

    move/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v7

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v25}, Lqh5;-><init>(Lqfq;ILgp10;Lgp10;F)V

    move-object/from16 v6, v20

    invoke-virtual {v12, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v20

    invoke-virtual {v12, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v9, :cond_1b

    :cond_1a
    new-instance v2, Lmc2;

    const/4 v6, 0x1

    invoke-direct {v2, v11, v10, v6}, Lmc2;-><init>(Liw00;Lxz00;I)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v26, v2

    check-cast v26, Lkotlin/jvm/functions/Function2;

    const/16 v27, 0xf

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v6

    iget-object v0, v1, Lhe5;->d:Lq5w;

    instance-of v1, v0, Ldy8;

    if-eqz v1, :cond_1c

    const v1, 0x715a73cc

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    check-cast v0, Ldy8;

    iget-object v4, v0, Ldy8;->z:Ljava/lang/String;

    iget-object v5, v0, Ldy8;->A:Ljava/lang/String;

    iget-object v0, v0, Ldy8;->B:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v8, 0x0

    move-object v7, v6

    move-object v9, v12

    move-object v6, v0

    invoke-static/range {v4 .. v11}, Lu79;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyqn;Lek8;Lak7;II)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_1c
    move-object v9, v12

    instance-of v1, v0, Lcy8;

    if-eqz v1, :cond_1d

    const v1, 0x715aa2b1

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    check-cast v0, Lcy8;

    iget-object v4, v0, Lcy8;->z:Ljava/lang/String;

    new-instance v5, Lxw00;

    sget-object v0, Lrw00;->a:Lrw00;

    invoke-direct {v5, v0}, Lxw00;-><init>(Lrw00;)V

    const/4 v10, 0x0

    const/4 v11, 0x7

    neg-int v11, v11

    const/16 v11, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const/4 v2, 0x0

    const v0, 0x715a6718

    invoke-static {v9, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
