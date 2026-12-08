.class public final synthetic Lqpz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzoz;


# direct methods
.method public synthetic constructor <init>(Lzoz;I)V
    .locals 0

    iput p2, p0, Lqpz;->a:I

    iput-object p1, p0, Lqpz;->b:Lzoz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lqpz;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x0

    iget-object v0, v0, Lqpz;->b:Lzoz;

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v4, v6, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v0, Lwoz;

    iget-wide v3, v0, Lwoz;->a:J

    invoke-static {v3, v4}, Lh29;->Y(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v23

    iget-wide v3, v0, Lwoz;->a:J

    invoke-static {v3, v4, v1}, Lsz8;->Q(JLak7;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v6

    new-instance v15, Li630;

    invoke-direct {v15, v2}, Li630;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfc

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v5 .. v27}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    and-int/2addr v6, v5

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v6, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    instance-of v1, v0, Lwoz;

    if-eqz v1, :cond_7

    const v1, -0x39a6351f

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    move-object v1, v0

    check-cast v1, Lwoz;

    iget v6, v1, Lwoz;->b:F

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v8, v7, v6

    const/4 v9, 0x0

    cmpg-float v9, v6, v9

    iget-wide v10, v1, Lwoz;->a:J

    if-nez v9, :cond_3

    :goto_2
    move-wide v9, v10

    goto :goto_3

    :cond_3
    long-to-float v1, v10

    div-float/2addr v1, v6

    float-to-long v10, v1

    goto :goto_2

    :goto_3
    const/4 v15, 0x0

    const/16 v16, 0xfc

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lg99;->V(FJFZLjava/lang/Object;Lak7;II)Lezf;

    move-result-object v1

    move-object v13, v14

    invoke-interface {v1}, Lezf;->e()F

    move-result v8

    sget-wide v9, Lqr6;->m:J

    sget-object v1, Lei8;->a:Lvv7;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v11, v1, Lqr6;->a:J

    const/16 v1, 0xc

    and-int/2addr v1, v5

    if-eqz v1, :cond_4

    sget-object v1, Lsv6;->a:Lct10;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv6;

    iget-wide v9, v1, Lqv6;->a:J

    :cond_4
    move-wide v14, v9

    const/16 v1, 0xc

    and-int/2addr v1, v4

    if-eqz v1, :cond_5

    const/16 v19, 0x0

    const/16 v20, 0xe

    const v16, 0x3e75c28f    # 0.24f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lqr6;->b(JFFFFI)J

    move-result-wide v11

    :cond_5
    move-wide/from16 v17, v11

    sget-object v1, Lsv6;->a:Lct10;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv6;

    iget-wide v9, v1, Lqv6;->q:J

    const/16 v24, 0x0

    const/16 v25, 0xe

    const v21, 0x3ea3d70a    # 0.32f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v19, v9

    invoke-static/range {v19 .. v25}, Lqr6;->b(JFFFFI)J

    move-result-wide v19

    const/16 v31, 0x0

    const/16 v32, 0xe

    const v28, 0x3df5c28f    # 0.12f

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-wide/from16 v26, v19

    invoke-static/range {v26 .. v32}, Lqr6;->b(JFFFFI)J

    move-result-wide v21

    new-instance v12, Lh9q;

    move-wide v15, v14

    move-object v14, v12

    invoke-direct/range {v14 .. v22}, Lh9q;-><init>(JJJJ)V

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v1, v4, :cond_6

    new-instance v1, Lz6z;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Lz6z;-><init>(I)V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-static {v1, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v9

    const/4 v10, 0x0

    move-object v12, v14

    const/16 v14, 0xc00

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static/range {v8 .. v14}, Lmo9;->k(FLyqn;ZFLh9q;Lak7;I)V

    sget-object v1, Lmv7;->h:Lct10;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llla;

    invoke-interface {v2}, Llla;->getDensity()F

    move-result v2

    const/4 v4, 0x0

    not-int v4, v4

    not-int v4, v4

    new-instance v4, Lola;

    invoke-direct {v4, v2, v7}, Lola;-><init>(FF)V

    invoke-virtual {v1, v4}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    new-instance v2, Lqpz;

    invoke-direct {v2, v0, v5}, Lqpz;-><init>(Lzoz;I)V

    const v0, 0x5ad04cd8

    invoke-static {v0, v5, v2, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, v13, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto/16 :goto_6

    :cond_7
    sget-object v1, Lxoz;->a:Lxoz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lyoz;->a:Lyoz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const v0, -0xa1e2a8f

    invoke-static {v13, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_9
    :goto_4
    const v0, -0x398f79f6

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    sget-object v0, Lj96;->i:Lg34;

    invoke-static {v0, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v6, v13, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v13, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v7, v13, Lgk7;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v13, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_5
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v13, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v13, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v4, v13, Lgk7;->S:Z

    if-nez v4, :cond_b

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v1, v13, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v13, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f08045e

    invoke-static {v0, v3, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    const/16 v14, 0x30

    const/16 v15, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
