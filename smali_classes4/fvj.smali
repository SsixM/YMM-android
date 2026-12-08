.class public final synthetic Lfvj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lthg;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLmo0;ZFLvg7;Lvg7;)V
    .locals 1

    const v0, 0x7491361c

    const/high16 v0, 0x337b0000

    const/4 v0, 0x1

    iput v0, p0, Lfvj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfvj;->b:Z

    iput-object p2, p0, Lfvj;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lfvj;->c:Z

    iput p4, p0, Lfvj;->d:F

    iput-object p5, p0, Lfvj;->f:Lthg;

    iput-object p6, p0, Lfvj;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const/16 p7, 0xd2

    xor-int/lit8 p7, p7, 0x5d

    nop

    add-int/lit8 p7, p7, 0x7c

    const/4 p7, 0x0

    iput p7, p0, Lfvj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfvj;->b:Z

    iput-object p2, p0, Lfvj;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lfvj;->c:Z

    iput p4, p0, Lfvj;->d:F

    iput-object p5, p0, Lfvj;->f:Lthg;

    iput-object p6, p0, Lfvj;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lyqn;FLvg7;)V
    .locals 1

    const/high16 v0, 0x21ef0000

    xor-int/lit8 v0, v0, 0x67

    const/4 v0, 0x5

    const/4 v0, 0x2

    iput v0, p0, Lfvj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfvj;->b:Z

    iput-boolean p2, p0, Lfvj;->c:Z

    iput-object p3, p0, Lfvj;->f:Lthg;

    iput-object p4, p0, Lfvj;->g:Ljava/lang/Object;

    iput p5, p0, Lfvj;->d:F

    iput-object p6, p0, Lfvj;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lfvj;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-boolean v4, v0, Lfvj;->c:Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    iget-object v7, v0, Lfvj;->e:Ljava/lang/Object;

    iget-object v8, v0, Lfvj;->g:Ljava/lang/Object;

    iget-object v9, v0, Lfvj;->f:Lthg;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v8

    check-cast v18, Lyqn;

    move-object/from16 v21, v7

    check-cast v21, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v6, v7

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v6, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lfvj;->b:Z

    if-eqz v1, :cond_1

    const v2, -0xf54cb97

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->d:Lc81;

    iget-wide v6, v2, Lc81;->a:J

    invoke-virtual {v15, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_1
    const v2, -0xf53cea0

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    if-eqz v4, :cond_2

    const v2, -0xf536410

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->d:Lc81;

    iget-wide v6, v4, Lc81;->b:J

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v8, v2, Lb81;->a:J

    invoke-static {v6, v7, v8, v9}, Lsg00;->q(JJ)J

    move-result-wide v6

    invoke-virtual {v15, v3}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    const v2, -0xf51a442

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->d:Lc81;

    iget-wide v11, v2, Lc81;->b:J

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v6, v2, Lqr6;->a:J

    invoke-virtual {v15, v3}, Lgk7;->r(Z)V

    :goto_1
    invoke-virtual {v15, v3}, Lgk7;->r(Z)V

    :goto_2
    if-eqz v1, :cond_3

    const v2, -0xf4f6f1d

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v8, v2, Ld81;->b:J

    invoke-virtual {v15, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    const v2, -0xf4e70d1

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v11, v2, Ld81;->e:J

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v8, v2, Lqr6;->a:J

    invoke-virtual {v15, v3}, Lgk7;->r(Z)V

    :goto_3
    invoke-static {v6, v7}, Lx57;->C0(J)Lwu6;

    move-result-object v2

    iget v3, v2, Lwu6;->a:F

    iget v4, v2, Lwu6;->b:F

    const v11, 0x3dcccccd    # 0.1f

    add-float/2addr v4, v11

    cmpl-float v11, v4, v5

    if-lez v11, :cond_4

    move v4, v5

    :cond_4
    iget v2, v2, Lwu6;->c:F

    const v11, 0x3d75c28f    # 0.06f

    sub-float/2addr v2, v11

    const/4 v11, 0x0

    cmpg-float v12, v2, v11

    if-gez v12, :cond_5

    move v2, v11

    :cond_5
    sget v11, Lqr6;->o:I

    const/16 v11, 0x10

    invoke-static {v3, v4, v2, v5, v11}, Lj96;->t(FFFFI)J

    move-result-wide v16

    const/high16 v23, 0xc00000

    const/16 v24, 0x0

    iget v0, v0, Lfvj;->d:F

    const/16 v20, 0x1

    move/from16 v19, v0

    move v11, v1

    move-wide v12, v6

    move-object/from16 v22, v15

    move-wide v14, v8

    invoke-static/range {v10 .. v24}, Lw0s;->b(Lkotlin/jvm/functions/Function0;ZJJJLyqn;FZLvg7;Lak7;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lmo0;

    check-cast v9, Lvg7;

    check-cast v8, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Lj96;->e:Lg34;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    and-int/lit8 v13, v10, 0x3

    if-eq v13, v2, :cond_7

    move v2, v6

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    and-int/2addr v10, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v10, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lvqn;->a:Lvqn;

    iget-boolean v10, v0, Lfvj;->b:Z

    sget-object v13, Lyj7;->a:Ldqh;

    if-eqz v10, :cond_b

    const v10, -0x4a091c9a

    invoke-virtual {v1, v10}, Lgk7;->f0(I)V

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_8

    if-ne v14, v13, :cond_9

    :cond_8
    new-instance v14, Lun0;

    const/16 v10, 0xb

    invoke-direct {v14, v7, v10}, Lun0;-><init>(Lmo0;I)V

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v14}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v10

    invoke-static {v11, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v14

    move v15, v4

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v6, v1, Lgk7;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_6
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v14, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v1, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v1, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v1, v12}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_b
    move v15, v4

    const v4, -0x4a05ae30

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    :goto_7
    if-eqz v15, :cond_f

    const/4 v3, 0x1

    const v3, -0x4a04f4cb

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v13, :cond_d

    :cond_c
    new-instance v4, Lun0;

    const/16 v3, 0xc

    invoke-direct {v4, v7, v3}, Lun0;-><init>(Lmo0;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    iget v0, v0, Lfvj;->d:F

    invoke-static {v2, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v11, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v6, v1, Lgk7;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_8
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v1, v12}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    const v0, -0x4a005650

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v2, v7

    check-cast v2, Lp1x;

    move-object v5, v9

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v8

    check-cast v6, Lyqn;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Lf6s;->W(I)I

    move-result v8

    iget-boolean v1, v0, Lfvj;->b:Z

    iget-boolean v3, v0, Lfvj;->c:Z

    iget v4, v0, Lfvj;->d:F

    invoke-static/range {v1 .. v8}, Lvn9;->E(ZLp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
