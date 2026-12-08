.class public final synthetic Ljx;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p10, p0, Ljx;->a:I

    iput-object p1, p0, Ljx;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljx;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljx;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljx;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljx;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljx;->g:Ljava/lang/Object;

    iput-object p7, p0, Ljx;->h:Ljava/lang/Object;

    iput-object p8, p0, Ljx;->i:Ljava/lang/Object;

    iput-object p9, p0, Ljx;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Ljx;->a:I

    const/16 v2, 0x10

    sget-object v3, Lyj7;->a:Ldqh;

    const/4 v4, 0x4

    const/16 v5, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v9, v0, Ljx;->j:Ljava/lang/Object;

    iget-object v10, v0, Ljx;->i:Ljava/lang/Object;

    iget-object v11, v0, Ljx;->h:Ljava/lang/Object;

    iget-object v12, v0, Ljx;->g:Ljava/lang/Object;

    iget-object v13, v0, Ljx;->f:Ljava/lang/Object;

    iget-object v14, v0, Ljx;->e:Ljava/lang/Object;

    iget-object v15, v0, Ljx;->d:Ljava/lang/Object;

    iget-object v8, v0, Ljx;->c:Ljava/lang/Object;

    iget-object v0, v0, Ljx;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfyl;

    move-object/from16 v17, v8

    check-cast v17, Lgp10;

    move-object/from16 v19, v15

    check-cast v19, Ld1m;

    check-cast v14, Lq4f;

    check-cast v13, Lgp10;

    check-cast v12, Lezf;

    check-cast v11, Laos;

    check-cast v10, Lz060;

    move-object/from16 v21, v9

    check-cast v21, Lbp0;

    move-object/from16 v1, p1

    check-cast v1, Lp4f;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v9, 0x6

    if-nez v15, :cond_1

    move-object v15, v8

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    move v15, v4

    goto :goto_0

    :cond_0
    move v15, v6

    :goto_0
    or-int/2addr v9, v15

    :cond_1
    and-int/lit8 v15, v9, 0x13

    if-eq v15, v5, :cond_2

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    move v15, v7

    :goto_1
    and-int/lit8 v5, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v5, v15}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    instance-of v5, v0, Leyl;

    const/4 v15, 0x6

    sget-object v22, Lvqn;->a:Lvqn;

    if-eqz v5, :cond_e

    const v5, -0x4631cba2

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    move-object/from16 v18, v0

    check-cast v18, Leyl;

    and-int/lit8 v0, v9, 0xe

    xor-int/lit8 v5, v0, 0x6

    if-le v5, v4, :cond_3

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    and-int/lit8 v5, v9, 0x6

    if-ne v5, v4, :cond_5

    :cond_4
    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_2
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v3, :cond_7

    :cond_6
    new-instance v6, Lcwl;

    invoke-interface {v1}, Lp4f;->b()F

    move-result v5

    invoke-interface {v1}, Lp4f;->b()F

    move-result v9

    invoke-static {v5, v9}, Lrps;->E(FF)Lsk20;

    move-result-object v5

    new-instance v9, Ll37;

    invoke-interface {v1}, Lp4f;->b()F

    move-result v10

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11}, Ll37;-><init>(FF)V

    invoke-direct {v6, v5, v9}, Lcwl;-><init>(Lsk20;Ll37;)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v6

    check-cast v20, Lcwl;

    invoke-static {v14}, Lr4f;->a(Lq4f;)F

    move-result v24

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    invoke-interface {v1}, Lp4f;->b()F

    move-result v6

    invoke-static {v5, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    if-ne v0, v4, :cond_8

    const/16 v16, 0x1

    goto :goto_3

    :cond_8
    move/from16 v16, v7

    :goto_3
    invoke-virtual {v8, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v16, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, Lhqk;

    const/16 v0, 0xf

    invoke-direct {v4, v1, v13, v0}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Lbm4;

    invoke-direct {v4, v12, v2}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v1, v1, Lb81;->c:J

    invoke-static {v8}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    new-instance v1, Li0m;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Li0m;-><init>(I)V

    invoke-virtual {v8, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v21

    const/16 v23, 0x0

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v23}, Lal9;->i(Lgp10;Leyl;Ld1m;Lcwl;Lyqn;Lak7;I)V

    invoke-virtual {v8, v7}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_e
    move-object/from16 v2, v22

    const/high16 v4, 0x3f0b0000    # 0.54296875f

    neg-int v4, v4

    move v4, v4

    const/4 v4, 0x5

    sget-object v4, Layl;->a:Layl;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x46210622

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    const v0, 0x7f140536

    invoke-static {v0, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lr4f;->a:Lct10;

    instance-of v4, v1, Lo4f;

    if-eqz v4, :cond_13

    const v4, -0x461f4616

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    iget-object v4, v11, Laos;->a:Lqrs;

    iget-object v4, v4, Lqrs;->b:Lkrs;

    iget-object v4, v4, Lkrs;->a:Ljava/lang/Object;

    check-cast v4, Ldyr;

    invoke-interface {v4}, Ldyr;->b()Lky8;

    move-result-object v4

    const-string v5, "expanded_cover"

    invoke-static {v2, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    invoke-static {v14}, Lr4f;->a(Lq4f;)F

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    check-cast v1, Lo4f;

    iget v1, v1, Lo4f;->d:F

    invoke-static {v2, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v8}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v2

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    if-ne v5, v3, :cond_10

    :cond_f
    new-instance v5, Lbm4;

    const/16 v2, 0x11

    invoke-direct {v5, v12, v2}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    if-ne v5, v3, :cond_12

    :cond_11
    new-instance v5, Lb0j;

    const/4 v2, 0x5

    invoke-direct {v5, v0, v2}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v23

    new-instance v0, Lyx8;

    invoke-direct {v0, v4, v6}, Lyx8;-><init>(Lky8;I)V

    const v1, 0x3d84a564

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v24

    const/16 v27, 0x180

    const/16 v28, 0x8

    const/16 v25, 0x0

    move-object/from16 v22, v4

    move-object/from16 v26, v8

    invoke-static/range {v22 .. v28}, Lt2z;->s(Lky8;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v8, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_13
    const v4, -0x460c30ec

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    invoke-interface/range {v17 .. v17}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr9s;

    iget-boolean v4, v4, Lr9s;->a:Z

    invoke-interface {v1}, Lp4f;->b()F

    move-result v1

    invoke-static {v14}, Lr4f;->a(Lq4f;)F

    move-result v24

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v27}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v3, :cond_15

    :cond_14
    new-instance v6, Lbm4;

    const/16 v5, 0x12

    invoke-direct {v6, v12, v5}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v3, :cond_17

    :cond_16
    new-instance v6, Lb0j;

    invoke-direct {v6, v0, v15}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v24

    const/16 v26, 0x0

    move/from16 v22, v1

    move/from16 v18, v4

    move-object/from16 v25, v8

    move-object/from16 v20, v11

    move-object/from16 v23, v19

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v26}, Lr6m;->l(ZLz060;Laos;Lbp0;FLd1m;Lyqn;Lak7;I)V

    invoke-virtual {v8, v7}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v8, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_18
    const v0, -0x44542e43

    invoke-static {v8, v0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lbb0;

    move-object v3, v15

    check-cast v3, Lwce;

    move-object v4, v14

    check-cast v4, Lmgp;

    move-object v5, v13

    check-cast v5, Lbph;

    move-object v6, v12

    check-cast v6, Lqce;

    check-cast v11, Looh;

    check-cast v10, Loce;

    check-cast v9, Lgp10;

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v12, p2

    check-cast v12, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x11

    if-eq v1, v2, :cond_1a

    const/4 v7, 0x1

    :cond_1a
    const/4 v14, 0x1

    and-int/lit8 v1, v13, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Le40;

    move-object v7, v11

    const/4 v11, 0x0

    move-object v2, v8

    move-object v8, v10

    move-object v10, v9

    move-object v9, v0

    invoke-direct/range {v1 .. v11}, Le40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7f184bc5

    invoke-static {v0, v14, v1, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v9, v0, v12, v1}, Led9;->n(Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    goto :goto_6

    :cond_1b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v0

    check-cast v1, Lta60;

    move-object v2, v8

    check-cast v2, Lgc60;

    check-cast v15, Lfih;

    check-cast v14, Lz4o;

    check-cast v13, Lz4o;

    check-cast v12, Lzp60;

    move-object v5, v11

    check-cast v5, Lyqn;

    check-cast v10, Lqr6;

    move-object v8, v9

    check-cast v8, Le34;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v17, v11, 0x6

    if-nez v17, :cond_1d

    move-object v4, v9

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x4

    goto :goto_7

    :cond_1c
    move v4, v6

    :goto_7
    or-int/2addr v11, v4

    :cond_1d
    and-int/lit8 v4, v11, 0x13

    const/16 v6, 0x12

    if-eq v4, v6, :cond_1e

    const/4 v4, 0x1

    :goto_8
    const/16 v16, 0x1

    goto :goto_9

    :cond_1e
    move v4, v7

    goto :goto_8

    :goto_9
    and-int/lit8 v6, v11, 0x1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_26

    sget-object v4, Lvqn;->a:Lvqn;

    if-eqz v0, :cond_1f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    :cond_1f
    move-object/from16 v17, v4

    xor-int/lit8 v20, v0, 0x1

    if-eqz v0, :cond_20

    move-object/from16 v18, v14

    goto :goto_a

    :cond_20
    move-object/from16 v18, v13

    :goto_a
    invoke-virtual {v9, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v9, v6}, Lgk7;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_21

    if-ne v6, v3, :cond_22

    :cond_21
    new-instance v6, Lc87;

    const/4 v4, 0x7

    invoke-direct {v6, v12, v2, v4}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v23, v6

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x18

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_23

    new-instance v6, Le5;

    const/16 v3, 0x16

    invoke-direct {v6, v3}, Le5;-><init>(I)V

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    if-eqz v0, :cond_24

    move-object v6, v14

    goto :goto_b

    :cond_24
    move-object v6, v13

    :goto_b
    invoke-interface {v12}, Lzp60;->a()Z

    move-result v3

    if-nez v3, :cond_25

    if-nez v0, :cond_25

    move/from16 v7, v16

    :cond_25
    const/4 v11, 0x0

    move-object v3, v9

    move v9, v7

    move-object v7, v10

    move-object v10, v3

    move-object v3, v15

    invoke-static/range {v1 .. v11}, Lit4;->a(Lta60;Lgc60;Lfih;Lyqn;Lyqn;Lz4o;Lqr6;Le34;ZLak7;I)V

    goto :goto_c

    :cond_26
    move-object v10, v9

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
