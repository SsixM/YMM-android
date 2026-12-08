.class public final synthetic Ly470;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Lh570;

.field public final synthetic b:Lx470;

.field public final synthetic c:Z

.field public final synthetic d:Ly570;

.field public final synthetic e:F

.field public final synthetic f:Lopy;

.field public final synthetic g:Lm370;

.field public final synthetic h:Lz570;

.field public final synthetic i:Lt570;

.field public final synthetic j:Lr770;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lh570;Lx470;ZLy570;FLopy;Lm370;Lz570;Lt570;Lr770;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly470;->a:Lh570;

    iput-object p2, p0, Ly470;->b:Lx470;

    iput-boolean p3, p0, Ly470;->c:Z

    iput-object p4, p0, Ly470;->d:Ly570;

    iput p5, p0, Ly470;->e:F

    iput-object p6, p0, Ly470;->f:Lopy;

    iput-object p7, p0, Ly470;->g:Lm370;

    iput-object p8, p0, Ly470;->h:Lz570;

    iput-object p9, p0, Ly470;->i:Lt570;

    iput-object p10, p0, Ly470;->j:Lr770;

    iput-boolean p11, p0, Ly470;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lw11;

    move-object/from16 v2, p2

    check-cast v2, Lx470;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v5, v0, Ly470;->a:Lh570;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    check-cast v3, Lgk7;

    const v0, 0x1874f5c3

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    iget-object v0, v5, Lh570;->a:Lyqn;

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v0, v3, v1}, Lmts;->p(Lx470;Lyqn;Lak7;I)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto/16 :goto_a

    :cond_0
    move-object v11, v3

    check-cast v11, Lgk7;

    const v2, 0x187a98d6

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    sget-object v2, Lj96;->r:Le34;

    const v3, 0x6c2520b4

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    iget-object v7, v0, Ly470;->b:Lx470;

    sget-object v14, Lyj7;->a:Ldqh;

    if-eqz v7, :cond_2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_1

    new-instance v8, Lkn60;

    const/16 v9, 0x16

    invoke-direct {v8, v9}, Lkn60;-><init>(I)V

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    goto :goto_0

    :cond_2
    move-object v8, v3

    :goto_0
    invoke-interface {v4, v8}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    sget-object v8, Lsg00;->c:Lgh1;

    const/16 v9, 0x30

    invoke-static {v8, v2, v11, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v8, v11, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v11, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v11, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v11, v2, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x10fb

    neg-int v2, v2

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v11, v9, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v12, v11, Lgk7;->S:Z

    if-nez v12, :cond_4

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    :cond_4
    invoke-static {v8, v11, v8, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v11, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x1

    if-nez v7, :cond_6

    iget-boolean v7, v0, Ly470;->c:Z

    if-nez v7, :cond_6

    move-object v12, v11

    move v11, v4

    :goto_2
    move-object v7, v10

    goto :goto_3

    :cond_6
    move-object v12, v11

    move v11, v6

    goto :goto_2

    :goto_3
    iget-object v10, v5, Lh570;->a:Lyqn;

    iget-object v5, v5, Lh570;->c:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object/from16 v16, v7

    iget-object v7, v0, Ly470;->d:Ly570;

    move-object/from16 v17, v8

    iget v8, v0, Ly470;->e:F

    move-object/from16 v18, v9

    iget-object v9, v0, Ly470;->f:Lopy;

    move-object/from16 v19, v16

    move-object/from16 v21, v17

    move-object/from16 v20, v18

    invoke-static/range {v7 .. v13}, Lu570;->a(Ly570;FLopy;Lyqn;ZLak7;I)V

    move-object v11, v12

    iget-object v7, v0, Ly470;->g:Lm370;

    iget-object v13, v0, Ly470;->i:Lt570;

    iget-object v8, v0, Ly470;->j:Lr770;

    iget-boolean v10, v0, Ly470;->k:Z

    if-nez v7, :cond_7

    const v7, 0x377acd7c

    invoke-virtual {v11, v7}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    move-object/from16 v22, v8

    move-object v8, v5

    move-object/from16 v5, v22

    goto :goto_4

    :cond_7
    const v9, 0x377acd7d

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12, v9, v11, v11, v3}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v11, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_8

    if-ne v12, v14, :cond_9

    :cond_8
    new-instance v12, Lz470;

    invoke-direct {v12, v13, v8, v7, v6}, Lz470;-><init>(Lt570;Lr770;Lm370;I)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v12

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    move-object/from16 v22, v8

    move-object v8, v5

    move-object/from16 v5, v22

    invoke-static/range {v7 .. v12}, Llts;->E(Lm370;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLak7;I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    :goto_4
    sget-object v7, Lj96;->l:Lg34;

    invoke-static {v3, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    iget-object v0, v0, Ly470;->h:Lz570;

    iget v0, v0, Lz570;->d:F

    invoke-static {v1, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Low50;

    const/4 v3, 0x2

    invoke-direct {v1, v8, v4, v3}, Low50;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    invoke-static {v0, v1}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v7, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v11, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v8, v11, Lgk7;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v11, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v8, v19

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Lgk7;->t0()V

    goto :goto_5

    :goto_6
    invoke-static {v11, v1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v11, Lgk7;->S:Z

    if-nez v1, :cond_b

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    move-object/from16 v1, v20

    goto :goto_8

    :cond_c
    :goto_7
    move-object/from16 v1, v21

    goto :goto_9

    :goto_8
    invoke-static {v3, v11, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_7

    :goto_9
    invoke-static {v11, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object v8, v13

    invoke-static/range {v7 .. v12}, Llts;->B(Lr770;Lt570;Lyqn;ZLak7;I)V

    invoke-static {v11, v4, v4, v6}, Lgjy;->s(Lgk7;ZZZ)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
