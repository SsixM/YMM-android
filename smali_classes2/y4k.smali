.class public final Ly4k;
.super Ljava/lang/Object;

# interfaces
.implements Lp6k;


# instance fields
.field public final synthetic a:Ll5k;

.field public final synthetic b:Lmcq;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Loih;

.field public final synthetic e:Lkh1;

.field public final synthetic f:Lrv8;

.field public final synthetic g:Lbhh;

.field public final synthetic h:Look;


# direct methods
.method public constructor <init>(Ll5k;Lmcq;Lnjj;Loih;Lkh1;Lih1;Lrv8;Lbhh;Look;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4k;->a:Ll5k;

    iput-object p2, p0, Ly4k;->b:Lmcq;

    iput-object p3, p0, Ly4k;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ly4k;->d:Loih;

    iput-object p5, p0, Ly4k;->e:Lkh1;

    iput-object p7, p0, Ly4k;->f:Lrv8;

    iput-object p8, p0, Ly4k;->g:Lbhh;

    iput-object p9, p0, Ly4k;->h:Look;

    return-void
.end method


# virtual methods
.method public final a(Lq6k;J)Lcbm;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    iget-object v12, v9, Lq6k;->b:Lt720;

    iget-object v13, v0, Ly4k;->a:Ll5k;

    iget-object v1, v13, Ll5k;->s:Lk6o;

    iget-object v14, v13, Ll5k;->d:Le5k;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    iget-boolean v1, v13, Ll5k;->b:Z

    if-nez v1, :cond_1

    invoke-interface {v12}, Lx0j;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v26, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v26, 0x1

    :goto_1
    sget-object v8, Ll2q;->a:Ll2q;

    invoke-static {v10, v11, v8}, Lef2;->n(JLl2q;)V

    invoke-interface {v12}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v1

    iget-object v2, v0, Ly4k;->b:Lmcq;

    invoke-interface {v2, v1}, Lmcq;->b(Lc0k;)F

    move-result v1

    invoke-interface {v12, v1}, Llla;->V(F)I

    move-result v1

    invoke-interface {v12}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v3

    invoke-interface {v2, v3}, Lmcq;->c(Lc0k;)F

    move-result v3

    invoke-interface {v12, v3}, Llla;->V(F)I

    move-result v3

    invoke-interface {v2}, Lmcq;->d()F

    move-result v4

    invoke-interface {v12, v4}, Llla;->V(F)I

    move-result v21

    invoke-interface {v2}, Lmcq;->a()F

    move-result v2

    invoke-interface {v12, v2}, Llla;->V(F)I

    move-result v2

    add-int v2, v2, v21

    add-int/2addr v3, v1

    sub-int v18, v2, v21

    neg-int v4, v3

    neg-int v5, v2

    invoke-static {v10, v11, v4, v5}, Lof8;->i(JII)J

    move-result-wide v4

    iget-object v6, v0, Ly4k;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt4k;

    const/16 v31, 0x1

    iget-object v15, v6, Lt4k;->b:Ls4k;

    iget-object v15, v15, Ls4k;->a:Lh5k;

    iget-object v7, v0, Ly4k;->d:Loih;

    move/from16 v17, v1

    iget-object v1, v7, Loih;->d:Lw3i;

    move/from16 v19, v2

    if-eqz v1, :cond_2

    iget-wide v1, v7, Loih;->b:J

    invoke-static {v1, v2, v4, v5}, Lmf8;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v7, Loih;->c:F

    invoke-interface {v12}, Llla;->getDensity()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v1, v7, Loih;->d:Lw3i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v39, v3

    move-wide/from16 v40, v4

    move/from16 v9, v17

    move/from16 v38, v19

    move-object/from16 v19, v6

    move-object/from16 v17, v8

    move/from16 v8, v21

    goto :goto_3

    :cond_2
    iput-wide v4, v7, Loih;->b:J

    invoke-interface {v12}, Llla;->getDensity()F

    move-result v1

    iput v1, v7, Loih;->c:F

    iget-object v1, v7, Loih;->a:Lcxj;

    iget-object v2, v1, Lcxj;->b:Ljava/lang/Object;

    check-cast v2, Lshh;

    iget-object v1, v1, Lcxj;->c:Ljava/lang/Object;

    check-cast v1, Lih1;

    move-object/from16 v20, v1

    invoke-static {v4, v5}, Lmf8;->i(J)I

    move-result v1

    move/from16 v22, v3

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v1}, Lcoi;->a(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v5}, Lmf8;->i(J)I

    move-result v3

    invoke-interface/range {v20 .. v20}, Lih1;->c()F

    move-result v1

    invoke-interface {v9, v1}, Llla;->V(F)I

    move-result v1

    invoke-interface {v2, v9, v3, v1}, Lshh;->a(Llla;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v2, v1

    new-array v2, v2, [I

    move-wide/from16 v23, v4

    sget-object v5, Lc0k;->a:Lc0k;

    move-object v4, v1

    move/from16 v38, v19

    move-object/from16 v1, v20

    move/from16 v39, v22

    move-wide/from16 v40, v23

    move-object/from16 v19, v6

    move-object v6, v2

    move-object v2, v9

    move/from16 v9, v17

    move-object/from16 v17, v8

    move/from16 v8, v21

    invoke-interface/range {v1 .. v6}, Lih1;->e(Llla;I[ILc0k;[I)V

    new-instance v1, Lw3i;

    const/16 v2, 0xd

    invoke-direct {v1, v4, v6, v2}, Lw3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, Loih;->d:Lw3i;

    :goto_3
    iget-object v2, v1, Lw3i;->b:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    iget v3, v15, Lh5k;->i:I

    const/4 v4, -0x1

    if-eq v2, v3, :cond_4

    iput v2, v15, Lh5k;->i:I

    iget-object v3, v15, Lh5k;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Lf5k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6}, Lf5k;-><init>(II)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v6, v15, Lh5k;->c:I

    iput v6, v15, Lh5k;->d:I

    iput v6, v15, Lh5k;->e:I

    iput v4, v15, Lh5k;->f:I

    iget-object v3, v15, Lh5k;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    iget-object v3, v0, Ly4k;->e:Lkh1;

    invoke-interface {v3}, Lkh1;->c()F

    move-result v5

    invoke-interface {v12, v5}, Llla;->V(F)I

    move-result v35

    invoke-virtual/range {v19 .. v19}, Lt4k;->a()I

    move-result v16

    invoke-static {v10, v11}, Lmf8;->h(J)I

    move-result v5

    sub-int v5, v5, v38

    move/from16 v20, v5

    int-to-long v4, v9

    const/16 v42, 0x20

    shl-long v4, v4, v42

    int-to-long v6, v8

    const-wide v43, 0xffffffffL

    and-long v6, v6, v43

    or-long/2addr v4, v6

    new-instance v45, Lw4k;

    move v6, v8

    move-wide v8, v4

    const/4 v4, 0x0

    iget-object v5, v0, Ly4k;->a:Ll5k;

    move-object/from16 v33, v1

    move/from16 v25, v2

    move-object/from16 v53, v3

    move-object/from16 v37, v15

    move/from16 v7, v18

    move-object/from16 v2, v19

    move/from16 v52, v20

    move-object/from16 v1, v45

    move-object/from16 v3, p1

    move v15, v4

    move-object/from16 v45, v17

    move/from16 v4, v35

    invoke-direct/range {v1 .. v9}, Lw4k;-><init>(Lt4k;Lq6k;ILl5k;IIJ)V

    move-object/from16 v22, v1

    move/from16 v19, v4

    new-instance v32, Lx4k;

    move/from16 v34, v16

    move/from16 v35, v19

    move-object/from16 v36, v22

    invoke-direct/range {v32 .. v37}, Lx4k;-><init>(Lw3i;IILw4k;Lh5k;)V

    move-object/from16 v5, v32

    move/from16 v3, v34

    move-object/from16 v4, v36

    move-object/from16 v1, v37

    iget-object v8, v5, Lx4k;->f:Ljava/lang/Object;

    check-cast v8, Lh5k;

    new-instance v9, Li6g;

    const/16 v15, 0x15

    invoke-direct {v9, v1, v5, v15}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, Lv1h;

    move/from16 v33, v7

    const/16 v7, 0x1b

    invoke-direct {v15, v7, v1}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v7

    const/16 v16, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v17

    move-object/from16 v34, v9

    move-object/from16 v9, v17

    :goto_5
    move-object/from16 v36, v15

    goto :goto_6

    :cond_5
    move-object/from16 v34, v9

    move-object/from16 v9, v16

    goto :goto_5

    :goto_6
    invoke-static {v7}, Lgnn;->A(La810;)La810;

    move-result-object v15

    move-object/from16 v17, v8

    :try_start_0
    invoke-virtual {v13}, Ll5k;->g()I

    move-result v8

    move-object/from16 v37, v5

    iget-object v5, v14, Le5k;->e:Ljava/lang/Object;

    invoke-static {v8, v2, v5}, Ln99;->G(ILn6k;Ljava/lang/Object;)I

    move-result v5

    if-eq v8, v5, :cond_6

    move/from16 v55, v6

    iget-object v6, v14, Le5k;->b:Ln810;

    invoke-virtual {v6, v5}, Ln810;->j(I)V

    iget-object v6, v14, Le5k;->f:Ls6k;

    invoke-virtual {v6, v8}, Ls6k;->a(I)V

    goto :goto_7

    :cond_6
    move/from16 v55, v6

    :goto_7
    if-lt v5, v3, :cond_8

    if-gtz v3, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v1, v5}, Lh5k;->c(I)I

    move-result v1

    const/4 v5, 0x0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_4b

    :cond_8
    :goto_8
    invoke-virtual {v1, v5}, Lh5k;->c(I)I

    move-result v1

    iget-object v5, v14, Le5k;->c:Ln810;

    invoke-virtual {v5}, Ln810;->i()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    invoke-static {v7, v15, v9}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v13, Ll5k;->q:Lw6k;

    iget-object v7, v13, Ll5k;->n:Lfga;

    invoke-static {v2, v6, v7}, Lg99;->u(Ln6k;Lw6k;Lfga;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v12}, Lx0j;->P()Z

    move-result v6

    if-nez v6, :cond_a

    if-nez v26, :cond_9

    goto :goto_a

    :cond_9
    iget-object v6, v13, Ll5k;->v:Lw3i;

    iget-object v6, v6, Lw3i;->c:Ljava/lang/Object;

    check-cast v6, Lx31;

    iget-object v6, v6, Lx31;->b:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_b

    :cond_a
    :goto_a
    iget v6, v13, Ll5k;->g:F

    :goto_b
    iget-object v7, v13, Ll5k;->m:Lk6k;

    invoke-interface {v12}, Lx0j;->P()Z

    move-result v24

    iget-object v8, v13, Ll5k;->c:Lb5k;

    iget-object v9, v13, Ll5k;->r:Lk6o;

    if-ltz v55, :cond_b

    goto :goto_c

    :cond_b
    const-string v14, "negative beforeContentPadding"

    invoke-static {v14}, Lcoi;->a(Ljava/lang/String;)V

    :goto_c
    if-ltz v33, :cond_c

    goto :goto_d

    :cond_c
    const-string v14, "negative afterContentPadding"

    invoke-static {v14}, Lcoi;->a(Ljava/lang/String;)V

    :goto_d
    iget-object v14, v4, Lw4k;->b:Lt4k;

    const/16 v23, 0x1

    iget-object v15, v0, Ly4k;->f:Lrv8;

    move/from16 v18, v1

    iget-object v1, v0, Ly4k;->g:Lbhh;

    move-object/from16 v22, v4

    move/from16 v19, v5

    const-wide/16 v4, 0x0

    if-gtz v3, :cond_e

    invoke-static/range {v40 .. v41}, Lmf8;->k(J)I

    move-result v18

    invoke-static/range {v40 .. v41}, Lmf8;->j(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, Lt4k;->c:Landroidx/compose/foundation/lazy/layout/c;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v0

    move-object/from16 v30, v1

    move-object/from16 v16, v7

    move-object/from16 v29, v15

    invoke-virtual/range {v16 .. v30}, Lk6k;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/c;Ljga0;ZZIZIILrv8;Lbhh;)V

    move-object/from16 v1, v16

    if-nez v24, :cond_d

    invoke-virtual {v1}, Lk6k;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ldsi;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    shr-long v2, v0, v42

    long-to-int v2, v2

    move-wide/from16 v3, v40

    invoke-static {v2, v3, v4}, Lof8;->g(IJ)I

    move-result v18

    and-long v0, v0, v43

    long-to-int v0, v0

    invoke-static {v0, v3, v4}, Lof8;->f(IJ)I

    move-result v19

    :cond_d
    new-instance v0, Lz4k;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Lz4k;-><init>(I)V

    add-int v1, v18, v39

    invoke-static {v1, v10, v11}, Lof8;->g(IJ)I

    move-result v1

    add-int v2, v19, v38

    invoke-static {v2, v10, v11}, Lof8;->f(IJ)I

    move-result v2

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v1, v2, v3, v0}, Ldbm;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v5

    move-object v0, v13

    sget-object v13, Lv6e;->a:Lv6e;

    move/from16 v7, v55

    neg-int v14, v7

    move/from16 v20, v52

    add-int v1, v20, v33

    move-object v2, v0

    new-instance v0, Lb5k;

    const/4 v7, 0x0

    const/16 v16, 0x0

    move/from16 v32, v15

    move v15, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v9, p1

    move-object/from16 v57, v8

    move-object/from16 v56, v12

    move/from16 v10, v25

    move-object/from16 v8, v29

    move/from16 v18, v33

    move-object/from16 v11, v34

    move/from16 v19, v35

    move-object/from16 v12, v36

    move-object/from16 v17, v45

    invoke-direct/range {v0 .. v19}, Lb5k;-><init>(Ld5k;IZFLcbm;FZLrv8;Llla;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILl2q;II)V

    goto/16 :goto_4a

    :cond_e
    move-object/from16 v30, v1

    move-object v1, v7

    move-object v5, v9

    move-object/from16 v56, v12

    move-object/from16 v57, v13

    move-object/from16 v29, v15

    move-object/from16 v4, v22

    move-wide/from16 v12, v40

    move/from16 v15, v52

    move/from16 v7, v55

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v20

    sub-int v19, v19, v20

    if-nez v18, :cond_f

    if-gez v19, :cond_f

    add-int v20, v20, v19

    const/16 v19, 0x0

    :cond_f
    move-object/from16 v21, v1

    new-instance v1, Lvh1;

    invoke-direct {v1}, Lvh1;-><init>()V

    move-object/from16 v32, v5

    neg-int v5, v7

    if-gez v35, :cond_10

    move/from16 v22, v35

    :goto_e
    move/from16 v52, v5

    goto :goto_f

    :cond_10
    const/16 v22, 0x0

    goto :goto_e

    :goto_f
    add-int v5, v52, v22

    add-int v19, v19, v5

    move/from16 v65, v19

    move/from16 v19, v6

    move/from16 v6, v65

    :goto_10
    if-gez v6, :cond_11

    if-lez v18, :cond_11

    add-int/lit8 v10, v18, -0x1

    move-object/from16 v11, v37

    invoke-virtual {v11, v10}, Lx4k;->f(I)Ld5k;

    move-result-object v0

    move/from16 v18, v10

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v0}, Lvh1;->add(ILjava/lang/Object;)V

    iget v0, v0, Ld5k;->g:I

    add-int/2addr v6, v0

    move-object/from16 v0, p0

    move-wide/from16 v10, p2

    goto :goto_10

    :cond_11
    move-object/from16 v11, v37

    const/4 v10, 0x0

    if-ge v6, v5, :cond_12

    sub-int v0, v5, v6

    sub-int v20, v20, v0

    move v6, v5

    :cond_12
    move/from16 v0, v20

    sub-int/2addr v6, v5

    add-int v37, v15, v33

    if-gez v37, :cond_13

    :goto_11
    move-object/from16 v55, v14

    goto :goto_12

    :cond_13
    move/from16 v10, v37

    goto :goto_11

    :goto_12
    neg-int v14, v6

    move/from16 v22, v6

    move v6, v14

    move/from16 v27, v18

    const/4 v14, 0x0

    const/16 v20, 0x0

    :goto_13
    invoke-virtual {v1}, Lx8;->size()I

    move-result v9

    if-ge v14, v9, :cond_15

    if-lt v6, v10, :cond_14

    invoke-virtual {v1, v14}, Lx8;->remove(I)Ljava/lang/Object;

    move/from16 v20, v31

    goto :goto_13

    :cond_14
    add-int/lit8 v27, v27, 0x1

    invoke-virtual {v1, v14}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld5k;

    iget v9, v9, Ld5k;->g:I

    add-int/2addr v6, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_15
    move/from16 v9, v20

    move/from16 v14, v27

    :goto_14
    if-ge v14, v3, :cond_17

    if-lt v6, v10, :cond_16

    if-lez v6, :cond_16

    invoke-virtual {v1}, Lvh1;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_17

    :cond_16
    move/from16 v58, v9

    goto :goto_15

    :cond_17
    move/from16 v58, v9

    goto :goto_17

    :goto_15
    invoke-virtual {v11, v14}, Lx4k;->f(I)Ld5k;

    move-result-object v9

    move/from16 v20, v10

    iget v10, v9, Ld5k;->g:I

    move/from16 v27, v10

    iget-object v10, v9, Ld5k;->b:[Lc5k;

    move/from16 v28, v14

    array-length v14, v10

    if-nez v14, :cond_18

    goto :goto_17

    :cond_18
    add-int v6, v6, v27

    if-gt v6, v5, :cond_19

    invoke-static {v10}, Ltj1;->O([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc5k;

    iget v10, v10, Lc5k;->a:I

    add-int/lit8 v14, v3, -0x1

    if-eq v10, v14, :cond_19

    add-int/lit8 v14, v28, 0x1

    sub-int v22, v22, v27

    move/from16 v18, v14

    move/from16 v9, v31

    goto :goto_16

    :cond_19
    invoke-virtual {v1, v9}, Lvh1;->addLast(Ljava/lang/Object;)V

    move/from16 v9, v58

    :goto_16
    add-int/lit8 v14, v28, 0x1

    move/from16 v10, v20

    goto :goto_14

    :goto_17
    if-ge v6, v15, :cond_1b

    sub-int v5, v15, v6

    sub-int v22, v22, v5

    add-int/2addr v6, v5

    move/from16 v9, v22

    :goto_18
    if-ge v9, v7, :cond_1a

    if-lez v18, :cond_1a

    add-int/lit8 v10, v18, -0x1

    invoke-virtual {v11, v10}, Lx4k;->f(I)Ld5k;

    move-result-object v14

    move/from16 v18, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v14}, Lvh1;->add(ILjava/lang/Object;)V

    iget v5, v14, Ld5k;->g:I

    add-int/2addr v9, v5

    move/from16 v5, v18

    move/from16 v18, v10

    goto :goto_18

    :cond_1a
    move/from16 v18, v5

    add-int v5, v0, v18

    if-gez v9, :cond_1c

    add-int/2addr v5, v9

    add-int/2addr v6, v9

    const/4 v9, 0x0

    goto :goto_19

    :cond_1b
    move v5, v0

    move/from16 v9, v22

    :cond_1c
    :goto_19
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    move-result v10

    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    move-result v14

    if-ne v10, v14, :cond_1d

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-lt v10, v14, :cond_1d

    int-to-float v10, v5

    goto :goto_1a

    :cond_1d
    move/from16 v10, v19

    :goto_1a
    sub-float v14, v19, v10

    const/16 v18, 0x0

    if-eqz v24, :cond_1e

    if-le v5, v0, :cond_1e

    cmpg-float v19, v14, v18

    if-gtz v19, :cond_1e

    sub-int/2addr v5, v0

    int-to-float v0, v5

    add-float v18, v0, v14

    :cond_1e
    move/from16 v0, v18

    if-ltz v9, :cond_1f

    goto :goto_1b

    :cond_1f
    const-string v5, "negative initial offset"

    invoke-static {v5}, Lcoi;->a(Ljava/lang/String;)V

    :goto_1b
    neg-int v5, v9

    invoke-virtual {v1}, Lvh1;->h()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld5k;

    move/from16 v59, v0

    if-eqz v14, :cond_20

    iget-object v0, v14, Ld5k;->b:[Lc5k;

    invoke-static {v0}, Ltj1;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5k;

    if-eqz v0, :cond_20

    iget v0, v0, Lc5k;->a:I

    goto :goto_1c

    :cond_20
    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v1}, Lvh1;->m()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v5

    move-object/from16 v5, v18

    check-cast v5, Ld5k;

    if-eqz v5, :cond_22

    iget-object v5, v5, Ld5k;->b:[Lc5k;

    move/from16 v60, v7

    array-length v7, v5

    if-nez v7, :cond_21

    move-object/from16 v5, v16

    goto :goto_1d

    :cond_21
    array-length v7, v5

    add-int/lit8 v7, v7, -0x1

    aget-object v5, v5, v7

    :goto_1d
    if-eqz v5, :cond_23

    iget v7, v5, Lc5k;->a:I

    goto :goto_1e

    :cond_22
    move/from16 v60, v7

    :cond_23
    const/4 v7, 0x0

    :goto_1e
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    move-object/from16 v18, v5

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v20, v9

    move-object/from16 v22, v16

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v5, :cond_26

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    move/from16 v28, v5

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_25

    if-ge v5, v0, :cond_25

    move/from16 v61, v0

    move-object/from16 v0, v17

    move/from16 v17, v9

    iget v9, v0, Lh5k;->i:I

    invoke-virtual {v0, v5, v9}, Lh5k;->e(II)I

    move-result v9

    move/from16 v46, v5

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v9}, Lx4k;->a(II)J

    move-result-wide v47

    const/16 v49, 0x0

    iget v5, v4, Lw4k;->d:I

    move-object/from16 v45, v4

    move/from16 v51, v5

    move/from16 v50, v9

    invoke-virtual/range {v45 .. v51}, Lw4k;->a0(IJIII)Lc5k;

    move-result-object v4

    move-object/from16 v5, v45

    if-nez v22, :cond_24

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_20

    :cond_24
    move-object/from16 v9, v22

    :goto_20
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v9

    goto :goto_21

    :cond_25
    move/from16 v61, v0

    move-object v5, v4

    move-object/from16 v0, v17

    move/from16 v17, v9

    :goto_21
    add-int/lit8 v9, v17, 0x1

    move-object/from16 v17, v0

    move-object v4, v5

    move/from16 v5, v28

    move/from16 v0, v61

    goto :goto_1f

    :cond_26
    move/from16 v61, v0

    move-object v5, v4

    move-object/from16 v0, v17

    if-nez v22, :cond_27

    sget-object v22, Lv6e;->a:Lv6e;

    :cond_27
    move-object/from16 v4, v22

    if-eqz v24, :cond_33

    if-eqz v8, :cond_33

    iget-object v8, v8, Lb5k;->m:Ljava/util/List;

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_33

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v17, v14

    const/4 v14, -0x1

    :goto_22
    if-ge v14, v9, :cond_2a

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v54, v14

    move-object/from16 v14, v22

    check-cast v14, Lc5k;

    iget v14, v14, Lc5k;->a:I

    if-le v14, v7, :cond_29

    if-eqz v9, :cond_28

    add-int/lit8 v14, v9, -0x1

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc5k;

    iget v14, v14, Lc5k;->a:I

    if-gt v14, v7, :cond_29

    :cond_28
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc5k;

    goto :goto_23

    :cond_29
    add-int/lit8 v9, v9, -0x1

    move/from16 v14, v54

    goto :goto_22

    :cond_2a
    move/from16 v54, v14

    move-object/from16 v9, v16

    :goto_23
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc5k;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld5k;

    if-eqz v14, :cond_2b

    iget v14, v14, Ld5k;->a:I

    add-int/lit8 v14, v14, 0x1

    goto :goto_24

    :cond_2b
    const/4 v14, 0x0

    :goto_24
    if-eqz v9, :cond_32

    iget v9, v9, Lc5k;->a:I

    iget v8, v8, Lc5k;->a:I

    move/from16 v62, v7

    add-int/lit8 v7, v3, -0x1

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v9, v7, :cond_31

    move-object/from16 v8, v16

    :goto_25
    if-eqz v8, :cond_2f

    move/from16 v63, v10

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    move-object/from16 v22, v4

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v10, :cond_2e

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, Ld5k;

    iget-object v4, v4, Ld5k;->b:[Lc5k;

    move-object/from16 v27, v8

    array-length v8, v4

    move-object/from16 v45, v4

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v8, :cond_2d

    move/from16 v46, v4

    aget-object v4, v45, v46

    iget v4, v4, Lc5k;->a:I

    if-ne v4, v9, :cond_2c

    move-object/from16 v8, v27

    goto :goto_2b

    :cond_2c
    add-int/lit8 v4, v46, 0x1

    goto :goto_27

    :cond_2d
    add-int/lit8 v4, v28, 0x1

    move-object/from16 v8, v27

    goto :goto_26

    :cond_2e
    :goto_28
    move-object/from16 v27, v8

    goto :goto_29

    :cond_2f
    move-object/from16 v22, v4

    move/from16 v63, v10

    goto :goto_28

    :goto_29
    if-nez v27, :cond_30

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v4

    goto :goto_2a

    :cond_30
    move-object/from16 v8, v27

    :goto_2a
    invoke-virtual {v11, v14}, Lx4k;->f(I)Ld5k;

    move-result-object v4

    add-int/lit8 v14, v14, 0x1

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    if-eq v9, v7, :cond_34

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v22

    move/from16 v10, v63

    goto :goto_25

    :cond_31
    move-object/from16 v22, v4

    :goto_2c
    move/from16 v63, v10

    goto :goto_2d

    :cond_32
    move-object/from16 v22, v4

    move/from16 v62, v7

    goto :goto_2c

    :cond_33
    move-object/from16 v22, v4

    move/from16 v62, v7

    move/from16 v63, v10

    move-object/from16 v17, v14

    const/16 v54, -0x1

    :goto_2d
    move-object/from16 v8, v16

    :cond_34
    if-nez v8, :cond_35

    sget-object v8, Lv6e;->a:Lv6e;

    :cond_35
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v4, :cond_3b

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v10, v62, 0x1

    if-gt v10, v9, :cond_3a

    if-ge v9, v3, :cond_3a

    if-eqz v24, :cond_38

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v14, 0x0

    :goto_2f
    if-ge v14, v10, :cond_38

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v27, v2

    move-object/from16 v2, v18

    check-cast v2, Ld5k;

    iget-object v2, v2, Ld5k;->b:[Lc5k;

    move/from16 v64, v3

    array-length v3, v2

    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_30
    if-ge v2, v3, :cond_37

    move/from16 v28, v2

    aget-object v2, v18, v28

    iget v2, v2, Lc5k;->a:I

    if-ne v2, v9, :cond_36

    goto :goto_31

    :cond_36
    add-int/lit8 v2, v28, 0x1

    goto :goto_30

    :cond_37
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v27

    move/from16 v3, v64

    goto :goto_2f

    :cond_38
    move-object/from16 v27, v2

    move/from16 v64, v3

    iget v2, v0, Lh5k;->i:I

    invoke-virtual {v0, v9, v2}, Lh5k;->e(II)I

    move-result v2

    const/4 v10, 0x0

    invoke-virtual {v11, v10, v2}, Lx4k;->a(II)J

    move-result-wide v47

    const/16 v49, 0x0

    iget v3, v5, Lw4k;->d:I

    move/from16 v50, v2

    move/from16 v51, v3

    move-object/from16 v45, v5

    move/from16 v46, v9

    invoke-virtual/range {v45 .. v51}, Lw4k;->a0(IJIII)Lc5k;

    move-result-object v2

    if-nez v16, :cond_39

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_39
    move-object/from16 v3, v16

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v3

    goto :goto_32

    :cond_3a
    move-object/from16 v27, v2

    move/from16 v64, v3

    :goto_31
    move-object/from16 v45, v5

    :goto_32
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v27

    move-object/from16 v5, v45

    move/from16 v3, v64

    goto/16 :goto_2e

    :cond_3b
    move/from16 v64, v3

    move-object/from16 v45, v5

    if-nez v16, :cond_3c

    sget-object v16, Lv6e;->a:Lv6e;

    :cond_3c
    move-object/from16 v0, v16

    if-gtz v60, :cond_3e

    if-gez v35, :cond_3d

    goto :goto_33

    :cond_3d
    move-object/from16 v14, v17

    move/from16 v2, v20

    goto :goto_35

    :cond_3e
    :goto_33
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move-object/from16 v14, v17

    move/from16 v9, v20

    const/4 v7, 0x0

    :goto_34
    if-ge v7, v2, :cond_3f

    invoke-virtual {v1, v7}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld5k;

    iget v3, v3, Ld5k;->g:I

    if-eqz v9, :cond_3f

    if-gt v3, v9, :cond_3f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v7, v4, :cond_3f

    sub-int/2addr v9, v3

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v1, v7}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ld5k;

    goto :goto_34

    :cond_3f
    move v2, v9

    :goto_35
    invoke-static {v12, v13}, Lmf8;->i(J)I

    move-result v3

    invoke-static {v6, v12, v13}, Lof8;->f(IJ)I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_40

    goto :goto_36

    :cond_40
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_36
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v6, v5, :cond_41

    move/from16 v7, v31

    goto :goto_37

    :cond_41
    const/4 v7, 0x0

    :goto_37
    if-eqz v7, :cond_43

    if-nez v19, :cond_42

    goto :goto_38

    :cond_42
    const-string v5, "non-zero firstLineScrollOffset"

    invoke-static {v5}, Lcoi;->c(Ljava/lang/String;)V

    :cond_43
    :goto_38
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_39
    if-ge v8, v5, :cond_44

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld5k;

    iget-object v10, v10, Ld5k;->b:[Lc5k;

    array-length v10, v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_39

    :cond_44
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v7, :cond_4c

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_3a

    :cond_45
    const-string v0, "no items"

    invoke-static {v0}, Lcoi;->a(Ljava/lang/String;)V

    :goto_3a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [I

    const/4 v8, 0x0

    :goto_3b
    if-ge v8, v0, :cond_46

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld5k;

    iget v9, v9, Ld5k;->f:I

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    :cond_46
    new-array v0, v0, [I

    move-object/from16 v9, p1

    move-object/from16 v8, v53

    invoke-interface {v8, v9, v4, v7, v0}, Lkh1;->a(Llla;I[I[I)V

    invoke-static {v0}, Ltj1;->D([I)Lkotlin/ranges/IntRange;

    move-result-object v7

    iget v8, v7, Lkotlin/ranges/a;->b:I

    iget v7, v7, Lkotlin/ranges/a;->c:I

    if-lez v7, :cond_47

    if-gez v8, :cond_48

    :cond_47
    if-gez v7, :cond_4b

    if-gtz v8, :cond_4b

    :cond_48
    move-object/from16 v16, v0

    const/4 v10, 0x0

    :goto_3c
    aget v0, v16, v10

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v27, v2

    move-object/from16 v2, v17

    check-cast v2, Ld5k;

    invoke-virtual {v2, v0, v3, v4}, Ld5k;->a(III)[Lc5k;

    move-result-object v0

    array-length v2, v0

    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_3d
    if-ge v0, v2, :cond_49

    move/from16 v18, v0

    aget-object v0, v17, v18

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v18, 0x1

    goto :goto_3d

    :cond_49
    if-eq v10, v8, :cond_4a

    add-int/2addr v10, v7

    move/from16 v2, v27

    goto :goto_3c

    :cond_4a
    :goto_3e
    move/from16 v28, v6

    move/from16 v0, v63

    const/4 v10, 0x0

    goto/16 :goto_44

    :cond_4b
    move/from16 v27, v2

    goto :goto_3e

    :cond_4c
    move-object/from16 v9, p1

    move/from16 v27, v2

    move-object/from16 v2, v22

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4e

    move/from16 v7, v19

    :goto_3f
    add-int/lit8 v8, v2, -0x1

    move-object/from16 v10, v22

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc5k;

    move/from16 v28, v6

    iget v6, v2, Lc5k;->o:I

    sub-int/2addr v7, v6

    const/4 v6, 0x0

    invoke-virtual {v2, v7, v6, v3, v4}, Lc5k;->a(IIII)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v8, :cond_4d

    goto :goto_40

    :cond_4d
    move v2, v8

    move-object/from16 v22, v10

    move/from16 v6, v28

    goto :goto_3f

    :cond_4e
    move/from16 v28, v6

    :goto_40
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v6, v19

    const/4 v7, 0x0

    :goto_41
    if-ge v7, v2, :cond_50

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld5k;

    invoke-virtual {v8, v6, v3, v4}, Ld5k;->a(III)[Lc5k;

    move-result-object v10

    move-object/from16 v16, v1

    array-length v1, v10

    move/from16 v17, v2

    const/4 v2, 0x0

    :goto_42
    if-ge v2, v1, :cond_4f

    move/from16 v18, v1

    aget-object v1, v10, v2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v18

    goto :goto_42

    :cond_4f
    iget v1, v8, Ld5k;->g:I

    add-int/2addr v6, v1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v16

    move/from16 v2, v17

    goto :goto_41

    :cond_50
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_43
    if-ge v7, v1, :cond_51

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc5k;

    const/4 v10, 0x0

    invoke-virtual {v2, v6, v10, v3, v4}, Lc5k;->a(IIII)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lc5k;->o:I

    add-int/2addr v6, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_43

    :cond_51
    const/4 v10, 0x0

    move/from16 v0, v63

    :goto_44
    float-to-int v1, v0

    move-object/from16 v2, v55

    iget-object v6, v2, Lt4k;->c:Landroidx/compose/foundation/lazy/layout/c;

    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v16, v21

    move-object/from16 v22, v45

    move-object/from16 v21, v6

    invoke-virtual/range {v16 .. v30}, Lk6k;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/c;Ljga0;ZZIZIILrv8;Lbhh;)V

    move-object/from16 v7, v20

    move-object/from16 v1, v22

    move/from16 v5, v24

    move/from16 v6, v28

    if-nez v5, :cond_53

    move-object v8, v11

    invoke-virtual/range {v16 .. v16}, Lk6k;->b()J

    move-result-wide v10

    move-object/from16 v16, v8

    const-wide/16 v8, 0x0

    invoke-static {v10, v11, v8, v9}, Ldsi;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_54

    shr-long v8, v10, v42

    long-to-int v8, v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v12, v13}, Lof8;->g(IJ)I

    move-result v3

    and-long v8, v10, v43

    long-to-int v8, v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8, v12, v13}, Lof8;->f(IJ)I

    move-result v8

    if-eq v8, v4, :cond_52

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_45
    if-ge v9, v4, :cond_52

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc5k;

    iput v8, v10, Lc5k;->p:I

    iget v11, v10, Lc5k;->f:I

    add-int/2addr v11, v8

    iput v11, v10, Lc5k;->r:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_45

    :cond_52
    move/from16 v23, v8

    :goto_46
    move/from16 v22, v3

    goto :goto_47

    :cond_53
    move-object/from16 v16, v11

    :cond_54
    move/from16 v23, v4

    goto :goto_46

    :goto_47
    iget-object v2, v2, Lt4k;->b:Ls4k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lori;->a:Lw4o;

    new-instance v2, Li6g;

    const/4 v3, 0x4

    or-int/lit8 v3, v3, 0x6

    rsub-int/lit8 v3, v3, 0x64

    const v3, 0x263928f8

    const/16 v3, 0x16

    move-object/from16 v8, v16

    invoke-direct {v2, v8, v1, v3}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v1, v1, Ly4k;->h:Look;

    move-object/from16 v16, v1

    move-object/from16 v24, v2

    move-object/from16 v19, v7

    move/from16 v21, v60

    move/from16 v17, v61

    move/from16 v18, v62

    invoke-static/range {v16 .. v24}, Lgc9;->u(Look;IILjava/util/ArrayList;Lw4o;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v21

    move/from16 v1, v17

    move/from16 v7, v18

    move-object/from16 v20, v19

    move/from16 v3, v22

    move/from16 v4, v23

    add-int/lit8 v2, v64, -0x1

    if-ne v7, v2, :cond_56

    if-le v6, v15, :cond_55

    goto :goto_48

    :cond_55
    const/4 v15, 0x0

    goto :goto_49

    :cond_56
    :goto_48
    move/from16 v15, v31

    :goto_49
    new-instance v18, La5k;

    const/16 v23, 0x0

    move/from16 v22, v5

    move-object/from16 v19, v32

    invoke-direct/range {v18 .. v23}, La5k;-><init>(Lk6o;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v6, v18

    move-object/from16 v2, v20

    move-object/from16 v5, v21

    add-int v3, v3, v39

    move-wide/from16 v10, p2

    invoke-static {v3, v10, v11}, Lof8;->g(IJ)I

    move-result v3

    add-int v4, v4, v38

    invoke-static {v4, v10, v11}, Lof8;->f(IJ)I

    move-result v4

    sget-object v8, Ly6e;->a:Ly6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v56

    invoke-interface {v9, v3, v4, v8, v6}, Ldbm;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v3

    invoke-static {v1, v7, v2, v5}, La4k;->I(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    sget-object v17, Ll2q;->a:Ll2q;

    move/from16 v63, v0

    new-instance v0, Lb5k;

    move-object v5, v3

    move-object v1, v14

    move v3, v15

    move/from16 v10, v25

    move/from16 v2, v27

    move-object/from16 v8, v29

    move/from16 v18, v33

    move-object/from16 v11, v34

    move/from16 v19, v35

    move-object/from16 v12, v36

    move/from16 v15, v37

    move/from16 v14, v52

    move/from16 v7, v58

    move/from16 v6, v59

    move/from16 v4, v63

    move/from16 v16, v64

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v19}, Lb5k;-><init>(Ld5k;IZFLcbm;FZLrv8;Llla;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILl2q;II)V

    :goto_4a
    invoke-interface/range {v56 .. v56}, Lx0j;->P()Z

    move-result v1

    move-object/from16 v2, v57

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v1, v10}, Ll5k;->f(Lb5k;ZZ)V

    iget-object v1, v2, Ll5k;->a:La7a;

    return-object v0

    :goto_4b
    invoke-static {v7, v15, v9}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
