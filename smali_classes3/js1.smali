.class public final synthetic Ljs1;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Ljs1;->a:I

    iput-object p1, p0, Ljs1;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljs1;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljs1;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljs1;->c:Ljava/lang/Object;

    iput-object p5, p0, Ljs1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lx7k;Lx7k;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Ljs1;->a:I

    iput-object p1, p0, Ljs1;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljs1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljs1;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljs1;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljs1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx7k;Ljava/util/List;Lg1b;Lx7k;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    nop

    add-int/lit16 v0, v0, 0x27cc

    const/4 v0, 0x3

    iput v0, p0, Ljs1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljs1;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljs1;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljs1;->c:Ljava/lang/Object;

    iput-object p5, p0, Ljs1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ljs1;->a:I

    const/16 v3, 0xd

    const/16 v4, 0xc

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x30

    const/4 v7, 0x0

    sget-object v8, Lvqn;->a:Lvqn;

    sget-object v9, Lyj7;->a:Ldqh;

    iget-object v10, v0, Ljs1;->f:Ljava/lang/Object;

    iget-object v11, v0, Ljs1;->c:Ljava/lang/Object;

    iget-object v12, v0, Ljs1;->b:Ljava/lang/Object;

    iget-object v13, v0, Ljs1;->e:Ljava/lang/Object;

    iget-object v0, v0, Ljs1;->d:Ljava/lang/Object;

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Lrv8;

    check-cast v11, Lqfq;

    check-cast v10, Lq4g;

    move-object/from16 v0, p1

    check-cast v0, Lw11;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    check-cast v2, Lgk7;

    const v0, 0x6ddf6453

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    if-ne v1, v9, :cond_1

    :cond_0
    new-instance v1, Lb0j;

    invoke-direct {v1, v13, v4}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v14, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v1, "onboarding_button_login"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    sget-object v22, Lqi90;->e:Lvg7;

    const/high16 v24, 0x180000

    const/16 v25, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v25}, Lw0s;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZZZFLvg7;Lak7;II)V

    invoke-virtual {v2, v14}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_2
    check-cast v2, Lgk7;

    const v0, 0x6de48748

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v9, :cond_4

    :cond_3
    new-instance v1, Lnbl;

    const/16 v0, 0xe

    invoke-direct {v1, v0, v12, v11, v10}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v9, :cond_6

    :cond_5
    new-instance v4, Lb0j;

    invoke-direct {v4, v13, v3}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v14, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v3, "onboarding_button_next"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    sget-object v10, Lqi90;->f:Lvg7;

    const/high16 v12, 0x180000

    const/16 v13, 0x3c

    const/4 v5, 0x0

    const/high16 v6, 0x2a510000

    rsub-int v6, v6, 0xe38

    const/16 v6, 0x3bf4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v3, v1

    move-object v11, v2

    invoke-static/range {v3 .. v13}, Lw0s;->o(Lkotlin/jvm/functions/Function0;Lyqn;ZZJLqr6;Lvg7;Lak7;II)V

    invoke-virtual {v11, v14}, Lgk7;->r(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lr280;

    check-cast v13, Lixj;

    check-cast v12, Lbmh;

    check-cast v11, Lf280;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Lyqn;

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_8

    move-object v8, v5

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x4

    goto :goto_1

    :cond_7
    const/4 v8, 0x2

    :goto_1
    or-int/2addr v8, v7

    goto :goto_2

    :cond_8
    move v8, v7

    :goto_2
    and-int/2addr v6, v7

    if-nez v6, :cond_a

    move-object v6, v5

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v2, 0x20

    goto :goto_3

    :cond_9
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v8, v2

    :cond_a
    and-int/lit16 v2, v8, 0x93

    const/16 v6, 0x92

    if-eq v2, v6, :cond_b

    const/4 v15, 0x1

    goto :goto_4

    :cond_b
    move v15, v14

    :goto_4
    and-int/lit8 v2, v8, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2, v15}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Lr280;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls180;

    new-instance v2, Lzhh;

    invoke-direct {v2, v14, v1, v1}, Lzhh;-><init>(III)V

    iget-object v1, v0, Ls180;->a:Lr180;

    iget v6, v13, Lixj;->a:F

    iget-boolean v7, v1, Lr180;->l:Z

    invoke-virtual {v5, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v5, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_c

    if-ne v15, v9, :cond_d

    :cond_c
    new-instance v16, Lc52;

    const/16 v22, 0xe

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v22}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v15, v16

    invoke-virtual {v5, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v19, v15

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_e

    if-ne v12, v9, :cond_f

    :cond_e
    new-instance v12, Lexj;

    invoke-direct {v12, v11, v0, v2, v14}, Lexj;-><init>(Lf280;Ls180;Lzhh;I)V

    invoke-virtual {v5, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v12

    check-cast v20, Lkotlin/jvm/functions/Function2;

    const/high16 v0, 0x70000

    shl-int/lit8 v2, v8, 0xc

    and-int v23, v2, v0

    move-object/from16 v16, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-static/range {v16 .. v23}, Ll280;->f(Lr180;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    goto :goto_5

    :cond_10
    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lckg;

    check-cast v13, Lgkg;

    iget-object v1, v13, Lgkg;->a:Lek8;

    check-cast v12, Lkaa;

    check-cast v11, Lwg2;

    check-cast v10, Ltjg;

    move-object/from16 v3, p1

    check-cast v3, Ldfq;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v7, p3

    check-cast v7, Lak7;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "gallery_item_"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->i:Lg34;

    invoke-static {v5, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    move-object v8, v7

    check-cast v8, Lgk7;

    iget-wide v14, v8, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v7, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    move/from16 v17, v6

    move-object v6, v7

    check-cast v6, Lgk7;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v2, v6, Lgk7;->S:Z

    if-eqz v2, :cond_11

    invoke-virtual {v6, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_6
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v7, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v7, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v6, Lgk7;->S:Z

    if-nez v5, :cond_12

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v14, v6, v14, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v7, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lckg;->e:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lojg;

    sget-object v2, Liqi;->a:Lct10;

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    const v1, -0x151da92d

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    and-int/lit8 v1, v16, 0x70

    invoke-static {v0, v4, v7, v1}, Lwn9;->q(Lojg;ILak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    :goto_7
    const/4 v3, 0x1

    goto/16 :goto_d

    :cond_14
    const v2, -0x151a2174

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    instance-of v2, v0, Lmjg;

    if-eqz v2, :cond_1f

    const v2, -0x15195a9e

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_15

    new-instance v2, Lux7;

    const/4 v3, 0x1

    invoke-direct {v2, v12, v4, v3}, Lux7;-><init>(Lkaa;II)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v2

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lgp10;

    iget-boolean v3, v13, Lgkg;->c:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_17

    const v3, -0x15149e59

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    const/4 v3, 0x3

    invoke-static {v3}, Le4l;->h(I)Lpv9;

    move-result-object v3

    move-object v8, v7

    check-cast v8, Lgk7;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_16

    new-instance v10, Lrm90;

    invoke-direct {v10, v3}, Lrm90;-><init>(Lpv9;)V

    invoke-virtual {v8, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lrm90;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_17
    const/4 v3, 0x0

    const v8, -0x1513664a

    invoke-virtual {v6, v8}, Lgk7;->f0(I)V

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    move-object v10, v5

    :goto_8
    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_18

    if-ne v14, v9, :cond_19

    :cond_18
    new-instance v14, Lzx7;

    const/4 v8, 0x1

    invoke-direct {v14, v10, v2, v5, v8}, Lzx7;-><init>(Lrm90;Lgp10;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v3, v14}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Lqfq;->s()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v8, v16, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v14, 0x20

    if-le v8, v14, :cond_1a

    invoke-virtual {v6, v4}, Lgk7;->e(I)Z

    move-result v8

    if-nez v8, :cond_1b

    :cond_1a
    and-int/lit8 v8, v16, 0x30

    if-ne v8, v14, :cond_1c

    :cond_1b
    const/4 v8, 0x1

    goto :goto_9

    :cond_1c
    const/4 v8, 0x0

    :goto_9
    or-int/2addr v3, v8

    invoke-virtual {v6, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1e

    if-ne v8, v9, :cond_1d

    goto :goto_a

    :cond_1d
    move-object/from16 v19, v10

    goto :goto_b

    :cond_1e
    :goto_a
    new-instance v16, Lay7;

    const/16 v21, 0x1

    move/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v10

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v21}, Lay7;-><init>(Lkaa;ILrm90;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v8, v16

    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v2, v8}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v16, v0

    check-cast v16, Lmjg;

    iget-boolean v0, v13, Lgkg;->b:Z

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v18, v0

    move-object/from16 v22, v7

    move-object/from16 v17, v11

    move-object/from16 v20, v19

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v23}, Lwn9;->g(Lmjg;Lwg2;ZLek8;Lrm90;Lyqn;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_1f
    move-object v2, v7

    instance-of v3, v0, Lnjg;

    if-eqz v3, :cond_22

    const v3, -0x4b00299b

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    check-cast v0, Lnjg;

    invoke-virtual {v6, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v9, :cond_21

    :cond_20
    new-instance v16, Luef;

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v17, 0x1

    const-class v19, Ltjg;

    const-string v20, "onVideoStateChanged"

    const-string v21, "onVideoStateChanged(Lcom/yandex/music/shared/video/api/ui/model/VideoLoadState;)V"

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v23}, Luef;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v16

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lfjj;

    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v13, Lgkg;->b:Z

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move/from16 v19, v3

    invoke-static/range {v16 .. v22}, Lwn9;->i(Lnjg;Lkotlin/jvm/functions/Function1;Lek8;ZLyqn;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    :goto_c
    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :goto_d
    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_22
    const/4 v0, 0x0

    const v1, -0x4b00d7ca

    invoke-static {v6, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_2
    move/from16 v17, v6

    check-cast v0, Ljava/util/List;

    check-cast v12, Lx7k;

    check-cast v11, Lx7k;

    move-object/from16 v20, v13

    check-cast v20, Ltfd;

    check-cast v10, Lqfq;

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

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst20;

    iget-object v1, v0, Lst20;->b:Lpt20;

    iget-object v0, v0, Lst20;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v4, 0x1

    if-ne v1, v4, :cond_23

    move-object/from16 v18, v11

    goto :goto_e

    :cond_23
    invoke-static {}, Lsej;->d()V

    goto :goto_11

    :cond_24
    move-object/from16 v18, v12

    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    check-cast v3, Lgk7;

    const v0, 0x6b25a2ab

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const v0, 0x7f1405ce

    invoke-static {v0, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v2, "playlist_list_empty"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    move/from16 v2, v17

    invoke-static {v2, v3, v1, v0}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_25
    check-cast v3, Lgk7;

    const v1, 0x6b2a020f

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    const-string v1, "playlist_list_content"

    invoke-static {v8, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v10}, Lqfq;->l()I

    move-result v4

    if-ne v4, v2, :cond_26

    const/4 v15, 0x1

    goto :goto_f

    :cond_26
    const/4 v15, 0x0

    :goto_f
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "isSelected"

    invoke-static {v1, v4, v2}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v21

    const/16 v23, 0x30

    move-object/from16 v19, v0

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v23}, Lkks;->c(Lx7k;Ljava/util/ArrayList;Ltfd;Lyqn;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_3
    check-cast v12, Lx7k;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v13, Lg1b;

    move-object v2, v11

    check-cast v2, Lx7k;

    move-object v3, v10

    check-cast v3, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Ldfq;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2c

    const/4 v8, 0x1

    if-eq v4, v8, :cond_27

    check-cast v5, Lgk7;

    const v0, 0x3345b115

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    goto/16 :goto_12

    :cond_27
    move-object v6, v5

    check-cast v6, Lgk7;

    const v0, 0x7d863135

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v9, :cond_29

    :cond_28
    new-instance v1, Ld1b;

    const/4 v0, 0x0

    invoke-direct {v1, v13, v0}, Ld1b;-><init>(Lg1b;I)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    if-ne v1, v9, :cond_2b

    :cond_2a
    new-instance v1, Ld1b;

    const/4 v8, 0x1

    invoke-direct {v1, v13, v8}, Ld1b;-><init>(Lg1b;I)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Llk9;->c(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_2c
    move-object v4, v5

    check-cast v4, Lgk7;

    const v0, 0x7d85fd65

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    if-ne v2, v9, :cond_2e

    :cond_2d
    new-instance v2, Lc1b;

    const/4 v0, 0x0

    invoke-direct {v2, v13, v1, v0}, Lc1b;-><init>(Lg1b;Ljava/util/List;I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2f

    if-ne v3, v9, :cond_30

    :cond_2f
    new-instance v3, Lc1b;

    const/4 v8, 0x1

    invoke-direct {v3, v13, v1, v8}, Lc1b;-><init>(Lg1b;Ljava/util/List;I)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Llk9;->A(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lbvu;

    check-cast v13, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    check-cast v12, Lvnn;

    check-cast v11, Lwdx;

    check-cast v10, Lmfe;

    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v2, p2

    check-cast v2, Lvnn;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v4, 0x81

    const/16 v2, 0x80

    if-eq v1, v2, :cond_31

    const/4 v1, 0x1

    :goto_13
    const/4 v8, 0x1

    goto :goto_14

    :cond_31
    const/4 v1, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v2, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v0, v0, Lbvu;->b:Ljava/lang/Object;

    check-cast v0, Lbxa;

    invoke-virtual {v3, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    if-ne v2, v9, :cond_33

    :cond_32
    new-instance v14, Ljm9;

    const/16 v20, 0x0

    const/16 v21, 0x14

    const/4 v15, 0x0

    const-class v17, Lvnn;

    const-string v18, "hide"

    const-string v19, "hide()V"

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v21}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_33
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, Leba;

    const/4 v4, 0x6

    invoke-direct {v1, v11, v10, v4}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_34

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v4, v3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v4

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lrv8;

    invoke-static {v2, v3}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v2

    invoke-static {v1, v3}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_35

    new-instance v5, Laxa;

    invoke-direct {v5, v2, v0, v1}, Laxa;-><init>(Lk6o;Lbxa;Lk6o;)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, Laxa;

    instance-of v1, v13, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    const-string v2, ":"

    if-eqz v1, :cond_36

    move-object v1, v13

    check-cast v1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    iget-object v6, v1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;->b:Z

    const-string v8, "album:"

    :goto_15
    invoke-static {v8, v6, v2, v1}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_16
    move-object/from16 v16, v1

    goto :goto_17

    :cond_36
    instance-of v1, v13, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    if-eqz v1, :cond_37

    move-object v1, v13

    check-cast v1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    iget-object v6, v1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->b:Z

    const-string v8, "artist:"

    goto :goto_15

    :cond_37
    instance-of v1, v13, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;

    if-eqz v1, :cond_3e

    move-object v1, v13

    check-cast v1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;

    iget-object v6, v1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;->b:Lru/yandex/music/data/audio/AvailableType;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "track:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :goto_17
    invoke-virtual {v3, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    if-ne v2, v9, :cond_39

    :cond_38
    new-instance v2, Leba;

    const/4 v1, 0x7

    invoke-direct {v2, v13, v0, v1}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v15

    if-eqz v15, :cond_3d

    const-class v0, Loxa;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    new-instance v1, Lbl9;

    const/4 v8, 0x1

    invoke-direct {v1, v8}, Lbl9;-><init>(I)V

    invoke-static {v0, v1, v2}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v17

    instance-of v0, v15, Lsmh;

    if-eqz v0, :cond_3a

    move-object v0, v15

    check-cast v0, Lsmh;

    invoke-interface {v0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v0

    :goto_18
    move-object/from16 v18, v0

    move-object/from16 v19, v3

    goto :goto_19

    :cond_3a
    sget-object v0, Lc49;->b:Lc49;

    goto :goto_18

    :goto_19
    invoke-static/range {v14 .. v19}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v0

    move-object/from16 v3, v19

    check-cast v0, Loxa;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    if-ne v2, v9, :cond_3c

    :cond_3b
    new-instance v2, Lgxa;

    invoke-direct {v2, v0, v5, v4}, Lgxa;-><init>(Loxa;Laxa;Lrv8;)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lgxa;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, Lg99;->c(Lgxa;Lak7;I)V

    goto :goto_1a

    :cond_3d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_3e
    invoke-static {}, Lsej;->d()V

    goto :goto_1b

    :cond_3f
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_1a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v7

    :pswitch_5
    check-cast v0, Llm6;

    check-cast v12, Lx7k;

    check-cast v11, Lx7k;

    check-cast v13, Lim6;

    move-object v3, v10

    check-cast v3, Lhue;

    move-object/from16 v1, p1

    check-cast v1, Ldfq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llm6;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqt20;

    iget-object v1, v0, Lqt20;->b:Lot20;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_41

    const/4 v8, 0x1

    if-ne v1, v8, :cond_40

    move-object v1, v11

    goto :goto_1c

    :cond_40
    invoke-static {}, Lsej;->d()V

    goto :goto_1d

    :cond_41
    move-object v1, v12

    :goto_1c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_42

    if-ne v4, v9, :cond_43

    :cond_42
    new-instance v4, Lwl6;

    iget-object v2, v0, Lqt20;->b:Lot20;

    iget-object v0, v0, Lqt20;->c:Ljava/util/ArrayList;

    iget-object v6, v13, Lim6;->j:Lwxc;

    iget-object v7, v13, Lim6;->k:Lv6y;

    invoke-direct {v4, v2, v0, v6, v7}, Lwl6;-><init>(Lot20;Ljava/util/ArrayList;Lwxc;Lv6y;)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_43
    move-object v2, v4

    check-cast v2, Lwl6;

    invoke-virtual {v5, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_44

    if-ne v4, v9, :cond_45

    :cond_44
    new-instance v14, Lwi6;

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/4 v15, 0x0

    const-class v17, Lim6;

    const-string v18, "onRefresh"

    const-string v19, "onRefresh()V"

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v21}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_45
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x200

    invoke-static/range {v1 .. v6}, Lyjq;->e(Lx7k;Lwl6;Lhue;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v7

    :pswitch_6
    check-cast v0, Lmcq;

    move-object/from16 v16, v13

    check-cast v16, Lqs1;

    move-object/from16 v17, v12

    check-cast v17, Lx7k;

    check-cast v11, Lx7k;

    check-cast v10, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Ldfq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss1;

    iget-object v1, v1, Lss1;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lat1;

    sget-object v2, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v2

    iget-object v2, v2, Lcc80;->e:Lq01;

    invoke-static {v2, v4}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v2

    instance-of v6, v1, Lys1;

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v9, 0x0

    if-eqz v6, :cond_46

    check-cast v4, Lgk7;

    const v6, 0x1589363a

    invoke-virtual {v4, v6}, Lgk7;->f0(I)V

    invoke-static {v8, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v6, "familiar_collection"

    invoke-static {v5, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v18

    invoke-static {v9, v7, v9, v9, v3}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v3

    invoke-static {v3, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v2

    invoke-static {v2, v0}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v14

    move-object v15, v1

    check-cast v15, Lys1;

    const/16 v20, 0x6000

    const/16 v21, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v21}, La4k;->c(Lmcq;Lys1;Lqs1;Lx7k;Lyqn;Lak7;II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_46
    instance-of v6, v1, Lzs1;

    if-eqz v6, :cond_47

    check-cast v4, Lgk7;

    const v6, 0x1592e7ec

    invoke-virtual {v4, v6}, Lgk7;->f0(I)V

    invoke-static {v8, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v6, "familiar_wave"

    invoke-static {v5, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v18

    invoke-static {v9, v7, v9, v9, v3}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v3

    invoke-static {v3, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v2

    invoke-static {v2, v0}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v14

    move-object v15, v1

    check-cast v15, Lzs1;

    const/16 v20, 0x6000

    move-object/from16 v19, v4

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v20}, Lq5w;->a(Lvs;Lzs1;Lqs1;Lx7k;Lyqn;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_47
    const/4 v0, 0x0

    const v1, -0x5a24e5f6

    check-cast v4, Lgk7;

    invoke-static {v4, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
