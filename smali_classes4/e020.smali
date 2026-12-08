.class public final synthetic Le020;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lvg7;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le020;->a:Z

    iput-object p2, p0, Le020;->b:Ljava/lang/String;

    iput-object p3, p0, Le020;->c:Ljava/lang/String;

    iput-boolean p4, p0, Le020;->d:Z

    iput-boolean p5, p0, Le020;->e:Z

    iput-object p6, p0, Le020;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Le020;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Le020;->h:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v12

    invoke-virtual {v1}, Lkn4;->c()F

    move-result v13

    const/high16 v1, 0x3f800000    # 1.0f

    iget-boolean v3, v0, Le020;->a:Z

    const v4, 0x43bb8000    # 375.0f

    const/high16 v5, 0x41c00000    # 24.0f

    if-nez v3, :cond_4

    new-instance v8, Li020;

    invoke-static {v12, v13}, Ltkd;->a(FF)I

    move-result v9

    if-lez v9, :cond_3

    move v9, v7

    goto :goto_2

    :cond_3
    move v9, v6

    :goto_2
    div-float v4, v12, v4

    mul-float v15, v4, v5

    const/4 v10, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move v11, v10

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-direct/range {v8 .. v17}, Li020;-><init>(ZFFFFFFFF)V

    goto/16 :goto_c

    :cond_4
    invoke-static {v12, v13}, Ltkd;->a(FF)I

    move-result v8

    if-lez v8, :cond_5

    move v15, v7

    goto :goto_3

    :cond_5
    move v15, v6

    :goto_3
    if-eqz v15, :cond_6

    const/high16 v8, 0x42200000    # 40.0f

    :goto_4
    move/from16 v16, v8

    goto :goto_5

    :cond_6
    const/high16 v8, 0x43280000    # 168.0f

    goto :goto_4

    :goto_5
    const/high16 v8, 0x42a00000    # 80.0f

    sub-float v8, v12, v8

    new-instance v9, Ltkd;

    invoke-direct {v9, v8}, Ltkd;-><init>(F)V

    sub-float v13, v13, v16

    const/high16 v17, 0x42200000    # 40.0f

    sub-float v13, v13, v17

    const v8, 0x3f040cad

    mul-float/2addr v13, v8

    new-instance v10, Ltkd;

    invoke-direct {v10, v13}, Ltkd;-><init>(F)V

    invoke-virtual {v9, v10}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gtz v11, :cond_7

    goto :goto_6

    :cond_7
    move-object v9, v10

    :goto_6
    new-instance v10, Ltkd;

    invoke-direct {v10, v1}, Ltkd;-><init>(F)V

    invoke-virtual {v9, v10}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_8

    move-object v9, v10

    :cond_8
    const/4 v10, 0x0

    iget v9, v9, Ltkd;->a:F

    if-eqz v15, :cond_b

    new-instance v11, Ltkd;

    const/high16 v13, 0x435a0000    # 218.0f

    invoke-direct {v11, v13}, Ltkd;-><init>(F)V

    sub-float/2addr v12, v9

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    const/high16 v13, 0x42800000    # 64.0f

    sub-float/2addr v12, v13

    const v13, 0x39847597

    add-int/lit8 v13, v13, 0x41

    xor-int/lit16 v13, v13, 0x5723

    shr-int/lit8 v13, v13, 0x60

    new-instance v13, Ltkd;

    invoke-direct {v13, v12}, Ltkd;-><init>(F)V

    invoke-virtual {v11, v13}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gtz v12, :cond_9

    goto :goto_7

    :cond_9
    move-object v11, v13

    :goto_7
    new-instance v12, Ltkd;

    invoke-direct {v12, v10}, Ltkd;-><init>(F)V

    invoke-virtual {v11, v12}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_a

    move-object v11, v12

    :cond_a
    iget v10, v11, Ltkd;->a:F

    :goto_8
    move/from16 v22, v10

    goto :goto_a

    :cond_b
    new-instance v11, Ltkd;

    const/high16 v13, 0x43e40000    # 456.0f

    invoke-direct {v11, v13}, Ltkd;-><init>(F)V

    const/high16 v13, 0x43900000    # 288.0f

    sub-float/2addr v12, v13

    new-instance v13, Ltkd;

    invoke-direct {v13, v12}, Ltkd;-><init>(F)V

    invoke-virtual {v11, v13}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gtz v12, :cond_c

    goto :goto_9

    :cond_c
    move-object v11, v13

    :goto_9
    new-instance v12, Ltkd;

    invoke-direct {v12, v10}, Ltkd;-><init>(F)V

    invoke-virtual {v11, v12}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_d

    move-object v11, v12

    :cond_d
    iget v10, v11, Ltkd;->a:F

    goto :goto_8

    :goto_a
    new-instance v14, Li020;

    div-float v19, v9, v8

    div-float v20, v9, v4

    mul-float v21, v5, v20

    if-eqz v15, :cond_e

    const v4, 0x408ae4c4

    goto :goto_b

    :cond_e
    const v4, 0x4104a790

    :goto_b
    div-float v23, v22, v4

    move/from16 v18, v9

    invoke-direct/range {v14 .. v23}, Li020;-><init>(ZFFFFFFFF)V

    move-object v8, v14

    :goto_c
    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v9

    iget v13, v8, Li020;->c:F

    const/4 v14, 0x5

    const/4 v10, 0x0

    iget v11, v8, Li020;->b:F

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    sget-object v9, Lj96;->i:Lg34;

    invoke-static {v9, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v10, v2, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v13, v2, Lgk7;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v2, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_d
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v2, v9, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v2, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    iget-boolean v14, v2, Lgk7;->S:Z

    if-nez v14, :cond_10

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    :cond_10
    invoke-static {v10, v2, v10, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v2, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v5, v8, Li020;->d:F

    iget v14, v8, Li020;->e:F

    invoke-static {v4, v5, v14}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v5

    if-eqz v3, :cond_12

    iget v14, v8, Li020;->g:F

    invoke-static {v14}, Lp8y;->a(F)Lo8y;

    move-result-object v14

    invoke-static {v4, v14}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v14

    goto :goto_e

    :cond_12
    move-object v14, v4

    :goto_e
    invoke-interface {v5, v14}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v5

    sget-object v14, Lj96;->e:Lg34;

    invoke-static {v14, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v14

    iget-wide v6, v2, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v15, v2, Lgk7;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v2, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_f
    invoke-static {v2, v14, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v2, Lgk7;->S:Z

    if-nez v7, :cond_14

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    invoke-static {v6, v2, v6, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    invoke-static {v2, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lmv7;->h:Lct10;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llla;

    invoke-interface {v6}, Llla;->getDensity()F

    move-result v7

    iget v9, v8, Li020;->f:F

    mul-float/2addr v7, v9

    invoke-interface {v6}, Llla;->w0()F

    move-result v6

    new-instance v9, Lola;

    invoke-direct {v9, v7, v6}, Lola;-><init>(FF)V

    invoke-virtual {v5, v9}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v5

    new-instance v6, Lwoh;

    iget-object v7, v0, Le020;->h:Lvg7;

    const/4 v9, 0x1

    invoke-direct {v6, v7, v3, v9}, Lwoh;-><init>(Lvg7;ZI)V

    const v7, -0x454d5cfc

    invoke-static {v7, v9, v6, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v2, v7}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    if-eqz v3, :cond_16

    const v3, 0x7f0bbad9

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-static {v4, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v15

    const/high16 v17, 0xc00000

    iget-object v9, v0, Le020;->b:Ljava/lang/String;

    iget-object v10, v0, Le020;->c:Ljava/lang/String;

    iget-boolean v11, v0, Le020;->d:Z

    iget-boolean v12, v0, Le020;->e:Z

    iget-object v13, v0, Le020;->f:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Le020;->g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v17}, Laas;->i(Li020;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_16
    const/4 v0, 0x0

    const v1, 0x7f119c2a

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_17
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
