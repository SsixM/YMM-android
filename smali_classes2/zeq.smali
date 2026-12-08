.class public final Lzeq;
.super Ljava/lang/Object;

# interfaces
.implements Lp6k;


# instance fields
.field public final synthetic a:Lqfq;

.field public final synthetic b:Ll2q;

.field public final synthetic c:Lmcq;

.field public final synthetic d:F

.field public final synthetic e:Lgeq;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lf34;

.field public final synthetic i:Le34;

.field public final synthetic j:I

.field public final synthetic k:Lo710;

.field public final synthetic l:Lrv8;


# direct methods
.method public constructor <init>(Lqfq;Ll2q;Lmcq;FLgeq;Lnjj;Lkotlin/jvm/functions/Function0;Lf34;Le34;ILo710;Lrv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzeq;->a:Lqfq;

    iput-object p2, p0, Lzeq;->b:Ll2q;

    iput-object p3, p0, Lzeq;->c:Lmcq;

    iput p4, p0, Lzeq;->d:F

    iput-object p5, p0, Lzeq;->e:Lgeq;

    iput-object p6, p0, Lzeq;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lzeq;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lzeq;->h:Lf34;

    iput-object p9, p0, Lzeq;->i:Le34;

    iput p10, p0, Lzeq;->j:I

    iput-object p11, p0, Lzeq;->k:Lo710;

    iput-object p12, p0, Lzeq;->l:Lrv8;

    return-void
.end method


# virtual methods
.method public final a(Lq6k;J)Lcbm;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v14, p2

    iget-object v2, v1, Lq6k;->b:Lt720;

    iget-object v3, v0, Lzeq;->a:Lqfq;

    iget-object v4, v3, Lqfq;->F:Lk6o;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    sget-object v4, Ll2q;->a:Ll2q;

    iget-object v7, v0, Lzeq;->b:Ll2q;

    if-ne v7, v4, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_1

    move-object v9, v4

    goto :goto_1

    :cond_1
    sget-object v9, Ll2q;->b:Ll2q;

    :goto_1
    invoke-static {v14, v15, v9}, Lef2;->n(JLl2q;)V

    iget-object v9, v0, Lzeq;->c:Lmcq;

    if-eqz v8, :cond_2

    invoke-interface {v2}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v10

    invoke-interface {v9, v10}, Lmcq;->b(Lc0k;)F

    move-result v10

    invoke-interface {v2, v10}, Llla;->V(F)I

    move-result v10

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v10

    invoke-static {v9, v10}, Lwt0;->p(Lmcq;Lc0k;)F

    move-result v10

    invoke-interface {v2, v10}, Llla;->V(F)I

    move-result v10

    :goto_2
    if-eqz v8, :cond_3

    invoke-interface {v2}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v11

    invoke-interface {v9, v11}, Lmcq;->c(Lc0k;)F

    move-result v11

    invoke-interface {v2, v11}, Llla;->V(F)I

    move-result v11

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v11

    invoke-static {v9, v11}, Lwt0;->o(Lmcq;Lc0k;)F

    move-result v11

    invoke-interface {v2, v11}, Llla;->V(F)I

    move-result v11

    :goto_3
    invoke-interface {v9}, Lmcq;->d()F

    move-result v12

    invoke-interface {v2, v12}, Llla;->V(F)I

    move-result v12

    invoke-interface {v9}, Lmcq;->a()F

    move-result v9

    invoke-interface {v2, v9}, Llla;->V(F)I

    move-result v9

    add-int/2addr v9, v12

    add-int v13, v10, v11

    if-eqz v8, :cond_4

    move/from16 v16, v9

    goto :goto_4

    :cond_4
    move/from16 v16, v13

    :goto_4
    if-eqz v8, :cond_5

    move v11, v12

    goto :goto_5

    :cond_5
    if-nez v8, :cond_6

    move v11, v10

    :cond_6
    :goto_5
    sub-int v5, v16, v11

    neg-int v6, v13

    move/from16 v18, v8

    neg-int v8, v9

    move/from16 v19, v9

    invoke-static {v14, v15, v6, v8}, Lof8;->i(JII)J

    move-result-wide v8

    iput-object v1, v3, Lqfq;->q:Llla;

    iget v6, v0, Lzeq;->d:F

    invoke-interface {v2, v6}, Llla;->V(F)I

    move-result v6

    if-eqz v18, :cond_7

    invoke-static {v14, v15}, Lmf8;->h(J)I

    move-result v18

    sub-int v18, v18, v19

    :goto_6
    move-wide/from16 v20, v8

    move/from16 v8, v18

    goto :goto_7

    :cond_7
    invoke-static {v14, v15}, Lmf8;->i(J)I

    move-result v18

    sub-int v18, v18, v13

    goto :goto_6

    :goto_7
    int-to-long v9, v10

    const/16 v18, 0x20

    shl-long v9, v9, v18

    move-wide/from16 v22, v9

    int-to-long v9, v12

    const-wide v24, 0xffffffffL

    and-long v9, v9, v24

    or-long v9, v22, v9

    iget-object v12, v0, Lzeq;->e:Lgeq;

    invoke-interface {v12, v1, v8, v6}, Lgeq;->s(Lq6k;II)I

    move-result v12

    if-gez v12, :cond_8

    const/4 v12, 0x0

    :cond_8
    if-ne v7, v4, :cond_9

    invoke-static/range {v20 .. v21}, Lmf8;->i(J)I

    move-result v18

    move/from16 v1, v18

    goto :goto_8

    :cond_9
    move v1, v12

    :goto_8
    if-eq v7, v4, :cond_a

    invoke-static/range {v20 .. v21}, Lmf8;->h(J)I

    move-result v18

    move/from16 v22, v18

    move/from16 v18, v6

    move/from16 v6, v22

    :goto_9
    move/from16 v22, v8

    goto :goto_a

    :cond_a
    move/from16 v18, v6

    move v6, v12

    goto :goto_9

    :goto_a
    const/4 v8, 0x5

    move-wide/from16 v23, v9

    invoke-static {v1, v6, v8}, Lof8;->b(III)J

    move-result-wide v9

    iput-wide v9, v3, Lqfq;->C:J

    iget-object v1, v0, Lzeq;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyeq;

    add-int v6, v22, v11

    add-int/2addr v6, v5

    iget-object v9, v0, Lzeq;->k:Lo710;

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v26

    move-object/from16 v8, v26

    :goto_b
    move/from16 v27, v13

    goto :goto_c

    :cond_b
    const/4 v8, 0x0

    goto :goto_b

    :goto_c
    invoke-static {v10}, Lgnn;->A(La810;)La810;

    move-result-object v13

    move-object/from16 v28, v2

    :try_start_0
    invoke-virtual {v3}, Lqfq;->l()I

    move-result v2

    iget-object v14, v3, Lqfq;->d:Lt0q;

    iget-object v15, v14, Lt0q;->e:Ljava/lang/Object;

    invoke-static {v2, v1, v15}, Ln99;->G(ILn6k;Ljava/lang/Object;)I

    move-result v15

    if-eq v2, v15, :cond_c

    move-object/from16 v29, v4

    iget-object v4, v14, Lt0q;->c:Ljava/lang/Object;

    check-cast v4, Ln810;

    invoke-virtual {v4, v15}, Ln810;->j(I)V

    iget-object v4, v14, Lt0q;->f:Ljava/lang/Object;

    check-cast v4, Ls6k;

    invoke-virtual {v4, v2}, Ls6k;->a(I)V

    goto :goto_d

    :cond_c
    move-object/from16 v29, v4

    :goto_d
    invoke-virtual {v3}, Lqfq;->l()I

    invoke-virtual {v3}, Lqfq;->m()F

    move-result v2

    invoke-virtual {v3}, Lqfq;->p()I

    invoke-interface {v9, v6, v12, v11, v5}, Lo710;->a(IIII)I

    move-result v4

    int-to-float v4, v4

    add-int v14, v12, v18

    int-to-float v9, v14

    mul-float/2addr v2, v9

    sub-float/2addr v4, v2

    invoke-static {v4}, Lt9m;->b(F)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v10, v13, v8}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lqfq;->D:Lw6k;

    iget-object v8, v3, Lqfq;->y:Lfga;

    invoke-static {v1, v4, v8}, Lg99;->u(Ln6k;Lw6k;Lfga;)Ljava/util/List;

    move-result-object v4

    sget-object v8, Lrri;->a:Lx4o;

    new-instance v13, Lx4o;

    invoke-direct {v13}, Lx4o;-><init>()V

    iget-object v8, v0, Lzeq;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v3, Lqfq;->E:Lk6o;

    if-ltz v11, :cond_d

    goto :goto_e

    :cond_d
    const-string v10, "negative beforeContentPadding"

    invoke-static {v10}, Lcoi;->a(Ljava/lang/String;)V

    :goto_e
    if-ltz v5, :cond_e

    goto :goto_f

    :cond_e
    const-string v10, "negative afterContentPadding"

    invoke-static {v10}, Lcoi;->a(Ljava/lang/String;)V

    :goto_f
    if-gez v14, :cond_f

    const/4 v10, 0x0

    :goto_10
    move-object/from16 v30, v1

    goto :goto_11

    :cond_f
    move v10, v14

    goto :goto_10

    :goto_11
    iget v1, v0, Lzeq;->j:I

    if-le v1, v8, :cond_10

    move-object/from16 v1, v29

    move/from16 v29, v8

    goto :goto_12

    :cond_10
    move-object/from16 v57, v29

    move/from16 v29, v1

    move-object/from16 v1, v57

    :goto_12
    if-ne v7, v1, :cond_11

    invoke-static/range {v20 .. v21}, Lmf8;->i(J)I

    move-result v31

    move/from16 v57, v31

    move/from16 v31, v2

    move/from16 v2, v57

    goto :goto_13

    :cond_11
    move/from16 v31, v2

    move v2, v12

    :goto_13
    if-eq v7, v1, :cond_12

    invoke-static/range {v20 .. v21}, Lmf8;->h(J)I

    move-result v1

    :goto_14
    move-object/from16 v25, v3

    const/4 v3, 0x5

    goto :goto_15

    :cond_12
    move v1, v12

    goto :goto_14

    :goto_15
    invoke-static {v2, v1, v3}, Lof8;->b(III)J

    move-result-wide v2

    move-object v1, v9

    iget-object v9, v0, Lzeq;->k:Lo710;

    move-object/from16 v32, v1

    iget-object v1, v0, Lzeq;->l:Lrv8;

    if-gtz v8, :cond_13

    move-object/from16 v33, v1

    sget-object v1, Lv6e;->a:Lv6e;

    neg-int v6, v11

    add-int v8, v22, v5

    invoke-static/range {v20 .. v21}, Lmf8;->k(J)I

    move-result v0

    invoke-static/range {v20 .. v21}, Lmf8;->j(J)I

    move-result v4

    new-instance v10, Lwop;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Lwop;-><init>(I)V

    add-int v0, v0, v27

    move-wide/from16 v13, p2

    invoke-static {v0, v13, v14}, Lof8;->g(IJ)I

    move-result v0

    add-int v4, v4, v19

    invoke-static {v4, v13, v14}, Lof8;->f(IJ)I

    move-result v4

    sget-object v11, Ly6e;->a:Ly6e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v28

    invoke-interface {v13, v0, v4, v11, v10}, Ldbm;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v10

    new-instance v0, Lafq;

    move v4, v5

    move-object v5, v7

    move v7, v8

    move/from16 v8, v29

    move-object/from16 v11, v33

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-wide v13, v2

    move v2, v12

    move/from16 v3, v18

    move-object/from16 v12, p1

    invoke-direct/range {v0 .. v14}, Lafq;-><init>(Lv6e;IIILl2q;IIILo710;Lcbm;Lrv8;Llla;J)V

    move-object/from16 v1, p1

    move/from16 v52, v17

    move-object/from16 v53, v25

    goto/16 :goto_52

    :cond_13
    move-wide/from16 v57, v2

    move/from16 v3, v18

    move-wide/from16 v17, v57

    move-object/from16 v33, v1

    move/from16 v16, v5

    move v2, v12

    move/from16 v1, v29

    const/4 v5, 0x1

    move/from16 v29, v14

    move-object v14, v9

    move-object v9, v7

    const/4 v7, 0x0

    :goto_16
    if-lez v15, :cond_14

    if-lez v31, :cond_14

    add-int/lit8 v15, v15, -0x1

    sub-int v31, v31, v10

    goto :goto_16

    :cond_14
    mul-int/lit8 v12, v31, -0x1

    if-lt v15, v8, :cond_15

    add-int/lit8 v15, v8, -0x1

    move v12, v7

    :cond_15
    move/from16 v31, v15

    new-instance v15, Lvh1;

    invoke-direct {v15}, Lvh1;-><init>()V

    move-object/from16 v34, v14

    neg-int v14, v11

    if-gez v3, :cond_16

    move/from16 v35, v3

    :goto_17
    move/from16 v36, v14

    goto :goto_18

    :cond_16
    move/from16 v35, v7

    goto :goto_17

    :goto_18
    add-int v14, v36, v35

    add-int/2addr v12, v14

    move/from16 v37, v10

    move/from16 v35, v31

    move/from16 v31, v14

    move v14, v12

    move v12, v7

    :goto_19
    iget-object v10, v0, Lzeq;->h:Lf34;

    move/from16 v38, v8

    move-object v8, v9

    iget-object v9, v0, Lzeq;->i:Le34;

    if-gez v14, :cond_17

    if-lez v35, :cond_17

    add-int/lit8 v35, v35, -0x1

    move/from16 v39, v11

    invoke-interface/range {v28 .. v28}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v11

    move/from16 v51, v1

    move/from16 v45, v3

    move-object/from16 v48, v4

    move/from16 v47, v6

    move v0, v12

    move/from16 v42, v16

    move-wide/from16 v3, v17

    move-wide/from16 v43, v20

    move/from16 v46, v22

    move-object/from16 v53, v25

    move-object/from16 v5, v30

    move-object/from16 v50, v32

    move/from16 v49, v38

    move/from16 v41, v39

    move-object/from16 v1, p1

    move v12, v2

    move/from16 v16, v14

    move/from16 v2, v35

    move v14, v7

    move-wide/from16 v6, v23

    invoke-static/range {v1 .. v13}, Ls49;->P(Lq6k;IJLyeq;JLl2q;Le34;Lf34;Lc0k;ILx4o;)Lebm;

    move-result-object v9

    move-object v4, v5

    move-wide v5, v6

    move-object v7, v8

    move v11, v12

    move-object v12, v13

    invoke-virtual {v15, v14, v9}, Lvh1;->add(ILjava/lang/Object;)V

    iget v1, v9, Lebm;->i:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v1, v16, v37

    move-object/from16 v30, v4

    move-wide/from16 v23, v5

    move-object v9, v7

    move v2, v11

    move v7, v14

    move/from16 v11, v41

    move/from16 v16, v42

    move/from16 v3, v45

    move/from16 v6, v47

    move-object/from16 v4, v48

    move/from16 v8, v49

    const/4 v5, 0x1

    move v12, v0

    move v14, v1

    move/from16 v1, v51

    move-object/from16 v0, p0

    goto :goto_19

    :cond_17
    move/from16 v51, v1

    move/from16 v45, v3

    move-object/from16 v48, v4

    move/from16 v47, v6

    move/from16 v41, v11

    move v0, v12

    move-object v12, v13

    move/from16 v42, v16

    move-wide/from16 v43, v20

    move/from16 v46, v22

    move-wide/from16 v5, v23

    move-object/from16 v53, v25

    move-object/from16 v4, v30

    move-object/from16 v50, v32

    move/from16 v49, v38

    move v11, v2

    move/from16 v16, v14

    move v14, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move/from16 v1, v16

    move/from16 v13, v31

    if-ge v1, v13, :cond_18

    move v1, v13

    :cond_18
    sub-int/2addr v1, v13

    move/from16 v16, v42

    add-int v20, v46, v16

    if-gez v20, :cond_19

    move v2, v14

    goto :goto_1a

    :cond_19
    move/from16 v2, v20

    :goto_1a
    neg-int v3, v1

    move/from16 v23, v0

    move v10, v14

    move/from16 v22, v35

    :goto_1b
    invoke-virtual {v15}, Lx8;->size()I

    move-result v0

    if-ge v14, v0, :cond_1b

    if-lt v3, v2, :cond_1a

    invoke-virtual {v15, v14}, Lx8;->remove(I)Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1b

    :cond_1a
    add-int/lit8 v22, v22, 0x1

    add-int v3, v3, v37

    add-int/lit8 v14, v14, 0x1

    goto :goto_1b

    :cond_1b
    move/from16 v0, v22

    move/from16 v22, v1

    move v1, v0

    move v14, v3

    move/from16 v42, v16

    move/from16 v0, v49

    move/from16 v16, v10

    :goto_1c
    if-ge v1, v0, :cond_20

    if-lt v14, v2, :cond_1d

    if-lez v14, :cond_1d

    invoke-virtual {v15}, Lvh1;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_1d

    :cond_1c
    move v2, v14

    move-object v3, v15

    move-wide/from16 v25, v17

    move/from16 v14, v23

    move/from16 v54, v42

    move/from16 v13, v46

    move v15, v0

    move v0, v1

    goto/16 :goto_21

    :cond_1d
    :goto_1d
    invoke-interface/range {v28 .. v28}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v10

    move-wide/from16 v54, v17

    move/from16 v18, v2

    move-wide/from16 v2, v54

    move/from16 v24, v14

    move-object/from16 v17, v15

    move/from16 v14, v23

    move/from16 v54, v42

    move/from16 v55, v46

    move v15, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Ls49;->P(Lq6k;IJLyeq;JLl2q;Le34;Lf34;Lc0k;ILx4o;)Lebm;

    move-result-object v10

    move v0, v1

    add-int/lit8 v1, v15, -0x1

    if-ne v0, v1, :cond_1e

    move/from16 v23, v11

    :goto_1e
    move-wide/from16 v25, v2

    goto :goto_1f

    :cond_1e
    move/from16 v23, v37

    goto :goto_1e

    :goto_1f
    add-int v2, v24, v23

    if-gt v2, v13, :cond_1f

    if-eq v0, v1, :cond_1f

    add-int/lit8 v1, v0, 0x1

    sub-int v22, v22, v37

    move/from16 v35, v1

    move/from16 v23, v14

    move-object/from16 v3, v17

    const/16 v16, 0x1

    goto :goto_20

    :cond_1f
    iget v1, v10, Lebm;->i:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v3, v17

    invoke-virtual {v3, v10}, Lvh1;->addLast(Ljava/lang/Object;)V

    move/from16 v23, v1

    :goto_20
    add-int/lit8 v1, v0, 0x1

    move v14, v2

    move v0, v15

    move/from16 v2, v18

    move-wide/from16 v17, v25

    move/from16 v42, v54

    move/from16 v46, v55

    move-object v15, v3

    goto :goto_1c

    :cond_20
    move/from16 v24, v14

    move/from16 v2, v24

    move-object v3, v15

    move-wide/from16 v25, v17

    move/from16 v14, v23

    move/from16 v54, v42

    move v15, v0

    move v0, v1

    move/from16 v13, v46

    :goto_21
    if-ge v2, v13, :cond_23

    sub-int v1, v13, v2

    sub-int v22, v22, v1

    add-int v17, v2, v1

    move/from16 v23, v14

    move/from16 v14, v22

    move/from16 v1, v41

    :goto_22
    if-ge v14, v1, :cond_21

    if-lez v35, :cond_21

    add-int/lit8 v35, v35, -0x1

    invoke-interface/range {v28 .. v28}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v10

    move/from16 v56, v0

    move/from16 v39, v1

    move/from16 v46, v13

    move/from16 v18, v14

    move/from16 v13, v23

    move/from16 v1, v35

    move-object/from16 v0, p1

    move-object v14, v3

    move-wide/from16 v2, v25

    invoke-static/range {v0 .. v12}, Ls49;->P(Lq6k;IJLyeq;JLl2q;Le34;Lf34;Lc0k;ILx4o;)Lebm;

    move-result-object v10

    move-object v0, v8

    move-object v8, v7

    const/4 v7, 0x0

    invoke-virtual {v14, v7, v10}, Lvh1;->add(ILjava/lang/Object;)V

    iget v2, v10, Lebm;->i:I

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v23

    add-int v2, v18, v37

    move-object v7, v8

    move-object v3, v14

    move/from16 v1, v39

    move/from16 v13, v46

    move-object v8, v0

    move v14, v2

    move/from16 v0, v56

    goto :goto_22

    :cond_21
    move/from16 v56, v0

    move/from16 v39, v1

    move-object v0, v8

    move/from16 v46, v13

    move/from16 v18, v14

    move/from16 v13, v23

    move-object v14, v3

    move-object v8, v7

    if-gez v18, :cond_22

    add-int v1, v17, v18

    move/from16 v23, v13

    move v13, v1

    const/4 v1, 0x0

    goto :goto_23

    :cond_22
    move/from16 v23, v13

    move/from16 v13, v17

    move/from16 v1, v18

    goto :goto_23

    :cond_23
    move/from16 v56, v0

    move-object v0, v8

    move/from16 v46, v13

    move/from16 v23, v14

    move/from16 v39, v41

    move-object v14, v3

    move-object v8, v7

    move v13, v2

    move/from16 v1, v22

    :goto_23
    if-ltz v1, :cond_24

    goto :goto_24

    :cond_24
    const-string v2, "invalid currentFirstPageScrollOffset"

    invoke-static {v2}, Lcoi;->a(Ljava/lang/String;)V

    :goto_24
    neg-int v2, v1

    invoke-virtual {v14}, Lvh1;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebm;

    if-gtz v39, :cond_27

    if-gez v45, :cond_25

    goto :goto_26

    :cond_25
    move/from16 v17, v13

    :goto_25
    const/16 v52, 0x1

    :cond_26
    move v13, v1

    move/from16 v1, v51

    goto :goto_28

    :cond_27
    :goto_26
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_27
    if-ge v10, v7, :cond_29

    if-eqz v1, :cond_29

    move/from16 v17, v13

    move/from16 v13, v37

    if-gt v13, v1, :cond_28

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v18

    move/from16 v37, v13

    const/16 v52, 0x1

    add-int/lit8 v13, v18, -0x1

    if-eq v10, v13, :cond_26

    sub-int v1, v1, v37

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v14, v10}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebm;

    move/from16 v13, v17

    goto :goto_27

    :cond_28
    move/from16 v37, v13

    goto :goto_25

    :cond_29
    move/from16 v17, v13

    goto :goto_25

    :goto_28
    sub-int v7, v35, v1

    const/4 v10, 0x0

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v10, v35, -0x1

    if-gt v7, v10, :cond_2c

    move/from16 v51, v1

    move v1, v10

    const/4 v10, 0x0

    :goto_29
    if-nez v10, :cond_2a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    invoke-interface/range {v28 .. v28}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v18

    move/from16 v22, v2

    move-object/from16 v24, v3

    move/from16 p0, v13

    move/from16 v38, v15

    move-wide/from16 v2, v25

    move v13, v7

    move-object v7, v8

    move-object v15, v10

    move-object/from16 v10, v18

    move-object v8, v0

    move-object/from16 v18, v14

    move/from16 v14, v51

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Ls49;->P(Lq6k;IJLyeq;JLl2q;Le34;Lf34;Lc0k;ILx4o;)Lebm;

    move-result-object v10

    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v13, :cond_2b

    add-int/lit8 v1, v1, -0x1

    move-wide/from16 v25, v2

    move-object v0, v8

    move/from16 v51, v14

    move-object v10, v15

    move-object/from16 v14, v18

    move/from16 v2, v22

    move-object/from16 v3, v24

    move/from16 v15, v38

    move-object v8, v7

    move v7, v13

    move/from16 v13, p0

    goto :goto_29

    :cond_2b
    :goto_2a
    move-object/from16 v0, v48

    goto :goto_2b

    :cond_2c
    move/from16 v22, v2

    move-object/from16 v24, v3

    move/from16 p0, v13

    move-object/from16 v18, v14

    move/from16 v38, v15

    move-wide/from16 v2, v25

    move v14, v1

    move v13, v7

    move-object v7, v8

    move-object v8, v0

    const/4 v15, 0x0

    goto :goto_2a

    :goto_2b
    move-object/from16 v25, v0

    check-cast v25, Ljava/util/Collection;

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v1

    move-object v10, v15

    const/4 v15, 0x0

    :goto_2c
    if-ge v15, v1, :cond_2f

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    move-object/from16 v48, v0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v13, :cond_2e

    if-nez v10, :cond_2d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    invoke-interface/range {v28 .. v28}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v26

    move/from16 v30, v13

    move/from16 v31, v15

    move-object/from16 v13, v48

    move-object v15, v10

    move-object/from16 v10, v26

    move/from16 v26, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Ls49;->P(Lq6k;IJLyeq;JLl2q;Le34;Lf34;Lc0k;ILx4o;)Lebm;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v15

    goto :goto_2d

    :cond_2e
    move/from16 v26, v1

    move/from16 v30, v13

    move/from16 v31, v15

    move-object/from16 v13, v48

    :goto_2d
    add-int/lit8 v15, v31, 0x1

    move-object v0, v13

    move/from16 v1, v26

    move/from16 v13, v30

    goto :goto_2c

    :cond_2f
    move-object v13, v0

    if-nez v10, :cond_30

    sget-object v10, Lv6e;->a:Lv6e;

    :cond_30
    move-object v15, v10

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v10, v23

    const/4 v1, 0x0

    :goto_2e
    if-ge v1, v0, :cond_31

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v26, v0

    move-object/from16 v0, v23

    check-cast v0, Lebm;

    iget v0, v0, Lebm;->i:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v26

    goto :goto_2e

    :cond_31
    invoke-virtual/range {v18 .. v18}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebm;

    iget v0, v0, Lebm;->a:I

    sub-int v1, v38, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_33

    const/16 v23, 0x0

    :goto_2f
    if-nez v23, :cond_32

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    move/from16 v51, v14

    move-object/from16 v14, v23

    move/from16 v23, v10

    invoke-interface/range {v28 .. v28}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v10

    move-object/from16 v26, v15

    move v15, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Ls49;->P(Lq6k;IJLyeq;JLl2q;Le34;Lf34;Lc0k;ILx4o;)Lebm;

    move-result-object v10

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v15, :cond_34

    add-int/lit8 v0, v1, 0x1

    move v1, v15

    move/from16 v10, v23

    move-object/from16 v15, v26

    move-object/from16 v23, v14

    move/from16 v14, v51

    goto :goto_2f

    :cond_33
    move/from16 v23, v10

    move/from16 v51, v14

    move-object/from16 v26, v15

    move v15, v1

    const/4 v14, 0x0

    :cond_34
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v0

    move-object v1, v14

    const/4 v14, 0x0

    :goto_30
    if-ge v14, v0, :cond_38

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v25, v0

    add-int/lit8 v0, v15, 0x1

    if-gt v0, v10, :cond_37

    move/from16 v0, v38

    if-ge v10, v0, :cond_36

    if-nez v1, :cond_35

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    move/from16 v30, v10

    invoke-interface/range {v28 .. v28}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v10

    move/from16 v48, v14

    move-object v14, v1

    move/from16 v1, v30

    move/from16 v30, v48

    move-object/from16 v48, v13

    move v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Ls49;->P(Lq6k;IJLyeq;JLl2q;Le34;Lf34;Lc0k;ILx4o;)Lebm;

    move-result-object v1

    move-object v10, v9

    move-object v9, v7

    move-wide/from16 v57, v2

    move-object v2, v8

    move-wide/from16 v7, v57

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v14

    goto :goto_32

    :cond_36
    move-object/from16 v48, v13

    move v13, v0

    move-object v10, v9

    move/from16 v30, v14

    move-object v9, v7

    move-object/from16 v0, p1

    :goto_31
    move-wide/from16 v57, v2

    move-object v2, v8

    move-wide/from16 v7, v57

    goto :goto_32

    :cond_37
    move-object/from16 v48, v13

    move/from16 v13, v38

    move-object/from16 v0, p1

    move-object v10, v9

    move/from16 v30, v14

    move-object v9, v7

    goto :goto_31

    :goto_32
    add-int/lit8 v14, v30, 0x1

    move-wide/from16 v57, v7

    move-object v8, v2

    move-wide/from16 v2, v57

    move-object v7, v9

    move-object v9, v10

    move/from16 v38, v13

    move/from16 v0, v25

    move-object/from16 v13, v48

    goto :goto_30

    :cond_38
    move-object/from16 v0, p1

    move-object v9, v7

    move/from16 v13, v38

    move-wide v7, v2

    if-nez v1, :cond_39

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_39
    move-object v6, v1

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v10, v23

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v1, :cond_3a

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebm;

    iget v3, v3, Lebm;->i:I

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_3a
    invoke-virtual/range {v18 .. v18}, Lvh1;->first()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v24

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    move/from16 v14, v52

    goto :goto_34

    :cond_3b
    const/4 v14, 0x0

    :goto_34
    sget-object v1, Ll2q;->a:Ll2q;

    if-ne v9, v1, :cond_3c

    move v4, v10

    :goto_35
    move-wide/from16 v2, v43

    goto :goto_36

    :cond_3c
    move/from16 v4, v17

    goto :goto_35

    :goto_36
    invoke-static {v4, v2, v3}, Lof8;->g(IJ)I

    move-result v15

    if-ne v9, v1, :cond_3d

    move/from16 v10, v17

    :cond_3d
    invoke-static {v10, v2, v3}, Lof8;->f(IJ)I

    move-result v10

    if-ne v9, v1, :cond_3e

    move v2, v10

    :goto_37
    move/from16 v1, v46

    goto :goto_38

    :cond_3e
    move v2, v15

    goto :goto_37

    :goto_38
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v4, v17

    if-ge v4, v3, :cond_3f

    move/from16 v5, v52

    goto :goto_39

    :cond_3f
    const/4 v5, 0x0

    :goto_39
    if-eqz v5, :cond_41

    if-nez v22, :cond_40

    goto :goto_3a

    :cond_40
    new-instance v3, Ljava/lang/StringBuilder;

    move/from16 v46, v1

    const-string v1, "non-zero pagesScrollOffset="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcoi;->c(Ljava/lang/String;)V

    goto :goto_3b

    :cond_41
    :goto_3a
    move/from16 v46, v1

    move/from16 v1, v22

    :goto_3b
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v17

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v22

    add-int v22, v22, v17

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v17

    move/from16 v23, v1

    add-int v1, v17, v22

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_49

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_3c

    :cond_42
    const-string v1, "No extra pages"

    invoke-static {v1}, Lcoi;->a(Ljava/lang/String;)V

    :goto_3c
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    move-object v5, v3

    new-array v3, v1, [I

    move/from16 v17, v4

    const/4 v4, 0x0

    :goto_3d
    if-ge v4, v1, :cond_43

    aput v11, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_43
    new-array v1, v1, [I

    move-wide/from16 v24, v7

    move-object/from16 v4, v28

    move/from16 v7, v45

    invoke-interface {v4, v7}, Llla;->p0(I)F

    move-result v8

    new-instance v4, Ljh1;

    move-object/from16 v22, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v4, v8, v5, v7}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v5, Ll2q;->a:Ll2q;

    if-ne v9, v5, :cond_44

    invoke-virtual {v4, v0, v2, v3, v1}, Ljh1;->a(Llla;I[I[I)V

    move-object v5, v1

    move-object/from16 v8, v22

    move-object/from16 v7, v28

    move-object/from16 v22, v12

    move/from16 v12, v17

    move-object/from16 v17, v9

    move/from16 v9, v46

    goto :goto_3e

    :cond_44
    move-object v0, v4

    sget-object v4, Lc0k;->a:Lc0k;

    move-object v5, v1

    move-object/from16 v8, v22

    move-object/from16 v7, v28

    move-object/from16 v1, p1

    move-object/from16 v22, v12

    move/from16 v12, v17

    move-object/from16 v17, v9

    move/from16 v9, v46

    invoke-virtual/range {v0 .. v5}, Ljh1;->e(Llla;I[ILc0k;[I)V

    :goto_3e
    invoke-static {v5}, Ltj1;->D([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, Lkotlin/ranges/a;->b:I

    iget v0, v0, Lkotlin/ranges/a;->c:I

    if-lez v0, :cond_45

    if-gez v1, :cond_46

    :cond_45
    if-gez v0, :cond_48

    if-gtz v1, :cond_48

    :cond_46
    const/4 v2, 0x0

    :goto_3f
    aget v3, v5, v2

    move-object/from16 v4, v18

    invoke-virtual {v4, v2}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v23, v0

    move-object/from16 v0, v18

    check-cast v0, Lebm;

    invoke-virtual {v0, v3, v15, v10}, Lebm;->b(III)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_47

    add-int v2, v2, v23

    move-object/from16 v18, v4

    move/from16 v0, v23

    goto :goto_3f

    :cond_47
    :goto_40
    move-object/from16 v3, v26

    goto/16 :goto_44

    :cond_48
    move-object/from16 v4, v18

    goto :goto_40

    :cond_49
    move-wide/from16 v24, v7

    move-object/from16 v17, v9

    move-object/from16 v22, v12

    move-object/from16 v7, v28

    move/from16 v9, v46

    move-object v8, v3

    move v12, v4

    move-object/from16 v4, v18

    move-object/from16 v0, v26

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v2, v23

    const/4 v1, 0x0

    :goto_41
    if-ge v1, v0, :cond_4a

    move-object/from16 v3, v26

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebm;

    sub-int v2, v2, v29

    invoke-virtual {v5, v2, v15, v10}, Lebm;->b(III)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    :cond_4a
    move-object/from16 v3, v26

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v2, v23

    const/4 v1, 0x0

    :goto_42
    if-ge v1, v0, :cond_4b

    invoke-virtual {v4, v1}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebm;

    invoke-virtual {v5, v2, v15, v10}, Lebm;->b(III)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v2, v2, v29

    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_4b
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_43
    if-ge v1, v0, :cond_4c

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebm;

    invoke-virtual {v5, v2, v15, v10}, Lebm;->b(III)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v2, v2, v29

    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    :cond_4c
    :goto_44
    if-eqz v14, :cond_4d

    move-object v1, v8

    goto :goto_46

    :cond_4d
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    neg-int v2, v2

    const/4 v2, 0x0

    :goto_45
    if-ge v2, v1, :cond_4f

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lebm;

    move/from16 v18, v1

    iget v1, v14, Lebm;->a:I

    invoke-virtual {v4}, Lvh1;->first()Ljava/lang/Object;

    move-result-object v23

    move/from16 v26, v2

    move-object/from16 v2, v23

    check-cast v2, Lebm;

    iget v2, v2, Lebm;->a:I

    if-lt v1, v2, :cond_4e

    iget v1, v14, Lebm;->a:I

    invoke-virtual {v4}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebm;

    iget v2, v2, Lebm;->a:I

    if-gt v1, v2, :cond_4e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    add-int/lit8 v2, v26, 0x1

    move/from16 v1, v18

    goto :goto_45

    :cond_4f
    move-object v1, v0

    :goto_46
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_48

    :cond_50
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_47
    if-ge v3, v2, :cond_52

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lebm;

    iget v14, v14, Lebm;->a:I

    invoke-virtual {v4}, Lvh1;->first()Ljava/lang/Object;

    move-result-object v18

    move/from16 v23, v2

    move-object/from16 v2, v18

    check-cast v2, Lebm;

    iget v2, v2, Lebm;->a:I

    if-ge v14, v2, :cond_51

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v23

    goto :goto_47

    :cond_52
    :goto_48
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_53
    move-object/from16 v23, v0

    move-object/from16 v18, v2

    goto :goto_4a

    :cond_54
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_49
    if-ge v6, v3, :cond_53

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lebm;

    iget v14, v14, Lebm;->a:I

    invoke-virtual {v4}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v23, v0

    move-object/from16 v0, v18

    check-cast v0, Lebm;

    iget v0, v0, Lebm;->a:I

    if-le v14, v0, :cond_55

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_55
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v23

    goto :goto_49

    :goto_4a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v29, v1

    move/from16 v30, v10

    move-object/from16 v14, v34

    move/from16 v3, v39

    move/from16 v6, v47

    move/from16 v4, v54

    const/16 v21, 0x0

    const/16 v40, 0x0

    goto :goto_4c

    :cond_56
    const/4 v14, 0x0

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lebm;

    iget v2, v2, Lebm;->k:I

    move/from16 v21, v14

    move-object/from16 v14, v34

    move/from16 v3, v39

    move/from16 v6, v47

    move/from16 v4, v54

    invoke-interface {v14, v6, v11, v3, v4}, Lo710;->a(IIII)I

    move-result v5

    int-to-float v5, v5

    int-to-float v2, v2

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    neg-float v2, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    move-object/from16 v26, v0

    move/from16 v0, v52

    if-gt v0, v5, :cond_58

    :goto_4b
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, Lebm;

    iget v1, v1, Lebm;->k:I

    move/from16 v30, v10

    invoke-interface {v14, v6, v11, v3, v4}, Lo710;->a(IIII)I

    move-result v10

    int-to-float v10, v10

    int-to-float v1, v1

    sub-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    neg-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-gez v10, :cond_57

    move v2, v1

    move-object/from16 v26, v28

    :cond_57
    if-eq v0, v5, :cond_59

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v29

    move/from16 v10, v30

    goto :goto_4b

    :cond_58
    move-object/from16 v29, v1

    move/from16 v30, v10

    :cond_59
    move-object/from16 v40, v26

    :goto_4c
    move-object/from16 v10, v40

    check-cast v10, Lebm;

    invoke-interface {v14, v6, v11, v3, v4}, Lo710;->a(IIII)I

    move-result v0

    if-eqz v10, :cond_5a

    iget v6, v10, Lebm;->k:I

    goto :goto_4d

    :cond_5a
    move/from16 v6, v21

    :goto_4d
    if-nez v37, :cond_5b

    const/4 v0, 0x0

    goto :goto_4e

    :cond_5b
    sub-int/2addr v0, v6

    int-to-float v0, v0

    move/from16 v1, v37

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v2}, Lz3x;->b(FFF)F

    move-result v0

    :goto_4e
    new-instance v1, Lc1o;

    const/16 v2, 0x13

    move-object/from16 v3, v50

    invoke-direct {v1, v3, v8, v2}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    add-int v15, v15, v27

    move-wide/from16 v2, p2

    invoke-static {v15, v2, v3}, Lof8;->g(IJ)I

    move-result v5

    add-int v6, v30, v19

    invoke-static {v6, v2, v3}, Lof8;->f(IJ)I

    move-result v2

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v5, v2, v3, v1}, Ldbm;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v15

    move/from16 v1, v56

    if-lt v1, v13, :cond_5d

    if-le v12, v9, :cond_5c

    goto :goto_50

    :cond_5c
    move/from16 v13, v21

    :goto_4f
    move v2, v11

    move v11, v0

    goto :goto_51

    :cond_5d
    :goto_50
    const/4 v13, 0x1

    goto :goto_4f

    :goto_51
    new-instance v0, Lafq;

    move/from16 v12, p0

    move-object/from16 v28, v7

    move-object/from16 v5, v17

    move/from16 v7, v20

    move-object/from16 v9, v22

    move-object/from16 v17, v23

    move-wide/from16 v21, v24

    move-object/from16 v1, v29

    move-object/from16 v19, v33

    move/from16 v6, v36

    move/from16 v3, v45

    move/from16 v8, v51

    const/16 v52, 0x1

    move-object/from16 v20, p1

    invoke-direct/range {v0 .. v22}, Lafq;-><init>(Ljava/util/List;IIILl2q;IIILebm;Lebm;FIZLo710;Lcbm;ZLjava/util/List;Ljava/util/List;Lrv8;Llla;J)V

    move-object/from16 v1, v20

    :goto_52
    invoke-interface/range {v28 .. v28}, Lx0j;->P()Z

    move-result v2

    move-object/from16 v3, v53

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v2, v14}, Lqfq;->h(Lafq;ZZ)V

    iget-object v2, v3, Lqfq;->x:Lmeq;

    iget-object v3, v0, Lafq;->a:Ljava/util/List;

    const-string v4, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2}, Lmeq;->a()Z

    move-result v4

    if-eqz v4, :cond_5f

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5f

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebm;

    iget v4, v4, Lebm;->a:I

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebm;

    iget v3, v3, Lebm;->a:I

    iget v5, v2, Lmeq;->c:I

    :goto_53
    if-ge v5, v4, :cond_5e

    invoke-virtual {v1, v5}, Lq6k;->a(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_53

    :cond_5e
    add-int/lit8 v3, v3, 0x1

    iget v2, v2, Lmeq;->d:I

    if-gt v3, v2, :cond_5f

    :goto_54
    invoke-virtual {v1, v3}, Lq6k;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v2, :cond_5f

    add-int/lit8 v3, v3, 0x1

    goto :goto_54

    :cond_5f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v10, v13, v8}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
