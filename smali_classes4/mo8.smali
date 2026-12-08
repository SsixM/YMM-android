.class public final synthetic Lmo8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfo8;

.field public final synthetic b:J

.field public final synthetic c:Lz4o;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Loz8;

.field public final synthetic g:Lfap;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lfo8;JLz4o;Ljava/lang/String;Ljava/lang/String;Loz8;Lfap;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo8;->a:Lfo8;

    iput-wide p2, p0, Lmo8;->b:J

    iput-object p4, p0, Lmo8;->c:Lz4o;

    iput-object p5, p0, Lmo8;->d:Ljava/lang/String;

    iput-object p6, p0, Lmo8;->e:Ljava/lang/String;

    iput-object p7, p0, Lmo8;->f:Loz8;

    iput-object p8, p0, Lmo8;->g:Lfap;

    iput-boolean p9, p0, Lmo8;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Ljn4;->a:Ljn4;

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-virtual {v1, v2}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v15

    iget-object v3, v0, Lmo8;->a:Lfo8;

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v4, :cond_1

    if-ne v7, v8, :cond_2

    :cond_1
    new-instance v16, Lz18;

    const/16 v22, 0x0

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-class v19, Lfo8;

    const-string v20, "onCardClick"

    const-string v21, "onCardClick()V"

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v16

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lfjj;

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3

    if-ne v9, v8, :cond_4

    :cond_3
    new-instance v16, Lz18;

    const/16 v22, 0x0

    const/16 v23, 0x10

    const/16 v17, 0x0

    const-class v19, Lfo8;

    const-string v20, "onOverflowButtonClick"

    const-string v21, "onOverflowButtonClick()V"

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v16

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lfjj;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v14, v6}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const/4 v4, 0x0

    const/4 v9, 0x3

    iget-wide v10, v0, Lmo8;->b:J

    invoke-static {v4, v9, v10, v11, v6}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v17

    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1bc

    iget-object v4, v0, Lmo8;->c:Lz4o;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v23}, Lk37;->m(Lyqn;Lz4o;Lr5y;ZLb6y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    iget-object v7, v0, Lmo8;->d:Ljava/lang/String;

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Lmo8;->e:Ljava/lang/String;

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_5

    if-ne v12, v8, :cond_6

    :cond_5
    new-instance v12, Llb;

    const/4 v10, 0x5

    invoke-direct {v12, v7, v11, v10}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v14, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v12}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const-string v10, "my_shelf_last_entity_block"

    invoke-static {v4, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-static {v4, v14, v6}, Lym4;->a(Lyqn;Lak7;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v10

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v10, v12}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v10

    sget-object v13, Lj96;->o:Lf34;

    sget-object v15, Lsg00;->a:Lsbl;

    const/16 v5, 0x30

    invoke-static {v15, v13, v14, v5}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v9

    move-object/from16 v17, v13

    iget-wide v12, v14, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v14, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v18, Llj7;->U:Lkj7;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v6, v14, Lgk7;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v14, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_1
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v14, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v14, v13, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->g:Lli7;

    iget-boolean v4, v14, Lgk7;->S:Z

    if-nez v4, :cond_8

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_2

    :cond_8
    move-object/from16 v18, v7

    :goto_2
    invoke-static {v12, v14, v12, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v14, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v7

    invoke-static {v2, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v7

    const-string v10, "my_shelf_block_play_cover"

    invoke-static {v7, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v10, Lj96;->e:Lg34;

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    move-object/from16 v20, v11

    iget-wide v11, v14, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v14, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v14}, Lgk7;->j0()V

    move-object/from16 v21, v8

    iget-boolean v8, v14, Lgk7;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v14, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_3
    invoke-static {v14, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v12, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v14, Lgk7;->S:Z

    if-nez v8, :cond_b

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v11, v14, v11, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    invoke-static {v14, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Liqi;->a:Lct10;

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_d

    const v7, -0x64ce9755

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    sget-object v7, Llz8;->g:Llz8;

    move-object v10, v8

    sget-object v8, Ln8i;->d:Ln8i;

    move-object/from16 v11, v17

    const/16 v17, 0x36

    move-object/from16 v12, v18

    const/16 v18, 0x7c

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    const-wide/16 v11, 0x0

    move-object/from16 v26, v13

    move-object/from16 v16, v14

    const/high16 v27, 0x41400000    # 12.0f

    const-wide/16 v13, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 p2, v1

    move-object/from16 v29, v3

    move-object/from16 v33, v4

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v1, v26

    move-object/from16 v30, v28

    move-object/from16 v28, v24

    invoke-static/range {v7 .. v18}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    move-object/from16 v14, v16

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_d
    move-object/from16 p2, v1

    move-object/from16 v29, v3

    move-object/from16 v33, v4

    move-object v4, v8

    move-object v3, v9

    move-object v1, v13

    move-object/from16 v30, v15

    move-object/from16 v28, v17

    move-object/from16 v25, v18

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    const v7, -0x64cba2dc

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    iget-object v7, v0, Lmo8;->f:Loz8;

    invoke-interface {v7}, Loz8;->b()Lrg2;

    move-result-object v7

    instance-of v8, v7, Lqg2;

    if-eqz v8, :cond_e

    const v8, -0x64ca22a1

    invoke-virtual {v14, v8}, Lgk7;->f0(I)V

    check-cast v7, Lqg2;

    iget-object v7, v7, Lqg2;->a:Lygq;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v8, v10}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v9

    const/16 v15, 0x61b0

    const/16 v16, 0x68

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v11, Lck8;->a:Loa40;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    :goto_4
    const/4 v7, 0x1

    goto :goto_6

    :cond_e
    sget-object v8, Lng2;->a:Lng2;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    instance-of v8, v7, Lpg2;

    if-eqz v8, :cond_10

    :cond_f
    const/4 v12, 0x0

    goto :goto_5

    :cond_10
    instance-of v7, v7, Log2;

    if-eqz v7, :cond_11

    const v7, -0x64bf05e5

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    sget-object v7, Llz8;->g:Llz8;

    sget-object v8, Ln8i;->d:Ln8i;

    const/16 v17, 0x36

    const/16 v18, 0x7c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v18}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    move-object/from16 v14, v16

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_11
    const/4 v12, 0x0

    const v0, 0x681a769e

    invoke-static {v14, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :goto_5
    const v7, -0x64c15342

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    const/4 v7, 0x1

    invoke-static {v12, v7, v14, v4}, Lj89;->q(IILak7;Lyqn;)V

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    new-instance v7, Ll3k;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v12, v10}, Ll3k;-><init>(ZF)V

    const/16 v38, 0x0

    const/16 v39, 0xe

    const/high16 v35, 0x41400000    # 12.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v7

    invoke-static/range {v34 .. v39}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    sget-object v8, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    invoke-static {v8, v9, v14, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    iget-wide v9, v14, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v14, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v11, v14, Lgk7;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v14, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_8
    invoke-static {v14, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v14, Lgk7;->S:Z

    if-nez v8, :cond_14

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    move-object/from16 v8, v33

    goto :goto_b

    :cond_14
    :goto_a
    invoke-static {v9, v14, v9, v1}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_9

    :goto_b
    invoke-static {v14, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, v32

    if-ne v7, v9, :cond_15

    new-instance v7, Lx38;

    const/16 v10, 0x9

    invoke-direct {v7, v10}, Lx38;-><init>(I)V

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v23

    const v10, 0x7f060a38

    invoke-static {v10, v14}, Liv80;->M(ILak7;)J

    move-result-wide v10

    const/16 v26, 0xc30

    const v27, 0xd7f8

    move-object/from16 v32, v9

    move-wide v9, v10

    const-wide/16 v11, 0x0

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    nop

    const/16 v22, 0x307e

    or-int/lit8 v22, v22, 0x6

    add-int/lit8 v22, v22, 0x5f

    const/16 v22, 0x0

    move-object/from16 v33, v8

    move-object v8, v7

    move-object/from16 v7, v25

    const/16 v25, 0x0

    move-object/from16 v41, v32

    move-object/from16 v40, v33

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v14, v24

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v2, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v14, v7}, Loho;->a(Lak7;Lyqn;)V

    iget-object v7, v0, Lmo8;->g:Lfap;

    move-object/from16 v8, v31

    const/4 v12, 0x0

    invoke-static {v7, v8, v4, v14, v12}, Lqo8;->g(Lfap;Ljava/lang/String;Lyqn;Lak7;I)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    sget v8, Lqo8;->b:F

    sget v13, Lqo8;->c:F

    add-float/2addr v8, v13

    sget v15, Lqo8;->d:F

    add-float/2addr v8, v15

    invoke-static {v2, v8}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v14, v8}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    sget-object v7, Lj96;->j:Lg34;

    move-object/from16 v8, p2

    invoke-virtual {v8, v2, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v7

    move-object/from16 v11, v28

    move-object/from16 v8, v30

    const/16 v9, 0x30

    invoke-static {v8, v11, v14, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    iget-wide v9, v14, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v14, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v11, v14, Lgk7;->S:Z

    if-eqz v11, :cond_16

    invoke-virtual {v14, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_c
    invoke-static {v14, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v14, Lgk7;->S:Z

    if-nez v3, :cond_18

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_e

    :cond_17
    :goto_d
    move-object/from16 v8, v40

    goto :goto_f

    :cond_18
    :goto_e
    invoke-static {v9, v14, v9, v1}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_d

    :goto_f
    invoke-static {v14, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lhn8;

    move-object/from16 v3, v29

    const/4 v5, 0x3

    invoke-direct {v1, v3, v5}, Lhn8;-><init>(Lfo8;I)V

    const v5, -0x102613b1

    const/4 v7, 0x1

    invoke-static {v5, v7, v1, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0x30

    const/4 v12, 0x1

    const-wide/16 v7, 0x0

    move-object v10, v14

    invoke-static/range {v7 .. v12}, Lk37;->f(JLvg7;Lak7;II)V

    invoke-static {v2, v13}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v14, v1}, Loho;->a(Lak7;Lyqn;)V

    iget-boolean v0, v0, Lmo8;->h:Z

    if-eqz v0, :cond_19

    const v1, 0x7f0803df

    :goto_10
    const/4 v12, 0x0

    goto :goto_11

    :cond_19
    const v1, 0x7f0803f1

    goto :goto_10

    :goto_11
    invoke-static {v1, v12, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    const v1, 0x7f0603b6

    invoke-static {v1, v14}, Liv80;->M(ILak7;)J

    move-result-wide v10

    sget-object v1, Lp8y;->a:Lo8y;

    const/16 v5, 0x1c

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v2, v6, v1, v5}, Lk6s;->H(Lyqn;FLcsz;I)Lyqn;

    move-result-object v2

    invoke-static {v2, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1a

    move-object/from16 v9, v41

    if-ne v5, v9, :cond_1b

    :cond_1a
    new-instance v16, Lz18;

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v17, 0x0

    const-class v19, Lfo8;

    const-string v20, "onPlayButtonClick"

    const-string v21, "onPlayButtonClick()V"

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v16

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lfjj;

    new-instance v2, Lb6y;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Lb6y;-><init>(I)V

    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    sget-wide v2, Lqo8;->a:J

    sget-object v5, Lm6y;->l:Lpo50;

    invoke-static {v1, v2, v3, v5}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-static {v1, v15}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    if-eqz v0, :cond_1c

    const v2, 0x7f140da0

    goto :goto_12

    :cond_1c
    const v2, 0x7f140971

    :goto_12
    invoke-static {v2, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const-string v2, "my_shelf_block_play_button"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v9

    const/16 v13, 0x30

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object/from16 v12, v16

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object v14, v12

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
