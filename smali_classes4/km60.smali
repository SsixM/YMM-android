.class public final synthetic Lkm60;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lgp10;

.field public final synthetic d:Lvg7;

.field public final synthetic e:Lgp10;

.field public final synthetic f:Z

.field public final synthetic g:Lay60;

.field public final synthetic h:Liw60;

.field public final synthetic i:Lsl60;

.field public final synthetic j:Z

.field public final synthetic k:Ljp10;

.field public final synthetic l:Lbp0;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Llw60;

.field public final synthetic p:Ltf60;

.field public final synthetic q:Lj570;


# direct methods
.method public synthetic constructor <init>(ZFLgp10;Lvg7;Lgp10;ZLay60;Liw60;Lsl60;ZLjp10;Lbp0;ZLkotlin/jvm/functions/Function0;Llw60;Ltf60;Lj570;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkm60;->a:Z

    iput p2, p0, Lkm60;->b:F

    iput-object p3, p0, Lkm60;->c:Lgp10;

    iput-object p4, p0, Lkm60;->d:Lvg7;

    iput-object p5, p0, Lkm60;->e:Lgp10;

    iput-boolean p6, p0, Lkm60;->f:Z

    iput-object p7, p0, Lkm60;->g:Lay60;

    iput-object p8, p0, Lkm60;->h:Liw60;

    iput-object p9, p0, Lkm60;->i:Lsl60;

    iput-boolean p10, p0, Lkm60;->j:Z

    iput-object p11, p0, Lkm60;->k:Ljp10;

    iput-object p12, p0, Lkm60;->l:Lbp0;

    iput-boolean p13, p0, Lkm60;->m:Z

    iput-object p14, p0, Lkm60;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lkm60;->o:Llw60;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkm60;->p:Ltf60;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkm60;->q:Lj570;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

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

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    move-object v12, v2

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v12}, Lad80;->f(Lak7;)F

    move-result v2

    iget-object v3, v0, Lkm60;->c:Lgp10;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltkd;

    iget v4, v4, Ltkd;->a:F

    sub-float v21, v2, v4

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v12, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-static {v2}, Lpb9;->N(Landroid/content/res/Configuration;)Z

    move-result v2

    sget-object v4, Ldm60;->a:Lct10;

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcm60;

    iget-boolean v14, v0, Lkm60;->a:Z

    iget v15, v0, Lkm60;->b:F

    if-eqz v14, :cond_3

    move v8, v15

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lkn4;->c()F

    move-result v8

    add-float v8, v8, v21

    :goto_2
    const v9, -0x43cd17ca

    invoke-virtual {v12, v9}, Lgk7;->f0(I)V

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm60;

    const/16 v9, 0x180

    invoke-static {v8, v9, v12, v14}, La0s;->t(FILak7;Z)Lid60;

    move-result-object v9

    iget v10, v4, Lcm60;->a:F

    invoke-static {v14, v8, v12}, La0s;->u(ZFLak7;)F

    move-result v8

    iget v11, v4, Lcm60;->e:F

    sub-float/2addr v8, v11

    iget v4, v4, Lcm60;->j:F

    sub-float/2addr v8, v4

    sget-object v4, Lid60;->c:Lid60;

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v9, v4, :cond_4

    const v4, -0x17d4606e

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    invoke-static {v12}, La0s;->K(Lak7;)F

    move-result v4

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    const v4, -0x17d3fed4

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    sget-object v4, Lid60;->b:Lid60;

    if-ne v9, v4, :cond_5

    const v4, -0x17d32422

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    div-float/2addr v8, v11

    invoke-static {v12}, La0s;->K(Lak7;)F

    move-result v4

    add-float/2addr v4, v8

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    const v4, -0x17d27774

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    const/high16 v4, 0x41800000    # 16.0f

    sub-float/2addr v10, v4

    const/high16 v4, 0x41400000    # 12.0f

    add-float/2addr v4, v10

    sub-float/2addr v8, v4

    new-instance v4, Ltkd;

    invoke-direct {v4, v8}, Ltkd;-><init>(F)V

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v8

    new-instance v9, Ltkd;

    invoke-direct {v9, v8}, Ltkd;-><init>(F)V

    invoke-virtual {v4, v9}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_6

    move-object v4, v9

    :cond_6
    iget v4, v4, Ltkd;->a:F

    add-float/2addr v4, v10

    div-float/2addr v4, v11

    invoke-static {v12}, La0s;->K(Lak7;)F

    move-result v8

    add-float/2addr v4, v8

    goto :goto_3

    :goto_4
    sub-float v4, v4, v21

    div-float/2addr v4, v15

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x3eaaaaab

    mul-float/2addr v2, v5

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v5

    sub-float/2addr v5, v2

    div-float/2addr v5, v11

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v1

    div-float/2addr v5, v1

    sub-float v1, v8, v5

    goto :goto_5

    :cond_7
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v9, 0x20

    shl-long/2addr v1, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v1, v4

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->n:Lf34;

    invoke-static {v4, v5, v7}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v4

    invoke-static {v4, v15}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v5, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v8, v12, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v12, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v11, v12, Lgk7;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v12, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_6
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v12, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v12, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x21e31d18

    not-int v5, v5

    add-int/lit8 v5, v5, 0x68

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v9, v12, Lgk7;->S:Z

    if-nez v9, :cond_9

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v8, v12, v8, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v12, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v10, Loop;

    invoke-direct {v10, v1, v2}, Loop;-><init>(J)V

    iget-boolean v1, v0, Lkm60;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v8, v0, Lkm60;->d:Lvg7;

    iget-object v9, v0, Lkm60;->e:Lgp10;

    invoke-virtual/range {v8 .. v13}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v9

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    new-instance v13, Lpm60;

    move/from16 v18, v14

    iget-object v14, v0, Lkm60;->g:Lay60;

    move/from16 v20, v15

    iget-object v15, v0, Lkm60;->h:Liw60;

    iget-object v2, v0, Lkm60;->i:Lsl60;

    iget-boolean v4, v0, Lkm60;->j:Z

    iget-object v5, v0, Lkm60;->k:Ljp10;

    iget-object v6, v0, Lkm60;->l:Lbp0;

    iget-boolean v8, v0, Lkm60;->m:Z

    iget-object v9, v0, Lkm60;->n:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lkm60;->o:Llw60;

    iget-object v11, v0, Lkm60;->p:Ltf60;

    iget-object v0, v0, Lkm60;->q:Lj570;

    move-object/from16 v30, v0

    move/from16 v24, v1

    move-object/from16 v17, v2

    move-object/from16 v29, v3

    move/from16 v19, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    invoke-direct/range {v13 .. v30}, Lpm60;-><init>(Lay60;Liw60;Lgp10;Lsl60;ZZFFLjp10;Lbp0;ZZLkotlin/jvm/functions/Function0;Llw60;Ltf60;Lgp10;Lj570;)V

    const v0, -0x79877d7f

    invoke-static {v0, v7, v13, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v2, v0, v12, v1, v7}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
