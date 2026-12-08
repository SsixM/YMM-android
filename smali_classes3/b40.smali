.class public final synthetic Lb40;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr90;

.field public final synthetic c:Lbb0;

.field public final synthetic d:Lwce;


# direct methods
.method public synthetic constructor <init>(Lr90;Lbb0;Lwce;I)V
    .locals 0

    iput p4, p0, Lb40;->a:I

    iput-object p1, p0, Lb40;->b:Lr90;

    iput-object p2, p0, Lb40;->c:Lbb0;

    iput-object p3, p0, Lb40;->d:Lwce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lb40;->a:I

    const/4 v2, 0x2

    sget-object v3, Lyj7;->a:Ldqh;

    sget-object v4, Lvqn;->a:Lvqn;

    iget-object v5, v0, Lb40;->d:Lwce;

    iget-object v6, v0, Lb40;->c:Lbb0;

    const/16 v7, 0x10

    iget-object v8, v0, Lb40;->b:Lr90;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v11, 0x11

    if-eq v0, v7, :cond_0

    move v10, v9

    :cond_0
    and-int/lit8 v0, v11, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v10}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v8, Lm90;

    iget-object v0, v8, Lm90;->a:Le90;

    iget-object v11, v0, Le90;->b:Ljava/util/ArrayList;

    iget-object v0, v0, Le90;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v7, 0x7f140ab5

    invoke-static {v7, v0, v1}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "more_albums"

    invoke-static {v4, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    new-instance v13, Lf40;

    invoke-direct {v13, v6, v5, v9}, Lf40;-><init>(Lbb0;Lwce;I)V

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Ld40;

    invoke-direct {v4, v6, v5, v2}, Ld40;-><init>(Lbb0;Lwce;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v4

    check-cast v15, Lohg;

    const/16 v19, 0xc08

    const/16 v20, 0x60

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Lb50;->C(Ljava/util/List;Ljava/lang/String;Lqhg;Lyqn;Lohg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v11, 0x11

    if-eq v0, v7, :cond_4

    move v10, v9

    :cond_4
    and-int/lit8 v0, v11, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v10}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v8, Ln90;

    iget-object v0, v8, Ln90;->a:Le90;

    iget-object v11, v0, Le90;->b:Ljava/util/ArrayList;

    iget-object v12, v0, Le90;->a:Ljava/lang/String;

    const v0, 0x7f140ab3

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "albums_same_genre"

    invoke-static {v4, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    new-instance v13, Lf40;

    invoke-direct {v13, v6, v5, v2}, Lf40;-><init>(Lbb0;Lwce;I)V

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Ld40;

    const/4 v0, 0x3

    invoke-direct {v4, v6, v5, v0}, Ld40;-><init>(Lbb0;Lwce;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v4

    check-cast v15, Lohg;

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Lh40;

    invoke-direct {v4, v6, v5, v2}, Lh40;-><init>(Lbb0;Lwce;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xc08

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Lb50;->C(Ljava/util/List;Ljava/lang/String;Lqhg;Lyqn;Lohg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_1

    :cond_9
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_a

    move v0, v9

    goto :goto_2

    :cond_a
    move v0, v10

    :goto_2
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v8, Lk90;

    iget-object v11, v8, Lk90;->a:Ljava/util/List;

    const v0, 0x7f140be9

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "duplicate_albums"

    invoke-static {v4, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    new-instance v13, Lf40;

    invoke-direct {v13, v6, v5, v10}, Lf40;-><init>(Lbb0;Lwce;I)V

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, Ld40;

    invoke-direct {v2, v6, v5, v9}, Ld40;-><init>(Lbb0;Lwce;I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v2

    check-cast v15, Lohg;

    const/16 v19, 0xc08

    const/16 v20, 0x60

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Lb50;->C(Ljava/util/List;Ljava/lang/String;Lqhg;Lyqn;Lohg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_3

    :cond_d
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_e

    move v10, v9

    :cond_e
    and-int/lit8 v1, v3, 0x1

    move-object v15, v2

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    check-cast v8, Lo90;

    iget-object v11, v8, Lo90;->a:Ljava/util/List;

    const-string v1, "similar_entities"

    invoke-static {v4, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v16, 0xc00

    iget-object v12, v0, Lb40;->c:Lbb0;

    iget-object v13, v0, Lb40;->d:Lwce;

    invoke-static/range {v11 .. v16}, Lb50;->D(Ljava/util/List;Lbb0;Lwce;Lyqn;Lak7;I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_10

    move v0, v9

    goto :goto_5

    :cond_10
    move v0, v10

    :goto_5
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    check-cast v8, Lh90;

    iget-object v0, v8, Lh90;->a:Lrg;

    invoke-static {v0}, Lzn9;->k(Lrg;)Lmgp;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v7, Lj96;->i:Lg34;

    invoke-static {v7, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v12, v1, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v1, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v1, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_6
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v1, v7, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v1, v12, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v1, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v1, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v1, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v0, Lrg;->a:Ljava/lang/String;

    iget-object v0, v0, Lrg;->b:Lqr6;

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v17

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    if-ne v8, v3, :cond_13

    :cond_12
    new-instance v8, Lg40;

    invoke-direct {v8, v6, v5, v2, v10}, Lg40;-><init>(Lbb0;Lwce;Lmgp;I)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v23, v8

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0xf

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v2

    const-string v7, "branded_button"

    invoke-static {v2, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_14

    if-ne v7, v3, :cond_15

    :cond_14
    new-instance v7, Lh40;

    invoke-direct {v7, v6, v5, v10}, Lh40;-><init>(Lbb0;Lwce;I)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v15, 0x77b0

    const/4 v15, 0x0

    move-object v14, v0

    move-object/from16 v16, v1

    move-object v11, v4

    invoke-static/range {v11 .. v18}, Lzbm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lqr6;Lqr6;Lak7;II)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_16
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
