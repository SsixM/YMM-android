.class public final synthetic Lmc5;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lmc5;->a:I

    iput-object p1, p0, Lmc5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmc5;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmc5;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmc5;->a:I

    iput-object p1, p0, Lmc5;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmc5;->b:Z

    iput-object p3, p0, Lmc5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLvnn;Lbvu;)V
    .locals 1

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0xf

    or-int/lit8 v0, v0, 0x52

    and-int/lit16 v0, v0, 0x899

    const/4 v0, 0x1

    iput v0, p0, Lmc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmc5;->b:Z

    iput-object p2, p0, Lmc5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmc5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lmc5;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x80

    const/4 v4, 0x3

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x92

    const/16 v8, 0x20

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmc5;->c:Ljava/lang/Object;

    check-cast v1, Lu680;

    iget-boolean v2, v0, Lmc5;->b:Z

    iget-object v0, v0, Lmc5;->d:Ljava/lang/Object;

    check-cast v0, Lyf70;

    move-object/from16 v4, p1

    check-cast v4, Ltx6;

    move-object/from16 v5, p2

    check-cast v5, Lvnn;

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v7, v4, v5}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result v4

    and-int/lit16 v5, v4, 0x81

    if-eq v5, v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/2addr v4, v11

    check-cast v6, Lgk7;

    invoke-virtual {v6, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, v1, Lu680;->a:Ljava/util/List;

    invoke-static {v1, v2, v0, v6, v12}, Lz870;->e(Ljava/util/List;ZLyf70;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lmc5;->c:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lvg7;

    iget-boolean v1, v0, Lmc5;->b:Z

    iget-object v0, v0, Lmc5;->d:Ljava/lang/Object;

    check-cast v0, Lsl60;

    move-object/from16 v14, p1

    check-cast v14, Lin4;

    move-object/from16 v15, p2

    check-cast v15, Lry70;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v16, v3, 0x6

    if-nez v16, :cond_3

    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    or-int v7, v3, v9

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object v9, v2

    check-cast v9, Lgk7;

    invoke-virtual {v9, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move/from16 v16, v8

    goto :goto_4

    :cond_4
    const/16 v16, 0x10

    :goto_4
    or-int v7, v7, v16

    :cond_5
    and-int/lit16 v3, v7, 0x93

    if-eq v3, v6, :cond_6

    goto :goto_5

    :cond_6
    move v11, v12

    :goto_5
    and-int/lit8 v3, v7, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v11}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x7f054a17

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    sget-object v3, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_9

    const v1, -0x7f05191e

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-static {v3, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    iget-object v5, v0, Lsl60;->c:Lzpr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lne60;

    invoke-direct {v6, v5, v4}, Lne60;-><init>(Lzpr;I)V

    invoke-static {v1, v6}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    iget-object v4, v0, Lsl60;->c:Lzpr;

    iget-object v5, v0, Lsl60;->h:Lpl60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Loe60;

    invoke-direct {v6, v4, v5}, Loe60;-><init>(Lzpr;Lpl60;)V

    invoke-static {v1, v6}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    iget-object v0, v0, Lsl60;->f:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj570;

    sget-object v4, Lj570;->a:Lj570;

    if-ne v0, v4, :cond_8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v0, v4, :cond_7

    new-instance v0, Lcw50;

    const/16 v4, 0x17

    invoke-direct {v0, v4}, Lcw50;-><init>(I)V

    invoke-virtual {v2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    :cond_8
    invoke-interface {v1, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    :cond_9
    move-object/from16 v16, v3

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    and-int/lit8 v0, v7, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lmc5;->c:Ljava/lang/Object;

    check-cast v1, Lf8k;

    iget-object v3, v0, Lmc5;->d:Ljava/lang/Object;

    check-cast v3, Ltzy;

    iget-boolean v0, v0, Lmc5;->b:Z

    move-object/from16 v7, p1

    check-cast v7, Lr5k;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move-object/from16 v14, p3

    check-cast v14, Lak7;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_c

    move/from16 v17, v4

    move-object v4, v14

    check-cast v4, Lgk7;

    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    move v9, v10

    :goto_7
    or-int v4, v15, v9

    goto :goto_8

    :cond_c
    move/from16 v17, v4

    move v4, v15

    :goto_8
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_e

    move-object v9, v14

    check-cast v9, Lgk7;

    invoke-virtual {v9, v13}, Lgk7;->e(I)Z

    move-result v9

    if-eqz v9, :cond_d

    move/from16 v16, v8

    goto :goto_9

    :cond_d
    const/16 v16, 0x10

    :goto_9
    or-int v4, v4, v16

    :cond_e
    and-int/lit16 v9, v4, 0x93

    if-eq v9, v6, :cond_f

    move v6, v11

    goto :goto_a

    :cond_f
    move v6, v12

    :goto_a
    and-int/lit8 v9, v4, 0x1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v9, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v1, v13}, Lf8k;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1z;

    if-nez v1, :cond_10

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_10
    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v7, v6}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v6

    instance-of v7, v1, Lc1z;

    if-nez v7, :cond_11

    instance-of v7, v1, Lf1z;

    if-eqz v7, :cond_12

    :cond_11
    move v2, v5

    :cond_12
    invoke-static {v6, v2}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v18

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v5, v4, 0x70

    if-ne v5, v8, :cond_13

    goto :goto_b

    :cond_13
    move v11, v12

    :goto_b
    or-int/2addr v2, v11

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_14

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v5, v2, :cond_15

    :cond_14
    new-instance v5, Lcwy;

    invoke-direct {v5, v1, v3, v13, v10}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function2;

    const/16 v25, 0xf

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v20

    shl-int/lit8 v2, v4, 0x3

    and-int/lit16 v2, v2, 0x380

    const/16 v24, 0x0

    move/from16 v21, v0

    move-object/from16 v17, v1

    move/from16 v23, v2

    move-object/from16 v18, v3

    move/from16 v19, v13

    move-object/from16 v22, v14

    invoke-static/range {v17 .. v24}, Llyy;->a(Ll1z;Ltzy;ILyqn;ZLak7;II)V

    goto :goto_c

    :cond_16
    move-object/from16 v22, v14

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v0

    :pswitch_2
    iget-object v1, v0, Lmc5;->c:Ljava/lang/Object;

    check-cast v1, Lgi20;

    iget-object v3, v0, Lmc5;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, Lmc5;->b:Z

    move-object/from16 v4, p1

    check-cast v4, Lw11;

    move-object/from16 v6, p2

    check-cast v6, Lmoh;

    move-object/from16 v7, p3

    check-cast v7, Lak7;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj96;->i:Lg34;

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v4, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    move-object v9, v7

    check-cast v9, Lgk7;

    iget-wide v13, v9, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v7, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    move-object v15, v7

    check-cast v15, Lgk7;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v11, v15, Lgk7;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v15, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_e
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v7, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v7, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v9, v15, Lgk7;->S:Z

    if-nez v9, :cond_18

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    :cond_18
    invoke-static {v13, v15, v13, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v7, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkoh;->a:Lkoh;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const v0, -0xf617e5

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-static {v0, v7, v12}, Lsz8;->q(Lyqn;Lak7;I)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    move-object v7, v15

    :goto_f
    const/4 v0, 0x1

    goto :goto_10

    :cond_1a
    instance-of v4, v6, Lloh;

    if-eqz v4, :cond_1d

    const v4, -0xf3f2db

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    check-cast v6, Lloh;

    iget-object v13, v6, Lloh;->a:Lpy60;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v8, v4, v2, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_1c

    :cond_1b
    new-instance v5, Lelh;

    invoke-direct {v5, v1, v3, v10}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x180

    move/from16 v16, v0

    move-object/from16 v17, v7

    move-object v7, v15

    move-object v15, v2

    invoke-static/range {v13 .. v18}, Lz1s;->l(Lpy60;Lkotlin/jvm/functions/Function0;Lyqn;ZLak7;I)V

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1d
    move-object v7, v15

    const v0, 0x107c2bba

    invoke-static {v7, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-boolean v1, v0, Lmc5;->b:Z

    iget-object v2, v0, Lmc5;->c:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lvnn;

    iget-object v0, v0, Lmc5;->d:Ljava/lang/Object;

    check-cast v0, Lbvu;

    move-object/from16 v2, p1

    check-cast v2, Ltx6;

    move-object/from16 v4, p2

    check-cast v4, Lvnn;

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v7, v2, v4}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result v2

    and-int/lit16 v4, v2, 0x81

    if-eq v4, v3, :cond_1e

    const/4 v3, 0x1

    :goto_11
    const/16 v19, 0x1

    goto :goto_12

    :cond_1e
    move v3, v12

    goto :goto_11

    :goto_12
    and-int/lit8 v2, v2, 0x1

    move-object v13, v5

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v13, v1}, Lgk7;->h(Z)Z

    move-result v2

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_20

    :cond_1f
    iget-object v0, v0, Lbvu;->b:Ljava/lang/Object;

    check-cast v0, Lbpo;

    new-instance v4, Lrn5;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x0

    const-class v7, Lvnn;

    const-string v8, "hide"

    const-string v9, "hide()V"

    invoke-direct/range {v4 .. v11}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v0, Lbpo;->b:Ljava/lang/Object;

    check-cast v0, Lo7r;

    new-instance v2, Lal4;

    const/16 v3, 0x11

    invoke-direct {v2, v4, v0, v3}, Lal4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lsn5;

    invoke-direct {v3, v1, v2}, Lsn5;-><init>(ZLal4;)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lsn5;

    invoke-static {v3, v13, v12}, Lur80;->i(Lsn5;Lak7;I)V

    goto :goto_13

    :cond_21
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move/from16 v17, v4

    iget-object v1, v0, Lmc5;->c:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Labx;

    iget-object v1, v0, Lmc5;->d:Ljava/lang/Object;

    check-cast v1, Lwc5;

    iget-boolean v0, v0, Lmc5;->b:Z

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Lce5;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v7, Lyj7;->a:Ldqh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v5, 0x6

    if-nez v11, :cond_23

    move-object v11, v4

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_22

    move v11, v9

    goto :goto_14

    :cond_22
    move v11, v10

    :goto_14
    or-int/2addr v11, v5

    goto :goto_15

    :cond_23
    move v11, v5

    :goto_15
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_25

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    move/from16 v16, v8

    goto :goto_16

    :cond_24
    const/16 v16, 0x10

    :goto_16
    or-int v11, v11, v16

    :cond_25
    and-int/lit16 v5, v11, 0x93

    if-eq v5, v6, :cond_26

    const/4 v5, 0x1

    goto :goto_17

    :cond_26
    move v5, v12

    :goto_17
    and-int/lit8 v6, v11, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_77

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v20

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v11, 0x70

    if-ne v6, v8, :cond_27

    const/4 v13, 0x1

    goto :goto_18

    :cond_27
    move v13, v12

    :goto_18
    or-int/2addr v5, v13

    const/16 v13, 0xe

    and-int/2addr v11, v13

    if-ne v11, v9, :cond_28

    const/4 v14, 0x1

    goto :goto_19

    :cond_28
    move v14, v12

    :goto_19
    or-int/2addr v5, v14

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0xf

    if-nez v5, :cond_29

    if-ne v14, v7, :cond_2a

    :cond_29
    new-instance v14, La3;

    invoke-direct {v14, v1, v3, v2, v15}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v26, v14

    check-cast v26, Lkotlin/jvm/functions/Function2;

    const/16 v27, 0xe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v24

    instance-of v5, v3, Ltd5;

    if-eqz v5, :cond_33

    const v5, -0x72876dcc

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    move-object v5, v3

    check-cast v5, Ltd5;

    iget-object v5, v5, Ltd5;->a:Lede;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-ne v6, v8, :cond_2b

    const/4 v14, 0x1

    goto :goto_1a

    :cond_2b
    move v14, v12

    :goto_1a
    or-int/2addr v10, v14

    if-ne v11, v9, :cond_2c

    const/4 v14, 0x1

    goto :goto_1b

    :cond_2c
    move v14, v12

    :goto_1b
    or-int/2addr v10, v14

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_2d

    if-ne v14, v7, :cond_2e

    :cond_2d
    new-instance v14, Ljc5;

    invoke-direct {v14, v1, v3, v2, v13}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v27, v14

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-ne v6, v8, :cond_2f

    const/4 v6, 0x1

    goto :goto_1c

    :cond_2f
    move v6, v12

    :goto_1c
    or-int/2addr v6, v10

    if-ne v11, v9, :cond_30

    const/4 v11, 0x1

    goto :goto_1d

    :cond_30
    move v11, v12

    :goto_1d
    or-int/2addr v6, v11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_31

    if-ne v8, v7, :cond_32

    :cond_31
    new-instance v8, Ljc5;

    invoke-direct {v8, v1, v3, v2, v15}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v28, v8

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v29, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v24

    move-object/from16 v24, v4

    invoke-static/range {v22 .. v29}, Lo9h;->a(IILak7;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto/16 :goto_3a

    :cond_33
    move/from16 v26, v0

    instance-of v0, v3, Lud5;

    if-eqz v0, :cond_3c

    const v0, -0x727f9e2d

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, v3

    check-cast v0, Lud5;

    iget-object v0, v0, Lud5;->a:Lzu1;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-ne v6, v8, :cond_34

    const/4 v10, 0x1

    goto :goto_1e

    :cond_34
    move v10, v12

    :goto_1e
    or-int/2addr v5, v10

    if-ne v11, v9, :cond_35

    const/4 v10, 0x1

    goto :goto_1f

    :cond_35
    move v10, v12

    :goto_1f
    or-int/2addr v5, v10

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_36

    if-ne v10, v7, :cond_37

    :cond_36
    new-instance v10, Ljc5;

    invoke-direct {v10, v1, v3, v2, v12}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v23, v10

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-ne v6, v8, :cond_38

    const/4 v6, 0x1

    goto :goto_20

    :cond_38
    move v6, v12

    :goto_20
    or-int/2addr v5, v6

    if-ne v11, v9, :cond_39

    const/4 v6, 0x1

    goto :goto_21

    :cond_39
    move v6, v12

    :goto_21
    or-int/2addr v5, v6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3a

    if-ne v6, v7, :cond_3b

    :cond_3a
    new-instance v6, Ljc5;

    const/4 v5, 0x1

    invoke-direct {v6, v1, v3, v2, v5}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v0

    move-object/from16 v27, v4

    move/from16 v25, v26

    move-object/from16 v26, v6

    invoke-static/range {v22 .. v29}, Lngx;->i(Lzu1;Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto/16 :goto_3a

    :cond_3c
    const/4 v5, 0x1

    instance-of v0, v3, Lae5;

    if-eqz v0, :cond_45

    const v0, -0x7277c2cf

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, v3

    check-cast v0, Lae5;

    iget-object v0, v0, Lae5;->a:Lede;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-ne v6, v8, :cond_3d

    move v14, v5

    goto :goto_22

    :cond_3d
    move v14, v12

    :goto_22
    or-int/2addr v13, v14

    if-ne v11, v9, :cond_3e

    move v14, v5

    goto :goto_23

    :cond_3e
    move v14, v12

    :goto_23
    or-int/2addr v13, v14

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_3f

    if-ne v14, v7, :cond_40

    :cond_3f
    new-instance v14, Ljc5;

    invoke-direct {v14, v1, v3, v2, v10}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v27, v14

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-ne v6, v8, :cond_41

    move v6, v5

    goto :goto_24

    :cond_41
    move v6, v12

    :goto_24
    or-int/2addr v6, v10

    if-ne v11, v9, :cond_42

    move v11, v5

    goto :goto_25

    :cond_42
    move v11, v12

    :goto_25
    or-int v5, v6, v11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_43

    if-ne v6, v7, :cond_44

    :cond_43
    new-instance v6, Ljc5;

    move/from16 v5, v17

    invoke-direct {v6, v1, v3, v2, v5}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v28, v6

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move/from16 v29, v26

    move-object/from16 v26, v24

    move-object/from16 v24, v4

    invoke-static/range {v22 .. v29}, Ltcs;->c(IILak7;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto/16 :goto_3a

    :cond_45
    instance-of v0, v3, Lxd5;

    if-eqz v0, :cond_4e

    const v0, -0x726ff808

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, v3

    check-cast v0, Lxd5;

    iget-object v10, v0, Lxd5;->d:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget v13, v0, Lxd5;->b:I

    invoke-static {v10, v13, v4}, Lj5x;->y(Lru/yandex/music/data/domainitem/EntityDomainItem;ILak7;)Lp4d;

    move-result-object v10

    iget-object v0, v0, Lxd5;->a:Lzek;

    invoke-interface {v10}, Lp4d;->a()Ljp10;

    move-result-object v10

    invoke-static {v10, v4}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v10

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldjk;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-ne v6, v8, :cond_46

    move v14, v5

    goto :goto_26

    :cond_46
    move v14, v12

    :goto_26
    or-int/2addr v13, v14

    if-ne v11, v9, :cond_47

    move v14, v5

    goto :goto_27

    :cond_47
    move v14, v12

    :goto_27
    or-int/2addr v13, v14

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_48

    if-ne v14, v7, :cond_49

    :cond_48
    new-instance v14, Ljc5;

    invoke-direct {v14, v1, v3, v2, v9}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v22, v14

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-ne v6, v8, :cond_4a

    move v6, v5

    goto :goto_28

    :cond_4a
    move v6, v12

    :goto_28
    or-int/2addr v6, v13

    if-ne v11, v9, :cond_4b

    move v11, v5

    goto :goto_29

    :cond_4b
    move v11, v12

    :goto_29
    or-int v5, v6, v11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4c

    if-ne v6, v7, :cond_4d

    :cond_4c
    new-instance v6, Ljc5;

    const/4 v5, 0x5

    invoke-direct {v6, v1, v3, v2, v5}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v27, v6

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v23, v0

    move-object/from16 v28, v4

    move-object/from16 v25, v24

    move-object/from16 v24, v10

    invoke-static/range {v22 .. v30}, Ln69;->d(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto/16 :goto_3a

    :cond_4e
    instance-of v0, v3, Lzd5;

    if-eqz v0, :cond_57

    const v0, -0x72633549

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, v3

    check-cast v0, Lzd5;

    iget-object v0, v0, Lzd5;->a:Ld6r;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-ne v6, v8, :cond_4f

    move v13, v5

    goto :goto_2a

    :cond_4f
    move v13, v12

    :goto_2a
    or-int/2addr v10, v13

    if-ne v11, v9, :cond_50

    move v13, v5

    goto :goto_2b

    :cond_50
    move v13, v12

    :goto_2b
    or-int/2addr v10, v13

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_51

    if-ne v13, v7, :cond_52

    :cond_51
    new-instance v13, Ljc5;

    const/high16 v10, 0x1dae0000

    ushr-int/lit8 v10, v10, 0x55

    rsub-int v10, v10, 0x885

    xor-int/lit8 v10, v10, 0x42

    const/4 v10, 0x4

    const/4 v10, 0x6

    invoke-direct {v13, v1, v3, v2, v10}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v23, v13

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-ne v6, v8, :cond_53

    move v6, v5

    goto :goto_2c

    :cond_53
    move v6, v12

    :goto_2c
    or-int/2addr v6, v10

    if-ne v11, v9, :cond_54

    move v11, v5

    goto :goto_2d

    :cond_54
    move v11, v12

    :goto_2d
    or-int v5, v6, v11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_55

    if-ne v6, v7, :cond_56

    :cond_55
    new-instance v6, Ljc5;

    const/4 v5, 0x7

    invoke-direct {v6, v1, v3, v2, v5}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v25, v6

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v4

    invoke-static/range {v22 .. v27}, Lg49;->s(Ld6r;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto/16 :goto_3a

    :cond_57
    instance-of v0, v3, Lvd5;

    if-eqz v0, :cond_60

    const v0, -0x725c86f5

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, v3

    check-cast v0, Lvd5;

    iget-object v10, v0, Lvd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget v13, v0, Lvd5;->b:I

    invoke-static {v10, v13, v4}, Lj5x;->y(Lru/yandex/music/data/domainitem/EntityDomainItem;ILak7;)Lp4d;

    move-result-object v10

    iget-object v0, v0, Lvd5;->a:Llr5;

    invoke-interface {v10}, Lp4d;->a()Ljp10;

    move-result-object v10

    invoke-static {v10, v4}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v10

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v23, v10

    check-cast v23, Ldjk;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-ne v6, v8, :cond_58

    move v13, v5

    goto :goto_2e

    :cond_58
    move v13, v12

    :goto_2e
    or-int/2addr v10, v13

    if-ne v11, v9, :cond_59

    move v13, v5

    goto :goto_2f

    :cond_59
    move v13, v12

    :goto_2f
    or-int/2addr v10, v13

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_5a

    if-ne v13, v7, :cond_5b

    :cond_5a
    new-instance v13, Ljc5;

    const/16 v10, 0x8

    invoke-direct {v13, v1, v3, v2, v10}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-ne v6, v8, :cond_5c

    move v6, v5

    goto :goto_30

    :cond_5c
    move v6, v12

    :goto_30
    or-int/2addr v6, v10

    if-ne v11, v9, :cond_5d

    move v11, v5

    goto :goto_31

    :cond_5d
    move v11, v12

    :goto_31
    or-int v5, v6, v11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5e

    if-ne v6, v7, :cond_5f

    :cond_5e
    new-instance v6, Ljc5;

    const/16 v5, 0x9

    invoke-direct {v6, v1, v3, v2, v5}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5f
    move-object/from16 v25, v6

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v24

    move-object/from16 v24, v13

    invoke-static/range {v22 .. v28}, Lgw90;->h(Llr5;Ldjk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto/16 :goto_3a

    :cond_60
    instance-of v0, v3, Lwd5;

    if-eqz v0, :cond_69

    const v0, -0x725136c2

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, v3

    check-cast v0, Lwd5;

    iget-object v10, v0, Lwd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget v13, v0, Lwd5;->b:I

    invoke-static {v10, v13, v4}, Lj5x;->y(Lru/yandex/music/data/domainitem/EntityDomainItem;ILak7;)Lp4d;

    move-result-object v10

    iget-object v0, v0, Lwd5;->a:Lzek;

    invoke-interface {v10}, Lp4d;->a()Ljp10;

    move-result-object v10

    invoke-static {v10, v4}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v10

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldjk;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-ne v6, v8, :cond_61

    move v14, v5

    goto :goto_32

    :cond_61
    move v14, v12

    :goto_32
    or-int/2addr v13, v14

    if-ne v11, v9, :cond_62

    move v14, v5

    goto :goto_33

    :cond_62
    move v14, v12

    :goto_33
    or-int/2addr v13, v14

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_63

    if-ne v14, v7, :cond_64

    :cond_63
    new-instance v14, Ljc5;

    const/16 v13, 0xa

    invoke-direct {v14, v1, v3, v2, v13}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_64
    move-object/from16 v22, v14

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-ne v6, v8, :cond_65

    move v6, v5

    goto :goto_34

    :cond_65
    move v6, v12

    :goto_34
    or-int/2addr v6, v13

    if-ne v11, v9, :cond_66

    move v11, v5

    goto :goto_35

    :cond_66
    move v11, v12

    :goto_35
    or-int v5, v6, v11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_67

    if-ne v6, v7, :cond_68

    :cond_67
    new-instance v6, Ljc5;

    const/16 v5, 0xb

    invoke-direct {v6, v1, v3, v2, v5}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_68
    move-object/from16 v27, v6

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v23, v0

    move-object/from16 v28, v4

    move-object/from16 v25, v24

    move-object/from16 v24, v10

    invoke-static/range {v22 .. v30}, Lm59;->i(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto/16 :goto_3a

    :cond_69
    instance-of v0, v3, Lyd5;

    if-eqz v0, :cond_72

    const v0, -0x7244d331

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, v3

    check-cast v0, Lyd5;

    iget-object v10, v0, Lyd5;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget v13, v0, Lyd5;->c:I

    invoke-static {v10, v13, v4}, Lj5x;->y(Lru/yandex/music/data/domainitem/EntityDomainItem;ILak7;)Lp4d;

    move-result-object v10

    iget-object v0, v0, Lyd5;->a:Lafk;

    invoke-interface {v10}, Lp4d;->a()Ljp10;

    move-result-object v10

    invoke-static {v10, v4}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v10

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldjk;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-ne v6, v8, :cond_6a

    move v14, v5

    goto :goto_36

    :cond_6a
    move v14, v12

    :goto_36
    or-int/2addr v13, v14

    if-ne v11, v9, :cond_6b

    move v14, v5

    goto :goto_37

    :cond_6b
    move v14, v12

    :goto_37
    or-int/2addr v13, v14

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_6c

    if-ne v14, v7, :cond_6d

    :cond_6c
    new-instance v14, Ljc5;

    const/16 v13, 0xc

    invoke-direct {v14, v1, v3, v2, v13}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6d
    move-object/from16 v22, v14

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-ne v6, v8, :cond_6e

    move v6, v5

    goto :goto_38

    :cond_6e
    move v6, v12

    :goto_38
    or-int/2addr v6, v13

    if-ne v11, v9, :cond_6f

    move v11, v5

    goto :goto_39

    :cond_6f
    move v11, v12

    :goto_39
    or-int v5, v6, v11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_70

    if-ne v6, v7, :cond_71

    :cond_70
    new-instance v6, Ljc5;

    const/16 v5, 0xd

    invoke-direct {v6, v1, v3, v2, v5}, Ljc5;-><init>(Lwc5;Lce5;II)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_71
    move-object/from16 v27, v6

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v23, v0

    move-object/from16 v28, v4

    move-object/from16 v25, v24

    move-object/from16 v24, v10

    invoke-static/range {v22 .. v30}, Lj69;->f(Lkotlin/jvm/functions/Function0;Lafk;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto/16 :goto_3a

    :cond_72
    move-object/from16 v0, v24

    instance-of v5, v3, Lbe5;

    if-eqz v5, :cond_76

    const v5, -0x72390de5

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_73

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v5, v4}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v5

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_73
    move-object/from16 v24, v5

    check-cast v24, Lrv8;

    check-cast v3, Lbe5;

    iget-object v5, v3, Lbe5;->b:Lve60;

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_74

    if-ne v6, v7, :cond_75

    :cond_74
    iget-object v5, v3, Lbe5;->b:Lve60;

    sget-object v6, Lbra;->b:Lbra;

    const-class v7, Ld8s;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v8, v6, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, Ld8s;

    const-class v7, Lfq60;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v8, v6, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v26, v7

    check-cast v26, Lfq60;

    const-class v7, Lbq60;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v8, v6, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Lbq60;

    const-class v7, Lgq60;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v29, v6

    check-cast v29, Lgq60;

    move-object/from16 v22, v1

    move/from16 v28, v2

    move-object/from16 v23, v5

    invoke-interface/range {v22 .. v29}, Lwc5;->e(Lve60;Lrv8;Ld8s;Lfq60;Lbq60;ILgq60;)Lzp60;

    move-result-object v6

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_75
    move-object/from16 v23, v6

    check-cast v23, Lzp60;

    iget-object v1, v3, Lbe5;->a:Lta60;

    const/16 v29, 0x0

    const/16 v30, 0x38

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v0

    move-object/from16 v22, v1

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v30}, Lifs;->a(Lta60;Lzp60;Lyqn;Lz4o;ZLve60;Lak7;II)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto :goto_3a

    :cond_76
    const v0, -0x6f0c94ca

    invoke-static {v4, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_77
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
