.class public final synthetic Lpih;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILl5k;Labx;Lkz40;Lyy40;)V
    .locals 1

    nop

    const/16 v0, 0x3404

    ushr-int/lit8 v0, v0, 0x41

    const/4 v0, 0x1

    iput v0, p0, Lpih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpih;->b:I

    iput-object p2, p0, Lpih;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpih;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpih;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpih;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqih;Lmcq;ILjava/util/List;Lvg7;)V
    .locals 1

    const/16 v0, 0x4ada

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lpih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpih;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpih;->d:Ljava/lang/Object;

    iput p3, p0, Lpih;->b:I

    iput-object p4, p0, Lpih;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpih;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lpih;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x1

    iget-object v4, v0, Lpih;->f:Ljava/lang/Object;

    iget-object v5, v0, Lpih;->e:Ljava/lang/Object;

    iget-object v6, v0, Lpih;->d:Ljava/lang/Object;

    iget-object v7, v0, Lpih;->c:Ljava/lang/Object;

    iget v0, v0, Lpih;->b:I

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ll5k;

    move-object v10, v6

    check-cast v10, Labx;

    check-cast v5, Lkz40;

    check-cast v4, Lyy40;

    move-object/from16 v1, p1

    check-cast v1, Lu4k;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    const/16 v11, 0x10

    if-eq v1, v11, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/2addr v9, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v9, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Ll5k;->h()Lb5k;

    move-result-object v1

    iget-object v1, v1, Lb5k;->m:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc5k;

    iget v7, v7, Lc5k;->v:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc5k;

    iget v9, v9, Lc5k;->v:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_2

    move-object v7, v9

    goto :goto_1

    :cond_3
    move-object v1, v7

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v3, v1

    :cond_4
    new-instance v1, Lzhh;

    rem-int v7, v0, v3

    div-int v3, v0, v3

    invoke-direct {v1, v7, v3, v0}, Lzhh;-><init>(III)V

    invoke-static {v2, v0}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v9

    invoke-virtual {v6, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v0}, Lgk7;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v2, :cond_5

    if-ne v3, v7, :cond_6

    :cond_5
    new-instance v3, Lez40;

    invoke-direct {v3, v0, v8, v4, v5}, Lez40;-><init>(IILyy40;Lkz40;)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0xe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v16

    invoke-virtual {v6, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v0}, Lgk7;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v7, :cond_8

    :cond_7
    new-instance v3, Lfz40;

    invoke-direct {v3, v0, v8, v4, v5}, Lfz40;-><init>(IILyy40;Lkz40;)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v7, :cond_a

    :cond_9
    new-instance v2, Lgz40;

    invoke-direct {v2, v5, v4, v8}, Lgz40;-><init>(Lkz40;Lyy40;I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object v13, v1

    move-object v11, v4

    move-object v12, v5

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v18}, Lzcs;->l(Lyy40;Lkz40;Lzhh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_3

    :cond_b
    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lqih;

    iget v1, v7, Lqih;->a:F

    check-cast v6, Lmcq;

    check-cast v5, Ljava/util/List;

    check-cast v4, Lvg7;

    move-object/from16 v9, p1

    check-cast v9, Lkn4;

    move-object/from16 v10, p2

    check-cast v10, Lak7;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v11, 0x6

    const/4 v13, 0x2

    if-nez v12, :cond_d

    move-object v12, v10

    check-cast v12, Lgk7;

    invoke-virtual {v12, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/4 v12, 0x4

    goto :goto_4

    :cond_c
    move v12, v13

    :goto_4
    or-int/2addr v11, v12

    :cond_d
    and-int/lit8 v12, v11, 0x13

    const/16 v14, 0x12

    if-eq v12, v14, :cond_e

    move v12, v3

    goto :goto_5

    :cond_e
    move v12, v8

    :goto_5
    and-int/2addr v11, v3

    check-cast v10, Lgk7;

    invoke-virtual {v10, v11, v12}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v9}, Lkn4;->e()F

    move-result v9

    sget-object v11, Lmv7;->n:Lct10;

    invoke-virtual {v10, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc0k;

    const v12, 0x48d78d05

    invoke-virtual {v10, v12}, Lgk7;->f0(I)V

    invoke-static {v6, v11}, Lwt0;->p(Lmcq;Lc0k;)F

    move-result v12

    invoke-static {v6, v11}, Lwt0;->o(Lmcq;Lc0k;)F

    move-result v11

    const/high16 v14, 0x43a00000    # 320.0f

    invoke-static {v9, v14}, Ltkd;->a(FF)I

    move-result v14

    if-gez v14, :cond_f

    move v13, v3

    goto :goto_6

    :cond_f
    sget v14, Lob1;->d:F

    invoke-static {v9, v14}, Ltkd;->a(FF)I

    move-result v14

    if-gez v14, :cond_10

    goto :goto_6

    :cond_10
    sub-float v13, v9, v12

    sub-float/2addr v13, v11

    add-float/2addr v13, v1

    sget v11, Lob1;->b:F

    add-float/2addr v11, v1

    div-float/2addr v13, v11

    float-to-int v13, v13

    :goto_6
    if-le v13, v0, :cond_11

    goto :goto_7

    :cond_11
    move v0, v13

    :goto_7
    sget-object v11, Lmv7;->h:Lct10;

    invoke-virtual {v10, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llla;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v12, v13

    sub-float/2addr v9, v12

    add-int/lit8 v12, v0, -0x1

    int-to-float v12, v12

    mul-float/2addr v12, v1

    sub-float/2addr v9, v12

    int-to-float v12, v0

    div-float/2addr v9, v12

    invoke-interface {v11, v9}, Llla;->B0(F)F

    move-result v9

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v9, v12

    invoke-interface {v11, v9}, Llla;->q0(F)F

    move-result v9

    invoke-virtual {v10, v8}, Lgk7;->r(Z)V

    new-instance v15, Ljh1;

    new-instance v8, Ll3;

    const/16 v11, 0x15

    invoke-direct {v8, v11}, Ll3;-><init>(I)V

    invoke-direct {v15, v1, v3, v8}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    iget v1, v7, Lqih;->b:F

    const/4 v7, 0x1

    new-instance v7, Ljh1;

    new-instance v8, Ll3;

    invoke-direct {v8, v11}, Ll3;-><init>(I)V

    invoke-direct {v7, v1, v3, v8}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v6}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    const-string v2, "grid_flow_row"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    new-instance v1, Lvhf;

    invoke-direct {v1, v5, v9, v4, v0}, Lvhf;-><init>(Ljava/util/List;FLvg7;I)V

    const v2, -0x3ab9bdd

    invoke-static {v2, v3, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    const/high16 v22, 0x180000

    const/16 v23, 0x28

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v0

    move-object/from16 v16, v7

    move-object/from16 v21, v10

    invoke-static/range {v14 .. v23}, Lvn9;->i(Lyqn;Lih1;Lkh1;Lf34;IILvg7;Lak7;II)V

    goto :goto_8

    :cond_12
    move-object/from16 v21, v10

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
