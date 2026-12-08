.class public final synthetic La58;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lvg7;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILixj;Lx7k;Lvg7;Lk6o;)V
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x18

    const/4 v0, 0x1

    iput v0, p0, La58;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La58;->b:I

    iput p2, p0, La58;->c:I

    iput-object p3, p0, La58;->e:Ljava/lang/Object;

    iput-object p4, p0, La58;->f:Ljava/lang/Object;

    iput-object p5, p0, La58;->d:Lvg7;

    iput-object p6, p0, La58;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqcq;Ljh1;IILf8k;Lvg7;)V
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x74

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, La58;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La58;->e:Ljava/lang/Object;

    iput-object p2, p0, La58;->f:Ljava/lang/Object;

    iput p3, p0, La58;->b:I

    iput p4, p0, La58;->c:I

    iput-object p5, p0, La58;->g:Ljava/lang/Object;

    iput-object p6, p0, La58;->d:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, La58;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/16 v4, 0x90

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/16 v7, 0x20

    iget-object v8, v0, La58;->g:Ljava/lang/Object;

    iget-object v9, v0, La58;->f:Ljava/lang/Object;

    iget-object v10, v0, La58;->e:Ljava/lang/Object;

    iget v11, v0, La58;->c:I

    iget v12, v0, La58;->b:I

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lixj;

    check-cast v9, Lx7k;

    check-cast v8, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v15, p3

    check-cast v15, Lak7;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v16, 0x30

    if-nez v1, :cond_1

    move-object v1, v15

    check-cast v1, Lgk7;

    invoke-virtual {v1, v14}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v5, v7

    :cond_0
    or-int v16, v16, v5

    :cond_1
    move/from16 v1, v16

    and-int/lit16 v5, v1, 0x91

    if-eq v5, v4, :cond_2

    move v4, v13

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    and-int/lit8 v5, v1, 0x1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sub-int v4, v14, v12

    invoke-static {v4, v11}, Ljava/lang/Math;->floorMod(II)I

    move-result v5

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v7, :cond_3

    move v1, v13

    goto :goto_1

    :cond_3
    move v1, v6

    :goto_1
    or-int/2addr v1, v12

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v1, :cond_4

    if-ne v7, v12, :cond_5

    :cond_4
    new-instance v7, Lg5f;

    invoke-direct {v7, v9, v14, v13}, Lg5f;-><init>(Lx7k;II)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    iget v2, v10, Lixj;->b:F

    invoke-static {v1, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v16

    iget v1, v10, Lixj;->c:F

    const/high16 v2, 0x41400000    # 12.0f

    add-float v19, v1, v2

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    new-instance v2, Li6g;

    const/16 v3, 0x13

    invoke-direct {v2, v10, v7, v3}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    if-ltz v4, :cond_6

    if-ge v4, v11, :cond_6

    goto :goto_2

    :cond_6
    const v2, -0x7d862359

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7

    new-instance v2, Lyzi;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lyzi;-><init>(I)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    :goto_2
    const v2, -0x7d84e8a0

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, La58;->d:Lvg7;

    invoke-virtual {v0, v2, v1, v15, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Lqcq;

    check-cast v9, Ljh1;

    check-cast v8, Lf8k;

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v15, p3

    check-cast v15, Lak7;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v16, 0x30

    if-nez v1, :cond_b

    move-object v1, v15

    check-cast v1, Lgk7;

    invoke-virtual {v1, v14}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_a

    move v5, v7

    :cond_a
    or-int v16, v16, v5

    :cond_b
    move/from16 v1, v16

    and-int/lit16 v5, v1, 0x91

    if-eq v5, v4, :cond_c

    move v4, v13

    goto :goto_5

    :cond_c
    move v4, v6

    :goto_5
    and-int/lit8 v5, v1, 0x1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v3, v10}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->n:Lf34;

    invoke-static {v9, v4, v15, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v9, v15, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v15, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v10, v15, Lgk7;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v15, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_6
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v15, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v15, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v15, Lgk7;->S:Z

    if-nez v7, :cond_e

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    invoke-static {v5, v15, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v15, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x296568dc

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    move v3, v6

    :goto_7
    if-ge v3, v12, :cond_18

    mul-int v4, v14, v12

    add-int/2addr v4, v3

    const-string v7, "invalid weight; must be greater than zero"

    const-wide/16 v9, 0x0

    if-ge v4, v11, :cond_15

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    const v5, 0x349ec65

    invoke-virtual {v15, v5}, Lgk7;->f0(I)V

    invoke-virtual {v8, v4}, Lf8k;->c(I)Ljava/lang/Object;

    move-result-object v16

    const v5, 0x29658421

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v5, v4}, Lgk7;->c0(ILjava/lang/Object;)V

    float-to-double v4, v2

    cmpl-double v4, v4, v9

    if-lez v4, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v7}, Lxni;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v4, Ll3k;

    cmpl-float v5, v2, p1

    if-lez v5, :cond_11

    move/from16 v5, p1

    goto :goto_9

    :cond_11
    move v5, v2

    :goto_9
    invoke-direct {v4, v13, v5}, Ll3k;-><init>(ZF)V

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v5, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v9, v15, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v15, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v2, v15, Lgk7;->S:Z

    if-eqz v2, :cond_12

    invoke-virtual {v15, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_a
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v15, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x6d

    or-int/lit8 v2, v2, 0x1c

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v15, v9, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v15, Lgk7;->S:Z

    if-nez v5, :cond_13

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    invoke-static {v7, v15, v7, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_14
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v15, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v2, 0x6

    shl-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move v2, v14

    iget-object v14, v0, La58;->d:Lvg7;

    move-object/from16 v19, v15

    sget-object v15, Ljn4;->a:Ljn4;

    invoke-virtual/range {v14 .. v20}, Lvg7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, v19

    invoke-static {v15, v13, v6, v6}, Lgjy;->s(Lgk7;ZZZ)V

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_15
    move v2, v14

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    const v4, 0x3539920

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    move-wide/from16 p2, v9

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v9, v4

    cmpl-double v5, v9, p2

    if-lez v5, :cond_16

    goto :goto_b

    :cond_16
    invoke-static {v7}, Lxni;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v5, Ll3k;

    cmpl-float v7, v4, p1

    if-lez v7, :cond_17

    move/from16 v7, p1

    goto :goto_c

    :cond_17
    move v7, v4

    :goto_c
    invoke-direct {v5, v13, v7}, Ll3k;-><init>(ZF)V

    invoke-static {v15, v5}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    :goto_d
    add-int/lit8 v3, v3, 0x1

    move v14, v2

    move v2, v4

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_19
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
