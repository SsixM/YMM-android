.class public final synthetic Leu50;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr770;ZLz570;Ly570;Lx470;Lh570;ZLopy;Lt570;Z)V
    .locals 1

    const/high16 v0, 0x388d0000

    const/4 v0, 0x1

    iput v0, p0, Leu50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu50;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Leu50;->b:Z

    iput-object p3, p0, Leu50;->f:Ljava/lang/Object;

    iput-object p4, p0, Leu50;->g:Ljava/lang/Object;

    iput-object p5, p0, Leu50;->h:Ljava/lang/Object;

    iput-object p6, p0, Leu50;->i:Ljava/lang/Object;

    iput-boolean p7, p0, Leu50;->c:Z

    iput-object p8, p0, Leu50;->j:Ljava/lang/Object;

    iput-object p9, p0, Leu50;->k:Ljava/lang/Object;

    iput-boolean p10, p0, Leu50;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfs50;Lgp10;)V
    .locals 1

    const/16 v0, 0x41c1

    and-int/lit8 v0, v0, 0xe

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Leu50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leu50;->b:Z

    iput-object p2, p0, Leu50;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Leu50;->c:Z

    iput-object p4, p0, Leu50;->f:Ljava/lang/Object;

    iput-object p5, p0, Leu50;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Leu50;->d:Z

    iput-object p7, p0, Leu50;->h:Ljava/lang/Object;

    iput-object p8, p0, Leu50;->i:Ljava/lang/Object;

    iput-object p9, p0, Leu50;->j:Ljava/lang/Object;

    iput-object p10, p0, Leu50;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Leu50;->a:I

    sget-object v4, Lyj7;->a:Ldqh;

    iget-object v7, v0, Leu50;->k:Ljava/lang/Object;

    iget-object v8, v0, Leu50;->j:Ljava/lang/Object;

    iget-object v9, v0, Leu50;->i:Ljava/lang/Object;

    iget-object v10, v0, Leu50;->h:Ljava/lang/Object;

    iget-object v11, v0, Leu50;->g:Ljava/lang/Object;

    iget-object v12, v0, Leu50;->f:Ljava/lang/Object;

    iget-object v13, v0, Leu50;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lr770;

    check-cast v12, Lz570;

    iget v1, v12, Lz570;->b:F

    iget v2, v12, Lz570;->a:F

    check-cast v11, Ly570;

    check-cast v10, Lx470;

    check-cast v9, Lh570;

    check-cast v8, Lopy;

    move-object/from16 v25, v7

    check-cast v25, Lt570;

    move-object/from16 v7, p1

    check-cast v7, Lkn4;

    move-object/from16 v17, p2

    check-cast v17, Lak7;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_1

    move-object/from16 v3, v17

    check-cast v3, Lgk7;

    invoke-virtual {v3, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v18, v18, v3

    :cond_1
    and-int/lit8 v3, v18, 0x13

    const/16 v14, 0x12

    const/16 v28, 0x1

    if-eq v3, v14, :cond_2

    move/from16 v3, v28

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v14, v18, 0x1

    move-object/from16 v6, v17

    check-cast v6, Lgk7;

    invoke-virtual {v6, v14, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v13, Lr770;->c:Lx670;

    instance-of v14, v3, Lv670;

    const/16 v21, 0x0

    if-eqz v14, :cond_3

    check-cast v3, Lv670;

    iget-object v3, v3, Lv670;->a:Lm370;

    goto :goto_2

    :cond_3
    sget-object v14, Lw670;->a:Lw670;

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    move-object/from16 v3, v21

    :goto_2
    if-eqz v3, :cond_4

    const/high16 v14, 0x42400000    # 48.0f

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    iget-boolean v15, v0, Leu50;->b:Z

    if-eqz v15, :cond_5

    add-float v16, v2, v1

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    iget v5, v12, Lz570;->d:F

    add-float v16, v16, v5

    const/high16 v5, 0x41000000    # 8.0f

    add-float v16, v16, v5

    add-float v16, v16, v14

    invoke-virtual {v7}, Lkn4;->c()F

    move-result v5

    sub-float v5, v5, v16

    new-instance v7, Ltkd;

    invoke-direct {v7, v5}, Ltkd;-><init>(F)V

    new-instance v5, Ltkd;

    const/4 v14, 0x0

    invoke-direct {v5, v14}, Ltkd;-><init>(F)V

    invoke-virtual {v7, v5}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_6

    move-object v7, v5

    :cond_6
    sget-object v5, Lu570;->a:Ljava/util/List;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    instance-of v5, v11, Lx570;

    if-eqz v5, :cond_7

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ll5f;->a(F)Lw01;

    move-result-object v5

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lw01;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_9

    invoke-static {v11}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v14

    invoke-virtual {v6, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v14

    check-cast v20, Lk6o;

    invoke-virtual {v6, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 p2, v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_a

    if-ne v3, v4, :cond_b

    :cond_a
    new-instance v17, Lxa40;

    const/16 v22, 0x19

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v22}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v3, v17

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v11, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v5, Lw01;->c:Lx31;

    const/4 v5, -0x1

    if-nez v10, :cond_c

    move v14, v5

    goto :goto_6

    :cond_c
    sget-object v14, Lc570;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v14, v14, v16

    :goto_6
    if-ne v14, v5, :cond_d

    :goto_7
    move/from16 v29, v1

    goto :goto_9

    :cond_d
    new-instance v14, Ltkd;

    invoke-direct {v14, v1}, Ltkd;-><init>(F)V

    new-instance v1, Ltkd;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {v1, v5}, Ltkd;-><init>(F)V

    invoke-virtual {v14, v1}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gtz v5, :cond_e

    goto :goto_8

    :cond_e
    move-object v14, v1

    :goto_8
    iget v1, v14, Ltkd;->a:F

    goto :goto_7

    :goto_9
    sget-object v1, Lizd;->b:Ld89;

    const/16 v5, 0x12c

    move-object/from16 v32, v6

    const/4 v6, 0x0

    const/4 v14, 0x2

    invoke-static {v5, v6, v1, v14}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v30

    const/16 v33, 0x180

    const/16 v34, 0x8

    const-string v31, "WaveWordsFullscreenLumenSpacing"

    invoke-static/range {v29 .. v34}, Lh11;->a(FLv31;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v6

    if-nez v10, :cond_f

    const/4 v14, -0x1

    :goto_a
    const/4 v5, -0x1

    goto :goto_b

    :cond_f
    sget-object v14, Lc570;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v14, v14, v16

    goto :goto_a

    :goto_b
    if-ne v14, v5, :cond_10

    const/high16 v5, -0x3f000000    # -8.0f

    move/from16 v29, v5

    :goto_c
    move-object/from16 p3, v6

    const/16 v5, 0x12c

    const/4 v6, 0x0

    const/4 v14, 0x2

    goto :goto_d

    :cond_10
    const/16 v29, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v5, v6, v1, v14}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v30

    const/16 v33, 0x180

    const/16 v34, 0x8

    const-string v31, "WaveWordsFullscreenContentOffset"

    invoke-static/range {v29 .. v34}, Lh11;->a(FLv31;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v1

    move-object/from16 v5, v32

    sget-object v6, Lj96;->r:Le34;

    iget v14, v12, Lz570;->c:F

    move-object/from16 v16, v1

    sget-object v1, Lvqn;->a:Lvqn;

    move-object/from16 v22, v8

    move-object/from16 v18, v10

    move/from16 v10, v28

    const/4 v8, 0x0

    invoke-static {v1, v8, v14, v10}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v14

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltkd;

    iget v14, v14, Ltkd;->a:F

    move-object/from16 v20, v11

    const/4 v11, 0x0

    invoke-static {v8, v11, v14, v10}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v8

    sget-object v10, Lsg00;->c:Lgh1;

    const/16 v11, 0x30

    invoke-static {v10, v6, v5, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v10, v5, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v5, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    move-object/from16 v24, v12

    iget-boolean v12, v5, Lgk7;->S:Z

    if-eqz v12, :cond_11

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_e
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v5, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v5, v11, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v11, v5, Lgk7;->S:Z

    if-nez v11, :cond_12

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    :cond_12
    invoke-static {v10, v5, v10, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v5, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v15, :cond_16

    const v6, -0x1cf5f568

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    iget-object v6, v9, Lh570;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_14

    if-ne v10, v4, :cond_15

    :cond_14
    new-instance v10, Lww;

    const/16 v8, 0x19

    invoke-direct {v10, v3, v8}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v5, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v6, v3, v2, v5, v8}, Lmvs;->q(Lkotlin/jvm/functions/Function0;Lyqn;FLak7;I)V

    invoke-interface/range {p3 .. p3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltkd;

    iget v2, v2, Ltkd;->a:F

    invoke-static {v1, v2, v5, v8}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_f

    :cond_16
    const/4 v8, 0x0

    const v1, -0x1cf048a5

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    :goto_f
    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    new-instance v1, Lkn60;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lkn60;-><init>(I)V

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lj96;->i:Lg34;

    new-instance v16, Ly470;

    iget-boolean v3, v0, Leu50;->c:Z

    iget v4, v7, Ltkd;->a:F

    iget-boolean v0, v0, Leu50;->d:Z

    move-object/from16 v23, p2

    move/from16 v27, v0

    move/from16 v19, v3

    move/from16 v21, v4

    move-object/from16 v17, v9

    move-object/from16 v26, v13

    invoke-direct/range {v16 .. v27}, Ly470;-><init>(Lh570;Lx470;ZLy570;FLopy;Lm370;Lz570;Lt570;Lr770;Z)V

    move-object/from16 v0, v16

    const v3, 0x74421a4f

    const/4 v10, 0x1

    invoke-static {v3, v10, v0, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v23

    const v25, 0x186d80

    const/16 v26, 0x22

    move-object/from16 v17, v18

    const/16 v18, 0x0

    const-string v21, "WaveWordsFullscreenAcknowledgement"

    const/16 v22, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v24, v5

    invoke-static/range {v17 .. v26}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_18
    invoke-static {}, Lsej;->d()V

    const/4 v2, 0x0

    goto :goto_11

    :cond_19
    move-object v5, v6

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v2

    :pswitch_0
    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v9

    check-cast v29, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lfs50;

    check-cast v7, Lgp10;

    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj96;->o:Lf34;

    const/16 v21, 0x0

    const/16 v22, 0xb

    sget-object v30, Lvqn;->a:Lvqn;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41400000    # 12.0f

    move-object/from16 v17, v30

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const-string v5, "video_clip_controls"

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-object v5, Lsg00;->a:Lsbl;

    const/16 v6, 0x30

    invoke-static {v5, v1, v2, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    move-object v5, v2

    check-cast v5, Lgk7;

    iget-wide v14, v5, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v2, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    move-object v14, v2

    check-cast v14, Lgk7;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v15, v14, Lgk7;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v14, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_12
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v2, v1, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v2, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v2, v1, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v2, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v2, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v34, 0x6cb0

    shr-int/lit8 v34, v34, 0x63

    const/16 v34, 0x0

    const/16 v35, 0xb

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v33, 0x41c00000    # 24.0f

    invoke-static/range {v30 .. v35}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object v9, v7

    move-object/from16 v5, v30

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v6, v3

    const-wide/16 v17, 0x0

    cmpl-double v6, v6, v17

    const-string v7, "invalid weight; must be greater than zero"

    if-lez v6, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-static {v7}, Lxni;->a(Ljava/lang/String;)V

    :goto_13
    new-instance v6, Ll3k;

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v20, v3, v19

    if-lez v20, :cond_1c

    move/from16 v3, v19

    :goto_14
    const/4 v15, 0x1

    goto :goto_15

    :cond_1c
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_14

    :goto_15
    invoke-direct {v6, v15, v3}, Ll3k;-><init>(ZF)V

    invoke-interface {v1, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    invoke-static {v2, v1}, Loho;->a(Lak7;Lyqn;)V

    iget-boolean v1, v0, Leu50;->b:Z

    if-eqz v1, :cond_1d

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_1d
    const/high16 v6, 0x3f000000    # 0.5f

    :goto_16
    invoke-static {v5, v6}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v6

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v6, v15}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    const-string v3, "video_clip_previous"

    invoke-static {v6, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v31

    invoke-virtual {v14, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1e

    if-ne v6, v4, :cond_1f

    :cond_1e
    new-instance v6, Lsky;

    const/16 v3, 0x13

    invoke-direct {v6, v3, v13}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v30, v6

    check-cast v30, Lkotlin/jvm/functions/Function0;

    sget-object v33, Lzf50;->p:Lvg7;

    const/16 v35, 0x6000

    const/16 v36, 0x8

    move/from16 v32, v1

    move-object/from16 v34, v2

    invoke-static/range {v30 .. v36}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    move-object/from16 v1, v34

    iget-boolean v2, v0, Leu50;->c:Z

    invoke-virtual {v14, v2}, Lgk7;->h(Z)Z

    move-result v3

    invoke-virtual {v14, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_20

    if-ne v6, v4, :cond_21

    :cond_20
    new-instance v6, Lzwl;

    const/4 v3, 0x1

    invoke-direct {v6, v2, v12, v11, v3}, Lzwl;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v30, v6

    check-cast v30, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x42800000    # 64.0f

    const/4 v6, 0x2

    const/4 v11, 0x0

    invoke-static {v5, v3, v11, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    invoke-static {v6, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    const-string v6, "video_clip_play"

    invoke-static {v3, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    if-eqz v2, :cond_22

    const v6, 0x7f140da0

    goto :goto_17

    :cond_22
    const v6, 0x7f140971

    :goto_17
    invoke-static {v6, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v3, v11, v6}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v31

    new-instance v3, Ljbt;

    const/16 v6, 0x9

    invoke-direct {v3, v6, v2}, Ljbt;-><init>(IZ)V

    const v2, 0x45e1c1a9

    const/4 v6, 0x1

    invoke-static {v2, v6, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v33

    const/16 v35, 0x6000

    const/16 v36, 0xc

    const/16 v32, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v30 .. v36}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    iget-boolean v0, v0, Leu50;->d:Z

    if-eqz v0, :cond_23

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_23
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_18
    invoke-static {v5, v1}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v1, v15}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v2, "video_clip_next"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v31

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v4, :cond_25

    :cond_24
    new-instance v2, Lsky;

    const/16 v1, 0x14

    invoke-direct {v2, v1, v10}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v30, v2

    check-cast v30, Lkotlin/jvm/functions/Function0;

    sget-object v33, Lzf50;->q:Lvg7;

    const/16 v35, 0x6000

    const/16 v36, 0x8

    move/from16 v32, v0

    invoke-static/range {v30 .. v36}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    move-object/from16 v1, v34

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v10, v3

    cmpl-double v0, v10, v17

    if-lez v0, :cond_26

    goto :goto_19

    :cond_26
    invoke-static {v7}, Lxni;->a(Ljava/lang/String;)V

    :goto_19
    new-instance v0, Ll3k;

    cmpl-float v2, v3, v19

    if-lez v2, :cond_27

    move/from16 v3, v19

    :cond_27
    const/4 v10, 0x1

    invoke-direct {v0, v10, v3}, Ll3k;-><init>(ZF)V

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v5, v15}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "video_clip_like"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const v2, 0x7f140a4f

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v8, Lfs50;->c:Z

    if-eqz v3, :cond_28

    const v3, 0x7f1400bf

    goto :goto_1a

    :cond_28
    const v3, 0x7f1400b1

    :goto_1a
    invoke-static {v3, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v30

    new-instance v0, Lcu50;

    invoke-direct {v0, v8, v9}, Lcu50;-><init>(Lfs50;Lgp10;)V

    const v2, 0x1c70162b

    const/4 v10, 0x1

    invoke-static {v2, v10, v0, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v32

    const/16 v34, 0x6000

    const/16 v35, 0xc

    const/16 v31, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v29 .. v35}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
