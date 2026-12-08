.class public final synthetic Luoh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/res/Configuration;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lmcq;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Loce;

.field public final synthetic o:Lvg7;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Configuration;FFLmcq;FJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Loce;Lvg7;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoh;->a:Landroid/content/res/Configuration;

    iput p2, p0, Luoh;->b:F

    iput p3, p0, Luoh;->c:F

    iput-object p4, p0, Luoh;->d:Lmcq;

    iput p5, p0, Luoh;->e:F

    iput-wide p6, p0, Luoh;->f:J

    iput p8, p0, Luoh;->g:F

    iput-object p9, p0, Luoh;->h:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Luoh;->i:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Luoh;->j:Lkotlin/jvm/functions/Function2;

    iput-boolean p12, p0, Luoh;->k:Z

    iput-object p13, p0, Luoh;->l:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Luoh;->m:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Luoh;->n:Loce;

    move-object/from16 p1, p16

    iput-object p1, p0, Luoh;->o:Lvg7;

    move-object/from16 p1, p17

    iput-object p1, p0, Luoh;->p:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p18

    iput p1, p0, Luoh;->q:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lt720;

    move-object/from16 v1, p2

    check-cast v1, Lmf8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Luoh;->a:Landroid/content/res/Configuration;

    invoke-static {v2}, Lpb9;->Q(Landroid/content/res/Configuration;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v3, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3fa00000    # 1.25f

    :goto_0
    iget-wide v5, v1, Lmf8;->a:J

    invoke-static {v5, v6}, Lmf8;->i(J)I

    move-result v1

    const v5, 0x7fffffff

    if-eq v1, v5, :cond_20

    iget v5, v0, Luoh;->b:F

    iget v7, v0, Luoh;->c:F

    sub-float/2addr v5, v7

    invoke-interface {v4, v5}, Llla;->V(F)I

    move-result v5

    iget-object v7, v0, Luoh;->d:Lmcq;

    invoke-interface {v7}, Lmcq;->d()F

    move-result v7

    int-to-float v8, v1

    div-float/2addr v8, v3

    invoke-interface {v4, v7}, Llla;->V(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v8, v3

    invoke-static {v8}, Lt9m;->b(F)I

    move-result v3

    if-le v3, v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    const/16 v3, 0x10

    invoke-static {v3}, Lvrm;->p(I)J

    move-result-wide v8

    invoke-interface {v4, v8, v9}, Llla;->x(J)F

    move-result v3

    iget v8, v0, Luoh;->e:F

    add-float/2addr v3, v8

    const/high16 v8, 0x42500000    # 52.0f

    add-float/2addr v8, v7

    iget-wide v9, v0, Luoh;->f:J

    invoke-interface {v4, v9, v10}, Llla;->x(J)F

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0xd

    invoke-static {v1, v10, v11}, Lof8;->b(III)J

    move-result-wide v12

    const/high16 v14, 0x40000000    # 2.0f

    iget v15, v0, Luoh;->g:F

    mul-float/2addr v15, v14

    invoke-interface {v4, v15}, Llla;->V(F)I

    move-result v14

    neg-int v14, v14

    const/4 v15, 0x2

    invoke-static {v14, v10, v12, v13, v15}, Lof8;->j(IIJI)J

    move-result-wide v12

    iget-object v14, v0, Luoh;->h:Lkotlin/jvm/functions/Function2;

    const/16 p1, 0x0

    if-eqz v14, :cond_2

    sget-object v6, La210;->e:La210;

    invoke-interface {v4, v6, v14}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-interface {v6, v12, v13}, Lwam;->G(J)Lwer;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object/from16 v6, p1

    :goto_2
    if-eqz v6, :cond_3

    iget v14, v6, Lwer;->b:I

    invoke-interface {v4, v14}, Llla;->p0(I)F

    move-result v14

    goto :goto_3

    :cond_3
    const/high16 v14, 0x41400000    # 12.0f

    :goto_3
    invoke-interface {v4, v5}, Llla;->p0(I)F

    move-result v5

    sub-float/2addr v5, v3

    sub-float/2addr v5, v8

    const/high16 v23, 0x41800000    # 16.0f

    sub-float v5, v5, v23

    const/high16 v24, 0x41000000    # 8.0f

    add-float v9, v9, v24

    add-float/2addr v9, v14

    sub-float v9, v5, v9

    invoke-interface {v4, v1}, Llla;->p0(I)F

    move-result v16

    const/high16 v17, 0x42d00000    # 104.0f

    sub-float v15, v16, v17

    const/high16 v11, 0x42c00000    # 96.0f

    invoke-static {v15, v11}, Ltkd;->a(FF)I

    move-result v16

    if-ltz v16, :cond_4

    const/16 v16, 0x1

    goto :goto_4

    :cond_4
    const/16 v16, 0x0

    :goto_4
    invoke-static {v9, v11}, Ltkd;->a(FF)I

    move-result v9

    if-ltz v9, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    if-eqz v16, :cond_7

    if-nez v9, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    iget-object v9, v0, Luoh;->n:Loce;

    if-eqz v9, :cond_8

    iget-object v9, v9, Loce;->b:Lk6o;

    if-eqz v9, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    check-cast v9, Ls810;

    invoke-virtual {v9, v11}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v9, La210;->c:La210;

    new-instance v11, Lwoh;

    iget-object v10, v0, Luoh;->o:Lvg7;

    move/from16 v25, v5

    const/4 v5, 0x0

    invoke-direct {v11, v10, v2, v5}, Lwoh;-><init>(Lvg7;ZI)V

    new-instance v5, Lvg7;

    const/4 v10, 0x0

    move v10, v10

    const v10, -0x1986fa3c

    move/from16 v26, v2

    const/4 v2, 0x1

    invoke-direct {v5, v11, v2, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v9, v5}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwam;

    if-eqz v26, :cond_9

    const/16 v21, 0x0

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v12

    invoke-static/range {v16 .. v22}, Lmf8;->b(JIIIII)J

    move-result-wide v9

    invoke-interface {v2, v9, v10}, Lwam;->G(J)Lwer;

    move-result-object v2

    const/4 v5, 0x0

    move v13, v5

    const/16 v5, 0xd

    const/4 v9, 0x0

    :goto_7
    move-object v10, v2

    goto :goto_8

    :cond_9
    const/16 v5, 0xd

    const/4 v9, 0x0

    invoke-static {v1, v9, v5}, Lof8;->b(III)J

    move-result-wide v10

    const/high16 v12, -0x3cb80000    # -200.0f

    invoke-interface {v4, v12}, Llla;->V(F)I

    move-result v12

    const/4 v13, 0x2

    invoke-static {v12, v9, v10, v11, v13}, Lof8;->j(IIJI)J

    move-result-wide v10

    invoke-interface {v2, v10, v11}, Lwam;->G(J)Lwer;

    move-result-object v2

    const/high16 v10, 0x40800000    # 4.0f

    move v13, v10

    goto :goto_7

    :goto_8
    invoke-static {v1, v9, v5}, Lof8;->b(III)J

    move-result-wide v11

    iget-object v2, v0, Luoh;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_a

    sget-object v5, La210;->d:La210;

    new-instance v9, Lj31;

    move-object/from16 p2, v6

    const/16 v6, 0xb

    invoke-direct {v9, v6, v2}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    new-instance v2, Lvg7;

    const v6, -0x73ade5c1

    move/from16 v16, v7

    const/4 v7, 0x1

    invoke-direct {v2, v9, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v5, v2}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwam;

    invoke-interface {v2, v11, v12}, Lwam;->G(J)Lwer;

    move-result-object v2

    goto :goto_9

    :cond_a
    move-object/from16 p2, v6

    move/from16 v16, v7

    move-object/from16 v2, p1

    :goto_9
    if-eqz v26, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v2, p1

    :goto_a
    iget v5, v10, Lwer;->b:I

    invoke-interface {v4, v5}, Llla;->p0(I)F

    move-result v5

    add-float v5, v5, v24

    add-float/2addr v5, v13

    add-float/2addr v5, v14

    sub-float v6, v25, v5

    new-instance v7, Ltkd;

    invoke-direct {v7, v6}, Ltkd;-><init>(F)V

    new-instance v6, Ltkd;

    const/high16 v9, 0x42c00000    # 96.0f

    invoke-direct {v6, v9}, Ltkd;-><init>(F)V

    invoke-virtual {v7, v6}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_c

    move-object v7, v6

    :cond_c
    iget v6, v7, Ltkd;->a:F

    cmpl-float v7, v6, v15

    if-lez v7, :cond_d

    goto :goto_b

    :cond_d
    move v15, v6

    :goto_b
    const/high16 v6, 0x43a00000    # 320.0f

    cmpl-float v7, v15, v6

    if-lez v7, :cond_e

    move v15, v6

    :cond_e
    if-eqz v26, :cond_f

    add-float v6, v15, v8

    add-float v6, v6, v23

    invoke-interface {v4, v6}, Llla;->V(F)I

    move-result v6

    :goto_c
    move v9, v6

    goto :goto_e

    :cond_f
    sget-object v6, Lmh0;->b:Lgyh;

    invoke-virtual {v10, v6}, Lwer;->O(Ljh0;)I

    move-result v6

    const/high16 v7, -0x80000000

    if-eq v6, v7, :cond_10

    goto :goto_d

    :cond_10
    iget v6, v10, Lwer;->b:I

    :goto_d
    add-float v7, v16, v23

    const/high16 v9, 0x41c00000    # 24.0f

    add-float/2addr v7, v9

    invoke-interface {v4, v7}, Llla;->V(F)I

    move-result v7

    sub-int v6, v7, v6

    goto :goto_c

    :goto_e
    invoke-interface {v4, v5}, Llla;->V(F)I

    move-result v5

    add-int/2addr v5, v9

    invoke-interface {v4, v3}, Llla;->V(F)I

    move-result v6

    add-int/2addr v6, v5

    iget-boolean v5, v0, Luoh;->k:Z

    const-string v7, "width and height must be >= 0"

    if-eqz v26, :cond_18

    iget-object v11, v0, Luoh;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v11, :cond_18

    sget-object v12, La210;->a:La210;

    invoke-interface {v4, v12, v11}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwam;

    if-eqz v5, :cond_14

    if-ltz v1, :cond_11

    const/4 v12, 0x1

    goto :goto_f

    :cond_11
    const/4 v12, 0x0

    :goto_f
    if-ltz v6, :cond_12

    const/4 v14, 0x1

    goto :goto_10

    :cond_12
    const/4 v14, 0x0

    :goto_10
    and-int/2addr v12, v14

    if-nez v12, :cond_13

    invoke-static {v7}, Lboi;->a(Ljava/lang/String;)V

    :cond_13
    invoke-static {v1, v1, v6, v6}, Lof8;->h(IIII)J

    move-result-wide v14

    invoke-interface {v11, v14, v15}, Lwam;->G(J)Lwer;

    move-result-object v11

    goto :goto_13

    :cond_14
    invoke-interface {v4, v15}, Llla;->V(F)I

    move-result v12

    invoke-interface {v4, v15}, Llla;->V(F)I

    move-result v14

    if-ltz v12, :cond_15

    const/4 v15, 0x1

    goto :goto_11

    :cond_15
    const/4 v15, 0x0

    :goto_11
    if-ltz v14, :cond_16

    const/16 v16, 0x1

    goto :goto_12

    :cond_16
    const/16 v16, 0x0

    :goto_12
    and-int v15, v15, v16

    if-nez v15, :cond_17

    invoke-static {v7}, Lboi;->a(Ljava/lang/String;)V

    :cond_17
    invoke-static {v12, v12, v14, v14}, Lof8;->h(IIII)J

    move-result-wide v14

    invoke-interface {v11, v14, v15}, Lwam;->G(J)Lwer;

    move-result-object v11

    goto :goto_13

    :cond_18
    move-object/from16 v11, p1

    :goto_13
    if-eqz v26, :cond_1e

    iget-object v12, v0, Luoh;->l:Lkotlin/jvm/functions/Function2;

    if-eqz v12, :cond_1e

    sget-object v14, La210;->b:La210;

    invoke-interface {v4, v14, v12}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-eqz v14, :cond_1a

    const/4 v15, 0x1

    if-ne v14, v15, :cond_19

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwam;

    goto :goto_14

    :cond_19
    const-string v0, "List has more than one element."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object p1

    :cond_1a
    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v12, p1

    :goto_14
    if-eqz v12, :cond_1e

    if-ltz v1, :cond_1b

    move/from16 v16, v15

    goto :goto_15

    :cond_1b
    move/from16 v16, v14

    :goto_15
    if-ltz v6, :cond_1c

    move v14, v15

    :cond_1c
    and-int v14, v16, v14

    if-nez v14, :cond_1d

    invoke-static {v7}, Lboi;->a(Ljava/lang/String;)V

    :cond_1d
    invoke-static {v1, v1, v6, v6}, Lof8;->h(IIII)J

    move-result-wide v14

    invoke-interface {v12, v14, v15}, Lwam;->G(J)Lwer;

    move-result-object v7

    goto :goto_16

    :cond_1e
    move-object/from16 v7, p1

    :goto_16
    iget-object v12, v0, Luoh;->m:Lkotlin/jvm/functions/Function2;

    if-eqz v12, :cond_1f

    sget-object v14, La210;->f:La210;

    invoke-interface {v4, v14, v12}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwam;

    if-eqz v12, :cond_1f

    invoke-interface {v4, v3}, Llla;->V(F)I

    move-result v3

    const/4 v14, 0x5

    invoke-static {v1, v3, v14}, Lof8;->b(III)J

    move-result-wide v14

    invoke-interface {v12, v14, v15}, Lwam;->G(J)Lwer;

    move-result-object v3

    move-object v14, v3

    goto :goto_17

    :cond_1f
    move-object/from16 v14, p1

    :goto_17
    new-instance v3, Lxoh;

    move-object v12, v3

    move v3, v1

    iget-object v1, v0, Luoh;->p:Lkotlin/jvm/functions/Function0;

    iget v0, v0, Luoh;->q:F

    move v15, v6

    move v6, v8

    move-object v8, v2

    move-object v2, v11

    move v11, v0

    move-object v0, v12

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v15}, Lxoh;-><init>(Lkotlin/jvm/functions/Function0;Lwer;ILt720;ZFLwer;Lwer;ILwer;FLwer;FLwer;I)V

    invoke-static {v4, v3, v15, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :cond_20
    const/16 p1, 0x0

    const-string v0, "Failed requirement."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object p1
.end method
