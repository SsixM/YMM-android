.class public final synthetic Lsw;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lxdl;

.field public final synthetic c:F

.field public final synthetic d:Llla;

.field public final synthetic e:Lklx;

.field public final synthetic f:Landroid/graphics/RuntimeShader;

.field public final synthetic g:Landroid/graphics/RuntimeShader;

.field public final synthetic h:Lra60;

.field public final synthetic i:Lcsz;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lpdl;

.field public final synthetic l:Lrel;

.field public final synthetic m:Lu4o;


# direct methods
.method public synthetic constructor <init>(ZLxdl;FLlla;Lklx;Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;Lra60;Lcsz;Lkotlin/jvm/functions/Function2;Lpdl;Lrel;Lu4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsw;->a:Z

    iput-object p2, p0, Lsw;->b:Lxdl;

    iput p3, p0, Lsw;->c:F

    iput-object p4, p0, Lsw;->d:Llla;

    iput-object p5, p0, Lsw;->e:Lklx;

    iput-object p6, p0, Lsw;->f:Landroid/graphics/RuntimeShader;

    iput-object p7, p0, Lsw;->g:Landroid/graphics/RuntimeShader;

    iput-object p8, p0, Lsw;->h:Lra60;

    iput-object p9, p0, Lsw;->i:Lcsz;

    iput-object p10, p0, Lsw;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lsw;->k:Lpdl;

    iput-object p12, p0, Lsw;->l:Lrel;

    iput-object p13, p0, Lsw;->m:Lu4o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v5, v0, Lsw;->f:Landroid/graphics/RuntimeShader;

    iget-object v6, v0, Lsw;->g:Landroid/graphics/RuntimeShader;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    and-int/2addr v3, v8

    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v10, Lvqn;->a:Lvqn;

    iget-boolean v2, v0, Lsw;->a:Z

    const v11, 0x3f51eb85    # 0.82f

    if-eqz v2, :cond_3

    iget-object v2, v0, Lsw;->b:Lxdl;

    invoke-virtual {v2}, Lxdl;->b()Z

    move-result v2

    if-nez v2, :cond_3

    const v2, -0x14a20fe9

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-static {v10, v11, v11}, Lrps;->Q(Lyqn;FF)Lyqn;

    move-result-object v2

    invoke-static {v7}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v3

    invoke-static {v2, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-static {v9, v9, v7, v2}, Lj89;->q(IILak7;Lyqn;)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    const v2, -0x149f3f29

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    :goto_2
    iget-wide v1, v1, Lkn4;->b:J

    invoke-static {v1, v2}, Lmf8;->i(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7fffffff

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lsw;->h:Lra60;

    invoke-static {v1, v2, v8}, Le280;->x(FLra60;Z)F

    move-result v1

    goto :goto_4

    :cond_6
    const/high16 v1, 0x43f00000    # 480.0f

    :goto_4
    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v2, v1

    goto :goto_5

    :cond_7
    move v2, v12

    :goto_5
    iget v3, v0, Lsw;->c:F

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/4 v14, 0x6

    neg-int v14, v14

    const v14, 0x3d75c28f    # 0.06f

    mul-float/2addr v13, v14

    const v14, 0x3ee66666    # 0.45f

    mul-float/2addr v14, v3

    invoke-static {v13, v14, v3}, Lz3x;->b(FFF)F

    move-result v3

    :cond_8
    div-float/2addr v3, v2

    if-eqz v4, :cond_9

    iget-object v4, v0, Lsw;->d:Llla;

    invoke-interface {v4, v1}, Llla;->q0(F)F

    move-result v1

    invoke-static {v10, v1}, Lvo00;->j(Lyqn;F)Lyqn;

    move-result-object v1

    :goto_6
    move-object v13, v1

    goto :goto_7

    :cond_9
    invoke-static {v10, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    goto :goto_6

    :goto_7
    invoke-virtual {v7, v2}, Lgk7;->d(F)Z

    move-result v1

    iget-object v4, v0, Lsw;->e:Lklx;

    invoke-virtual {v7, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v7, v3}, Lgk7;->d(F)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v7, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v7, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v1, :cond_a

    if-ne v14, v15, :cond_b

    :cond_a
    new-instance v1, Lvw;

    move-object/from16 v23, v4

    move v4, v3

    move-object/from16 v3, v23

    invoke-direct/range {v1 .. v6}, Lvw;-><init>(FLklx;FLandroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;)V

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v14, v1

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v14}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v7, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v7, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v13, v7, Lgk7;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v7, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_8
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v7, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v7, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v14, v7, Lgk7;->S:Z

    if-nez v14, :cond_d

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static {v4, v7, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v7, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v11, v11}, Lrps;->Q(Lyqn;FF)Lyqn;

    move-result-object v1

    iget-object v8, v0, Lsw;->i:Lcsz;

    if-nez v8, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v10, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v8

    invoke-interface {v1, v8}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    :goto_9
    invoke-static {v2, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    move/from16 p2, v9

    move-object/from16 p3, v10

    iget-wide v9, v7, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v7, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v10, v7, Lgk7;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v7, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_a
    invoke-static {v7, v2, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v7, Lgk7;->S:Z

    if-nez v2, :cond_11

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v8, v7, v8, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    invoke-static {v7, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lsw;->j:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, Lsw;->k:Lpdl;

    if-eqz v10, :cond_14

    const v1, 0x7dcf58c

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    move-object/from16 v1, p3

    invoke-static {v1, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v12

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_13

    new-instance v1, Lxw;

    iget-object v2, v0, Lsw;->m:Lu4o;

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lxw;-><init>(Lu4o;I)V

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const v22, 0x1fd38

    const/4 v13, 0x1

    sget-object v14, Lqlx;->b:Lqlx;

    iget-object v15, v0, Lsw;->l:Lrel;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0x40d801b0

    move-object/from16 v19, v7

    invoke-static/range {v10 .. v22}, Lzn9;->g(Lpdl;Lkotlin/jvm/functions/Function0;Lyqn;ZLqlx;Lrel;Lih0;Lek8;ZLak7;III)V

    move-object/from16 v2, v19

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    move/from16 v3, p2

    move-object v2, v7

    const v0, 0x7e2d90b

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_15
    move-object v2, v7

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
