.class public final synthetic Lmi6;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLvg7;Lz2f;Lvg7;Lvg7;Lvg7;)V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    nop

    const/4 v0, 0x3

    iput v0, p0, Lmi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmi6;->b:F

    iput-object p2, p0, Lmi6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmi6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmi6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmi6;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmi6;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lmi6;->a:I

    iput-object p1, p0, Lmi6;->c:Ljava/lang/Object;

    iput p2, p0, Lmi6;->b:F

    iput-object p3, p0, Lmi6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmi6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmi6;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmi6;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo1x;Ljava/lang/String;Ljava/util/ArrayList;Lt1x;FLkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x4

    iput v0, p0, Lmi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmi6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmi6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmi6;->f:Ljava/lang/Object;

    iput p5, p0, Lmi6;->b:F

    iput-object p6, p0, Lmi6;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmi6;->a:I

    sget-object v3, Lvqn;->a:Lvqn;

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    iget-object v7, v0, Lmi6;->g:Ljava/lang/Object;

    iget-object v8, v0, Lmi6;->f:Ljava/lang/Object;

    iget-object v9, v0, Lmi6;->e:Ljava/lang/Object;

    iget-object v10, v0, Lmi6;->d:Ljava/lang/Object;

    iget-object v11, v0, Lmi6;->c:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lo1x;

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    move-object v2, v9

    check-cast v2, Ljava/util/ArrayList;

    move-object v3, v8

    check-cast v3, Lt1x;

    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p1

    check-cast v4, Lr5k;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v7, 0x11

    const/16 v8, 0x10

    if-eq v4, v8, :cond_0

    move v12, v13

    :cond_0
    and-int/lit8 v4, v7, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v4, v12}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v11, Lo1x;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "wave_settings_"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Ls5g;

    move-object v7, v4

    iget v4, v0, Lmi6;->b:F

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Ls5g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lt1x;FLkotlin/jvm/functions/Function2;)V

    const v1, 0x15c0805e

    invoke-static {v1, v13, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    const/16 v20, 0x6180

    const/16 v21, 0x8

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v17, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v21}, Lvn9;->I(Ljava/lang/String;Ljava/lang/String;FFLvg7;Lak7;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v19, v6

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, Lvg7;

    check-cast v10, Lz2f;

    check-cast v9, Lvg7;

    check-cast v8, Lvg7;

    check-cast v7, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v5, 0x40800000    # 4.0f

    iget v0, v0, Lmi6;->b:F

    invoke-static {v3, v0, v1, v0, v5}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v3, v4, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    move-object v3, v4

    check-cast v3, Lgk7;

    iget-wide v14, v3, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v4, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    move-object v15, v4

    check-cast v15, Lgk7;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v12, v15, Lgk7;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v15, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_1
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v4, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v4, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v4, v3, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v4, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v4, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v10, v4, v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4, v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll3k;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v0, v13, v9}, Ll3k;-><init>(ZF)V

    sget-object v9, Lj96;->i:Lg34;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    move-object/from16 p0, v14

    iget-wide v13, v15, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v4, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v14, v15, Lgk7;->S:Z

    if-eqz v14, :cond_3

    move-object/from16 v14, p0

    invoke-virtual {v15, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_2
    invoke-static {v4, v9, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v10, v4, v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    invoke-virtual {v8, v10, v4, v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v10

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v9

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, v8

    check-cast v22, Lro8;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_5

    move-object v9, v3

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v5, v6

    :cond_4
    or-int/2addr v8, v5

    :cond_5
    and-int/lit8 v5, v8, 0x13

    if-eq v5, v4, :cond_6

    const/4 v12, 0x1

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    and-int/lit8 v4, v8, 0x1

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v4, v12}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lrn8;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v7}, Lrn8;-><init>(ILjava/lang/Object;)V

    const v6, -0x4b04f2c2

    invoke-static {v6, v4, v3, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    and-int/lit8 v3, v8, 0xe

    or-int/lit16 v6, v3, 0xc00

    iget v3, v0, Lmi6;->b:F

    invoke-static/range {v1 .. v6}, Lee90;->g(Ls9y;Ljava/lang/String;FLvg7;Lak7;I)V

    const v19, 0x7f0803d2

    const/16 v24, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v19 .. v24}, Lee90;->h(ILjava/lang/String;Ljava/lang/String;Lro8;Lak7;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v10

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v9

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, v8

    check-cast v22, Lro8;

    check-cast v7, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_9

    move-object v9, v3

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr v8, v5

    :cond_9
    and-int/lit8 v5, v8, 0x13

    if-eq v5, v4, :cond_a

    const/4 v4, 0x1

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v5, v8, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Lrn8;

    const/4 v11, 0x0

    invoke-direct {v4, v11, v7}, Lrn8;-><init>(ILjava/lang/Object;)V

    const v5, -0xefe51a9

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    and-int/lit8 v5, v8, 0xe

    or-int/lit16 v6, v5, 0xc00

    move-object v5, v3

    iget v3, v0, Lmi6;->b:F

    invoke-static/range {v1 .. v6}, Lee90;->g(Ls9y;Ljava/lang/String;FLvg7;Lak7;I)V

    const v19, 0x7f0803d1

    const/16 v24, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v19 .. v24}, Lee90;->h(ILjava/lang/String;Ljava/lang/String;Lro8;Lak7;I)V

    goto :goto_6

    :cond_b
    move-object v5, v3

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v11, Lki6;

    check-cast v10, Lk6o;

    check-cast v9, Lx7k;

    check-cast v8, Lxh6;

    check-cast v7, Lvp00;

    move-object/from16 v1, p1

    check-cast v1, Lmcq;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_d

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_7

    :cond_c
    move v6, v5

    :goto_7
    or-int/2addr v12, v6

    :cond_d
    and-int/lit8 v6, v12, 0x13

    if-eq v6, v4, :cond_e

    const/4 v4, 0x1

    :goto_8
    const/16 v18, 0x1

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    goto :goto_8

    :goto_9
    and-int/lit8 v6, v12, 0x1

    move-object v12, v2

    check-cast v12, Lgk7;

    invoke-virtual {v12, v6, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v11, Lki6;->j:Lq6x;

    const/4 v4, 0x0

    mul-int/lit8 v4, v4, 0x63

    const/4 v4, 0x0

    invoke-static {v2, v12, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lti6;

    instance-of v4, v2, Lsi6;

    if-eqz v4, :cond_11

    const v1, -0x73826823

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v12, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x0

    if-nez v3, :cond_f

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_10

    :cond_f
    new-instance v4, Lth90;

    const/16 v3, 0xb

    invoke-direct {v4, v11, v13, v3}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v1, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Loi6;

    move-object v6, v2

    check-cast v6, Lsi6;

    iget v2, v0, Lmi6;->b:F

    move-object v3, v8

    move-object v8, v7

    move-object v7, v3

    move-object v4, v9

    move-object v3, v10

    move-object v5, v11

    invoke-direct/range {v1 .. v8}, Loi6;-><init>(FLk6o;Lx7k;Lki6;Lsi6;Lxh6;Lvp00;)V

    const v0, 0x5aa0ab30

    const/4 v4, 0x1

    invoke-static {v0, v4, v1, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v13, v0, v12, v1, v4}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_11
    sget-object v0, Lri6;->a:Lri6;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x73772bad

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    invoke-static {v3, v1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {v0, v1, v5}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v24

    const/16 v19, 0x0

    const/16 v20, 0x2

    const-wide/16 v21, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v19 .. v24}, Lcl9;->a(IIJLak7;Lyqn;)V

    move-object/from16 v0, v23

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_12
    move-object v0, v12

    const/4 v11, 0x0

    sget-object v1, Lqi6;->a:Lqi6;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x737283a1

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_13
    const v1, 0x2dd27377

    invoke-static {v0, v1, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_14
    move-object v0, v12

    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
