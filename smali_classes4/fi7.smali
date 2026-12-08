.class public final synthetic Lfi7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfi7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v0, v0, Lfi7;->a:I

    const/high16 v1, 0x41c00000    # 24.0f

    const v2, 0x7f140beb

    const v3, 0x7f080341

    sget-object v4, Lvqn;->a:Lvqn;

    sget-object v5, Lyj7;->a:Ldqh;

    const v6, 0x32c1279e

    not-int v6, v6

    add-int/lit8 v6, v6, 0x3e

    add-int/lit16 v6, v6, 0x6069

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_0

    move v6, v9

    :cond_0
    and-int/2addr v1, v9

    move-object v11, v0

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, Liu50;->a:Ljava/util/List;

    sget-object v8, Lorv;->a:Lorv;

    const/4 v12, 0x6

    const/16 v13, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lzzr;->s(Ljava/util/List;Lzw50;Lyqn;ZLak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lgk7;->Y()V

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

    if-eq v2, v7, :cond_2

    move v2, v9

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    and-int/2addr v1, v9

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v6, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v10, v0, Ld81;->a:J

    const/16 v13, 0x38

    const/4 v14, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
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

    if-eq v2, v7, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v6

    :goto_3
    and-int/2addr v1, v9

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0802dc

    invoke-static {v0, v6, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v10, v0, Ld81;->a:J

    const v0, 0x7f140f08

    invoke-static {v0, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_4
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

    if-eq v2, v7, :cond_6

    move v2, v9

    goto :goto_5

    :cond_6
    move v2, v6

    :goto_5
    and-int/2addr v1, v9

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f08026d

    invoke-static {v0, v6, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v10, v0, Ld81;->a:J

    const v0, 0x7f140f03

    invoke-static {v0, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_8

    move v2, v9

    goto :goto_7

    :cond_8
    move v2, v6

    :goto_7
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6, v0}, Lvzr;->v(ILak7;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_8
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

    if-eq v2, v7, :cond_a

    move v6, v9

    :cond_a
    and-int/2addr v1, v9

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ln8f;->b:Lby80;

    invoke-static {}, Ldx20;->f()Liy50;

    move-result-object v7

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    new-instance v0, Lgi7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lgi7;-><init>(I)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    new-instance v0, Lgi7;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lgi7;-><init>(I)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x1b0

    const/16 v14, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lvzr;->u(Liy50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_9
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

    if-eq v2, v7, :cond_e

    move v2, v9

    goto :goto_a

    :cond_e
    move v2, v6

    :goto_a
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    invoke-static {v1, v0, v6}, Lvzr;->t(Lyqn;Lak7;I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_b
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

    if-eq v2, v7, :cond_10

    move v6, v9

    :cond_10
    and-int/2addr v1, v9

    move-object v10, v0

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Ln8f;->b:Lby80;

    invoke-static {}, Ldx20;->f()Liy50;

    move-result-object v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    new-instance v0, Lgi7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lgi7;-><init>(I)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x30

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lvzr;->s(Liy50;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    goto :goto_c

    :cond_12
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    if-eq v8, v7, :cond_13

    move v7, v9

    goto :goto_d

    :cond_13
    move v7, v6

    :goto_d
    and-int/2addr v5, v9

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v5, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v6, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    invoke-static {v2, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v11, v0, Ld81;->c:J

    invoke-static {v4, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v1, "video_clip_overflow"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v10

    const/16 v14, 0x188

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_e

    :cond_14
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_e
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

    if-eq v2, v7, :cond_15

    move v6, v9

    :cond_15
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_f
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

    if-eq v2, v7, :cond_17

    move v6, v9

    :cond_17
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_10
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

    if-eq v2, v7, :cond_19

    move v6, v9

    :cond_19
    and-int/2addr v1, v9

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v15}, Lqv30;->a(Lak7;)Lkjk;

    move-result-object v9

    sget-object v7, Lt2z;->o:Lvg7;

    sget-object v8, Lt2z;->p:Lvg7;

    sget-object v11, Lt2z;->r:Lvg7;

    const/16 v16, 0x6036

    const/16 v17, 0x68

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v7 .. v17}, Leq40;->a(Lvg7;Lohg;Lkjk;Lyqn;Lkotlin/jvm/functions/Function2;Lqr6;JLak7;II)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_11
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

    if-eq v2, v7, :cond_1b

    move v6, v9

    :cond_1b
    and-int/2addr v1, v9

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    new-instance v0, Lgi7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgi7;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v12, Lt2z;->q:Lvg7;

    const v14, 0x180006

    const/16 v15, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_12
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

    if-eq v2, v7, :cond_1e

    move v6, v9

    :cond_1e
    and-int/2addr v1, v9

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lkl7;->o()Lj9i;

    move-result-object v7

    const/16 v13, 0x30

    const/16 v14, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lk6i;->a(Lj9i;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_13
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

    if-eq v2, v7, :cond_20

    move v6, v9

    :cond_20
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v25

    const/16 v28, 0x6180

    const v29, 0x1affe

    const-string v7, "\u0417\u0430\u0433\u043e\u043b\u043e\u0432\u043e\u043a \u044d\u043a\u0440\u0430\u043d\u0430"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6

    move-object/from16 v26, v0

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_14

    :cond_21
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    :goto_14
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

    if-eq v2, v7, :cond_22

    move v6, v9

    :cond_22
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_15

    :cond_23
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_15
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

    if-eq v2, v7, :cond_24

    move v2, v9

    goto :goto_16

    :cond_24
    move v2, v6

    :goto_16
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v6, v6, v0, v6, v8}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v1

    sget v2, Leq40;->a:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    if-ne v3, v5, :cond_26

    :cond_25
    new-instance v3, Lgq40;

    new-instance v2, Lfq40;

    invoke-direct {v2, v1}, Lfq40;-><init>(Lmqy;)V

    invoke-direct {v3, v2}, Lgq40;-><init>(Lyb6;)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    move-object v9, v3

    check-cast v9, Lgq40;

    invoke-static {v0}, Lqv30;->a(Lak7;)Lkjk;

    move-result-object v13

    sget-object v10, Lt2z;->j:Lvg7;

    sget-object v11, Lt2z;->k:Lvg7;

    sget-object v12, Lt2z;->l:Lvg7;

    sget-object v15, Lt2z;->n:Lvg7;

    const v19, 0x180db0

    const/16 v20, 0xa0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v20}, Leq40;->c(Lgq40;Lvg7;Lvg7;Lohg;Lkjk;Lyqn;Lkotlin/jvm/functions/Function2;JLak7;II)V

    goto :goto_17

    :cond_27
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_17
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

    if-eq v2, v7, :cond_28

    move v6, v9

    :cond_28
    and-int/2addr v1, v9

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    new-instance v0, Lgi7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgi7;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v12, Lt2z;->m:Lvg7;

    const v14, 0x180006

    const/16 v15, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_18

    :cond_2a
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_18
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

    if-eq v2, v7, :cond_2b

    move v6, v9

    :cond_2b
    and-int/2addr v1, v9

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Lkl7;->o()Lj9i;

    move-result-object v7

    const/16 v13, 0x30

    const/16 v14, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lk6i;->a(Lj9i;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_19

    :cond_2c
    invoke-virtual {v12}, Lgk7;->Y()V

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

    if-eq v2, v7, :cond_2d

    move v6, v9

    :cond_2d
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v25

    const/16 v28, 0x6180

    const v29, 0x1affc

    const-string v7, "\u0417\u0430\u0433\u043e\u043b\u043e\u0432\u043e\u043a \u044d\u043a\u0440\u0430\u043d\u0430"

    sget-object v8, Lvqn;->a:Lvqn;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x36

    move-object/from16 v26, v0

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_1a

    :cond_2e
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    :goto_1a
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

    if-eq v2, v7, :cond_2f

    move v6, v9

    :cond_2f
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v25

    const/16 v28, 0x6180

    const v29, 0x1affe

    const-string v7, "\u0417\u0430\u0433\u043e\u043b\u043e\u0432\u043e\u043a \u044d\u043a\u0440\u0430\u043d\u0430"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6

    move-object/from16 v26, v0

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_1b

    :cond_30
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    :goto_1b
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

    if-eq v2, v7, :cond_31

    move v6, v9

    :cond_31
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_1c

    :cond_32
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1c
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

    if-eq v2, v7, :cond_33

    move v6, v9

    :cond_33
    and-int/2addr v1, v9

    move-object v11, v0

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_34

    new-instance v0, Lgi7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgi7;-><init>(I)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v12, 0x1b6

    const-string v7, "13 episodes"

    const-string v8, "Oldest first"

    invoke-static/range {v7 .. v12}, Lfts;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_1d

    :cond_35
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_36

    move v3, v9

    goto :goto_1e

    :cond_36
    move v3, v6

    :goto_1e
    and-int/2addr v2, v9

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v2, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x7f080442

    invoke-static {v0, v6, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    const v0, 0x7f14121b

    invoke-static {v0, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v10, v0, Ld81;->a:J

    invoke-static {v4, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v1, "track_sorting"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const/16 v13, 0x188

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_1f

    :cond_37
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_38

    move v2, v9

    goto :goto_20

    :cond_38
    move v2, v6

    :goto_20
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v11, Lnrv;->a:Leyr;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_39

    sget-object v1, Lvk;->k:Lvk;

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3a

    new-instance v1, Lgi7;

    invoke-direct {v1, v6}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3a
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3b

    new-instance v1, Lgi7;

    invoke-direct {v1, v9}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3c

    new-instance v1, Lgi7;

    invoke-direct {v1, v7}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3d

    new-instance v1, Lgi7;

    invoke-direct {v1, v8}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x6

    const/16 v25, 0x940

    sget-object v10, Lvqn;->a:Lvqn;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const v23, 0x30c36db6

    move-object/from16 v22, v0

    invoke-static/range {v10 .. v25}, Lmv00;->g(Lyqn;Leyr;Lry8;Lgz1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;III)V

    goto :goto_21

    :cond_3e
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v7, :cond_3f

    move v4, v9

    goto :goto_22

    :cond_3f
    move v4, v6

    :goto_22
    and-int/2addr v1, v9

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3, v6, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    invoke-static {v2, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v10, v0, Ld81;->c:J

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_23

    :cond_40
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_23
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

    if-eq v2, v7, :cond_41

    move v2, v9

    goto :goto_24

    :cond_41
    move v2, v6

    :goto_24
    and-int/2addr v1, v9

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7f080430

    invoke-static {v0, v6, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    const v0, 0x7f140a5e

    invoke-static {v0, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v10, v0, Ld81;->c:J

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_25

    :cond_42
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_43

    move v2, v9

    goto :goto_26

    :cond_43
    move v2, v6

    :goto_26
    and-int/2addr v1, v9

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x7f08024b

    invoke-static {v0, v6, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    const v0, 0x7f140742

    invoke-static {v0, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v10, v0, Le81;->a:J

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_27

    :cond_44
    invoke-virtual {v12}, Lgk7;->Y()V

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

    if-eq v2, v7, :cond_45

    move v6, v9

    :cond_45
    and-int/2addr v1, v9

    move-object v10, v0

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v4, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v11, 0x36

    const/4 v12, 0x4

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_28

    :cond_46
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_28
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

    if-eq v2, v7, :cond_47

    move v6, v9

    :cond_47
    and-int/2addr v1, v9

    move-object v10, v0

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-static {v4, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v11, 0x36

    const/4 v12, 0x4

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_29

    :cond_48
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_29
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
