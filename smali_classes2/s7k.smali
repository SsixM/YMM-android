.class public final Ls7k;
.super Ljava/lang/Object;

# interfaces
.implements Lp6k;


# instance fields
.field public final synthetic a:Lx7k;

.field public final synthetic b:Z

.field public final synthetic c:Lmcq;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkh1;

.field public final synthetic g:Lih1;

.field public final synthetic h:Lrv8;

.field public final synthetic i:Lbhh;

.field public final synthetic j:Look;

.field public final synthetic k:Le34;

.field public final synthetic l:Lf34;


# direct methods
.method public constructor <init>(Lx7k;ZLmcq;ZLnjj;Lkh1;Lih1;Lrv8;Lbhh;Look;Le34;Lf34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7k;->a:Lx7k;

    iput-boolean p2, p0, Ls7k;->b:Z

    iput-object p3, p0, Ls7k;->c:Lmcq;

    iput-boolean p4, p0, Ls7k;->d:Z

    iput-object p5, p0, Ls7k;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ls7k;->f:Lkh1;

    iput-object p7, p0, Ls7k;->g:Lih1;

    iput-object p8, p0, Ls7k;->h:Lrv8;

    iput-object p9, p0, Ls7k;->i:Lbhh;

    iput-object p10, p0, Ls7k;->j:Look;

    iput-object p11, p0, Ls7k;->k:Le34;

    iput-object p12, p0, Ls7k;->l:Lf34;

    return-void
.end method


# virtual methods
.method public final a(Lq6k;J)Lcbm;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v1, p2

    iget-object v3, v9, Lq6k;->b:Lt720;

    iget-object v4, v0, Ls7k;->a:Lx7k;

    iget-object v5, v4, Lx7k;->s:Lk6o;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, Lx7k;->b:Z

    const/16 v17, 0x1

    if-nez v5, :cond_1

    invoke-interface {v3}, Lx0j;->P()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v28, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v28, v17

    :goto_1
    iget-boolean v5, v0, Ls7k;->b:Z

    if-eqz v5, :cond_2

    sget-object v7, Ll2q;->a:Ll2q;

    goto :goto_2

    :cond_2
    sget-object v7, Ll2q;->b:Ll2q;

    :goto_2
    invoke-static {v1, v2, v7}, Lef2;->n(JLl2q;)V

    iget-object v7, v0, Ls7k;->c:Lmcq;

    if-eqz v5, :cond_3

    invoke-interface {v3}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v8

    invoke-interface {v7, v8}, Lmcq;->b(Lc0k;)F

    move-result v8

    invoke-interface {v3, v8}, Llla;->V(F)I

    move-result v8

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v8

    invoke-static {v7, v8}, Lwt0;->p(Lmcq;Lc0k;)F

    move-result v8

    invoke-interface {v3, v8}, Llla;->V(F)I

    move-result v8

    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v3}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v10

    invoke-interface {v7, v10}, Lmcq;->c(Lc0k;)F

    move-result v10

    invoke-interface {v3, v10}, Llla;->V(F)I

    move-result v10

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v10

    invoke-static {v7, v10}, Lwt0;->o(Lmcq;Lc0k;)F

    move-result v10

    invoke-interface {v3, v10}, Llla;->V(F)I

    move-result v10

    :goto_4
    invoke-interface {v7}, Lmcq;->d()F

    move-result v11

    invoke-interface {v3, v11}, Llla;->V(F)I

    move-result v11

    invoke-interface {v7}, Lmcq;->a()F

    move-result v7

    invoke-interface {v3, v7}, Llla;->V(F)I

    move-result v7

    add-int v12, v11, v7

    add-int v13, v8, v10

    if-eqz v5, :cond_5

    move v14, v12

    goto :goto_5

    :cond_5
    move v14, v13

    :goto_5
    iget-boolean v15, v0, Ls7k;->d:Z

    if-eqz v5, :cond_6

    if-nez v15, :cond_6

    move/from16 v23, v11

    goto :goto_6

    :cond_6
    if-eqz v5, :cond_7

    if-eqz v15, :cond_7

    move/from16 v23, v7

    goto :goto_6

    :cond_7
    if-nez v5, :cond_8

    if-nez v15, :cond_8

    move/from16 v23, v8

    goto :goto_6

    :cond_8
    move/from16 v23, v10

    :goto_6
    sub-int v18, v14, v23

    neg-int v7, v13

    neg-int v10, v12

    invoke-static {v1, v2, v7, v10}, Lof8;->i(JII)J

    move-result-wide v14

    iget-object v7, v0, Ls7k;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq7k;

    iget-object v10, v7, Lq7k;->c:Lr5k;

    invoke-static {v14, v15}, Lmf8;->i(J)I

    move-result v6

    invoke-static {v14, v15}, Lmf8;->h(J)I

    move-result v1

    iget-object v2, v10, Lr5k;->a:Ln810;

    invoke-virtual {v2, v6}, Ln810;->j(I)V

    iget-object v2, v10, Lr5k;->b:Ln810;

    invoke-virtual {v2, v1}, Ln810;->j(I)V

    iget-object v1, v0, Ls7k;->g:Lih1;

    const-string v19, "null verticalArrangement when isVertical == true"

    iget-object v2, v0, Ls7k;->f:Lkh1;

    const/16 v33, 0x0

    if-eqz v5, :cond_a

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lkh1;->c()F

    move-result v6

    goto :goto_7

    :cond_9
    invoke-static/range {v19 .. v19}, Lcoi;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-object v33

    :cond_a
    if-eqz v1, :cond_66

    invoke-interface {v1}, Lih1;->c()F

    move-result v6

    :goto_7
    invoke-interface {v3, v6}, Llla;->V(F)I

    move-result v6

    move v10, v5

    move-object v5, v7

    invoke-virtual {v5}, Lq7k;->a()I

    move-result v7

    if-eqz v10, :cond_b

    invoke-static/range {p2 .. p3}, Lmf8;->h(J)I

    move-result v20

    sub-int v20, v20, v12

    :goto_8
    move-object/from16 v21, v1

    move/from16 v1, v20

    goto :goto_9

    :cond_b
    invoke-static/range {p2 .. p3}, Lmf8;->i(J)I

    move-result v20

    sub-int v20, v20, v13

    goto :goto_8

    :goto_9
    const-wide v34, 0xffffffffL

    const/16 v36, 0x20

    move/from16 v20, v1

    iget-boolean v1, v0, Ls7k;->d:Z

    if-eqz v1, :cond_e

    if-lez v20, :cond_c

    goto :goto_b

    :cond_c
    if-eqz v10, :cond_d

    goto :goto_a

    :cond_d
    add-int v8, v8, v20

    :goto_a
    if-eqz v10, :cond_e

    add-int v11, v11, v20

    :cond_e
    :goto_b
    move/from16 v22, v1

    move-object v10, v2

    int-to-long v1, v8

    shl-long v1, v1, v36

    move-wide/from16 v24, v1

    int-to-long v1, v11

    and-long v1, v1, v34

    or-long v1, v24, v1

    new-instance v24, Lr7k;

    move-object v8, v10

    iget-object v10, v0, Ls7k;->l:Lf34;

    iget-object v11, v0, Ls7k;->a:Lx7k;

    move-object/from16 v25, v4

    iget-boolean v4, v0, Ls7k;->b:Z

    iget-object v9, v0, Ls7k;->k:Le34;

    move-object/from16 v38, v3

    move-object/from16 v42, v8

    move-object/from16 v16, v11

    move/from16 v39, v12

    move/from16 v40, v13

    move/from16 v13, v18

    move/from16 v41, v20

    move/from16 v11, v22

    move/from16 v12, v23

    move-object/from16 v43, v25

    move v8, v6

    move-object/from16 v6, p1

    move-wide/from16 v57, v1

    move-object/from16 v1, v24

    move-wide v2, v14

    move-wide/from16 v14, v57

    invoke-direct/range {v1 .. v16}, Lr7k;-><init>(JZLq7k;Lq6k;IILe34;Lf34;ZIIJLx7k;)V

    move v15, v7

    move-wide/from16 v57, v2

    move-object v2, v1

    move v1, v8

    move-wide/from16 v7, v57

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_c

    :cond_f
    move-object/from16 v4, v33

    :goto_c
    invoke-static {v3}, Lgnn;->A(La810;)La810;

    move-result-object v6

    :try_start_0
    invoke-virtual/range {v43 .. v43}, Lx7k;->h()I

    move-result v9

    move-object/from16 v10, v43

    iget-object v11, v10, Lx7k;->e:Le5k;

    iget-object v14, v11, Le5k;->e:Ljava/lang/Object;

    invoke-static {v9, v5, v14}, Ln99;->G(ILn6k;Ljava/lang/Object;)I

    move-result v14

    if-eq v9, v14, :cond_10

    move/from16 v16, v1

    iget-object v1, v11, Le5k;->b:Ln810;

    invoke-virtual {v1, v14}, Ln810;->j(I)V

    iget-object v1, v11, Le5k;->f:Ls6k;

    invoke-virtual {v1, v9}, Ls6k;->a(I)V

    goto :goto_d

    :cond_10
    move/from16 v16, v1

    :goto_d
    invoke-virtual {v10}, Lx7k;->i()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v6, v4}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v10, Lx7k;->r:Lw6k;

    iget-object v4, v10, Lx7k;->o:Lfga;

    invoke-static {v5, v3, v4}, Lg99;->u(Ln6k;Lw6k;Lfga;)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {v38 .. v38}, Lx0j;->P()Z

    move-result v4

    if-nez v4, :cond_12

    if-nez v28, :cond_11

    goto :goto_e

    :cond_11
    iget-object v4, v10, Lx7k;->w:Lw3i;

    iget-object v4, v4, Lw3i;->c:Ljava/lang/Object;

    check-cast v4, Lx31;

    iget-object v4, v4, Lx31;->b:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_f

    :cond_12
    :goto_e
    iget v4, v10, Lx7k;->h:F

    :goto_f
    iget-object v5, v10, Lx7k;->n:Lk6k;

    invoke-interface/range {v38 .. v38}, Lx0j;->P()Z

    move-result v26

    iget-object v9, v10, Lx7k;->v:Lk6o;

    if-ltz v12, :cond_13

    goto :goto_10

    :cond_13
    const-string v6, "invalid beforeContentPadding"

    invoke-static {v6}, Lcoi;->a(Ljava/lang/String;)V

    :goto_10
    if-ltz v13, :cond_14

    goto :goto_11

    :cond_14
    const-string v6, "invalid afterContentPadding"

    invoke-static {v6}, Lcoi;->a(Ljava/lang/String;)V

    :goto_11
    iget-object v11, v2, Lr7k;->b:Lq7k;

    iget-boolean v6, v0, Ls7k;->b:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Ls7k;->d:Z

    move/from16 v43, v1

    iget-object v1, v0, Ls7k;->h:Lrv8;

    move-object/from16 v31, v1

    iget-object v1, v0, Ls7k;->i:Lbhh;

    move-object/from16 v45, v9

    move-object/from16 v44, v10

    const-wide/16 v9, 0x0

    if-gtz v15, :cond_17

    invoke-static {v7, v8}, Lmf8;->k(J)I

    move-result v20

    invoke-static {v7, v8}, Lmf8;->j(J)I

    move-result v21

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lq7k;->d:Landroidx/compose/foundation/lazy/layout/c;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v19, 0x0

    const/16 v27, 0x1

    move-object/from16 v23, v0

    move-object/from16 v32, v1

    move-object/from16 v24, v2

    move-object/from16 v18, v5

    move/from16 v25, v6

    invoke-virtual/range {v18 .. v32}, Lk6k;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/c;Ljga0;ZZIZIILrv8;Lbhh;)V

    move-object/from16 v22, v18

    move-object/from16 v1, v24

    if-nez v26, :cond_15

    invoke-virtual/range {v22 .. v22}, Lk6k;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v9, v10}, Ldsi;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    shr-long v4, v2, v36

    long-to-int v0, v4

    invoke-static {v0, v7, v8}, Lof8;->g(IJ)I

    move-result v20

    and-long v2, v2, v34

    long-to-int v0, v2

    invoke-static {v0, v7, v8}, Lof8;->f(IJ)I

    move-result v21

    :cond_15
    new-instance v0, Lz4k;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lz4k;-><init>(I)V

    add-int v2, v20, v40

    move-wide/from16 v5, p2

    invoke-static {v2, v5, v6}, Lof8;->g(IJ)I

    move-result v2

    add-int v3, v21, v39

    invoke-static {v3, v5, v6}, Lof8;->f(IJ)I

    move-result v3

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v38

    invoke-interface {v5, v2, v3, v4, v0}, Ldbm;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    const/4 v2, 0x2

    nop

    or-int/lit8 v2, v2, 0x1c

    add-int/lit16 v2, v2, 0x6cc7

    xor-int/lit8 v2, v2, 0x1b

    sget-object v2, Lv6e;->a:Lv6e;

    move/from16 v18, v13

    neg-int v13, v12

    move/from16 v20, v41

    add-int v14, v20, v18

    if-eqz v25, :cond_16

    sget-object v3, Ll2q;->a:Ll2q;

    :goto_12
    move-object/from16 v17, v3

    move-object/from16 v38, v5

    move-object v5, v0

    goto :goto_13

    :cond_16
    sget-object v3, Ll2q;->b:Ll2q;

    goto :goto_12

    :goto_13
    new-instance v0, Lt7k;

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    move-object v12, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    iget-wide v10, v1, Lr7k;->d:J

    move-object/from16 v9, p1

    move-object v1, v8

    move/from16 v19, v16

    move-object/from16 v8, v31

    move-object/from16 v46, v38

    move/from16 v16, v43

    move-object/from16 v47, v44

    invoke-direct/range {v0 .. v19}, Lt7k;-><init>(Lu7k;IZFLcbm;FZLrv8;Llla;JLjava/util/List;IIIZLl2q;II)V

    goto/16 :goto_4f

    :cond_17
    move-object/from16 v32, v1

    move-object v1, v2

    move-object/from16 v22, v5

    move/from16 v25, v6

    move-object/from16 v46, v38

    move/from16 v9, v41

    move/from16 v10, v43

    move-object/from16 v47, v44

    move-object/from16 v2, p1

    move-wide/from16 v5, p2

    if-lt v14, v15, :cond_18

    add-int/lit8 v14, v15, -0x1

    const/16 v18, 0x0

    :cond_18
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v20

    sub-int v18, v18, v20

    if-nez v14, :cond_19

    if-gez v18, :cond_19

    add-int v20, v20, v18

    const/16 v18, 0x0

    :cond_19
    move/from16 v38, v10

    new-instance v10, Lvh1;

    invoke-direct {v10}, Lvh1;-><init>()V

    move/from16 v41, v13

    neg-int v13, v12

    if-gez v16, :cond_1a

    move/from16 v23, v16

    :goto_14
    move/from16 v24, v4

    goto :goto_15

    :cond_1a
    const/16 v23, 0x0

    goto :goto_14

    :goto_15
    add-int v4, v13, v23

    add-int v18, v18, v4

    move-wide/from16 v48, v7

    move/from16 v5, v18

    move/from16 v18, v14

    const/4 v14, 0x0

    :goto_16
    iget-wide v6, v1, Lr7k;->d:J

    if-gez v5, :cond_1b

    if-lez v18, :cond_1b

    add-int/lit8 v8, v18, -0x1

    invoke-virtual {v1, v8, v6, v7}, Lr7k;->a0(IJ)Lu7k;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v10, v7, v6}, Lvh1;->add(ILjava/lang/Object;)V

    iget v7, v6, Lu7k;->s:I

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v6, v6, Lu7k;->r:I

    add-int/2addr v5, v6

    move/from16 v18, v8

    goto :goto_16

    :cond_1b
    const/4 v8, 0x0

    if-ge v5, v4, :cond_1c

    sub-int v5, v4, v5

    sub-int v20, v20, v5

    move v5, v4

    :cond_1c
    move/from16 v50, v20

    sub-int/2addr v5, v4

    move/from16 v37, v14

    add-int v14, v9, v41

    if-gez v14, :cond_1d

    :goto_17
    move/from16 v52, v13

    goto :goto_18

    :cond_1d
    move v8, v14

    goto :goto_17

    :goto_18
    neg-int v13, v5

    move/from16 v23, v5

    move v5, v13

    move/from16 v53, v14

    move/from16 v27, v18

    const/4 v13, 0x0

    const/16 v20, 0x0

    :goto_19
    invoke-virtual {v10}, Lx8;->size()I

    move-result v14

    if-ge v13, v14, :cond_1f

    if-lt v5, v8, :cond_1e

    invoke-virtual {v10, v13}, Lx8;->remove(I)Ljava/lang/Object;

    move/from16 v20, v17

    goto :goto_19

    :cond_1e
    add-int/lit8 v27, v27, 0x1

    invoke-virtual {v10, v13}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu7k;

    iget v14, v14, Lu7k;->r:I

    add-int/2addr v5, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    :cond_1f
    move/from16 v13, v27

    move/from16 v14, v37

    move/from16 v37, v20

    :goto_1a
    if-ge v13, v15, :cond_21

    if-lt v5, v8, :cond_20

    if-lez v5, :cond_20

    invoke-virtual {v10}, Lvh1;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_21

    :cond_20
    move/from16 v20, v8

    goto :goto_1b

    :cond_21
    move/from16 v54, v15

    goto :goto_1d

    :goto_1b
    invoke-virtual {v1, v13, v6, v7}, Lr7k;->a0(IJ)Lu7k;

    move-result-object v8

    move/from16 v54, v15

    iget v15, v8, Lu7k;->r:I

    add-int/2addr v5, v15

    if-gt v5, v4, :cond_22

    move/from16 v27, v4

    add-int/lit8 v4, v54, -0x1

    if-eq v13, v4, :cond_23

    add-int/lit8 v4, v13, 0x1

    sub-int v23, v23, v15

    move/from16 v18, v4

    move/from16 v37, v17

    goto :goto_1c

    :cond_22
    move/from16 v27, v4

    :cond_23
    iget v4, v8, Lu7k;->s:I

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v10, v8}, Lvh1;->addLast(Ljava/lang/Object;)V

    move v14, v4

    :goto_1c
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v20

    move/from16 v4, v27

    move/from16 v15, v54

    goto :goto_1a

    :goto_1d
    if-ge v5, v9, :cond_26

    sub-int v4, v9, v5

    sub-int v23, v23, v4

    add-int/2addr v5, v4

    move/from16 v8, v23

    :goto_1e
    if-ge v8, v12, :cond_24

    if-lez v18, :cond_24

    add-int/lit8 v15, v18, -0x1

    move/from16 v20, v4

    invoke-virtual {v1, v15, v6, v7}, Lr7k;->a0(IJ)Lu7k;

    move-result-object v4

    move/from16 v23, v5

    const/4 v5, 0x0

    invoke-virtual {v10, v5, v4}, Lvh1;->add(ILjava/lang/Object;)V

    iget v5, v4, Lu7k;->s:I

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v4, v4, Lu7k;->r:I

    add-int/2addr v8, v4

    move/from16 v18, v15

    move/from16 v4, v20

    move/from16 v5, v23

    goto :goto_1e

    :cond_24
    move/from16 v20, v4

    move/from16 v23, v5

    move/from16 v4, v50

    add-int v50, v4, v20

    if-gez v8, :cond_25

    add-int v50, v50, v8

    add-int v5, v23, v8

    move v8, v5

    move/from16 v15, v18

    move/from16 v18, v50

    const/4 v5, 0x0

    goto :goto_1f

    :cond_25
    move v5, v8

    move/from16 v15, v18

    move/from16 v8, v23

    move/from16 v18, v50

    goto :goto_1f

    :cond_26
    move/from16 v4, v50

    move v8, v5

    move/from16 v15, v18

    move/from16 v5, v23

    move/from16 v18, v4

    :goto_1f
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    move-result v20

    move/from16 v50, v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    move/from16 v20, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->signum(I)I

    move-result v14

    if-ne v12, v14, :cond_27

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-lt v12, v14, :cond_27

    move/from16 v12, v18

    int-to-float v14, v12

    goto :goto_20

    :cond_27
    move/from16 v12, v18

    move/from16 v14, v24

    :goto_20
    sub-float v18, v24, v14

    const/16 v23, 0x0

    if-eqz v26, :cond_28

    if-le v12, v4, :cond_28

    cmpg-float v24, v18, v23

    if-gtz v24, :cond_28

    sub-int v4, v12, v4

    int-to-float v4, v4

    add-float v23, v4, v18

    :cond_28
    move/from16 v12, v23

    if-ltz v5, :cond_29

    goto :goto_21

    :cond_29
    const-string v4, "negative currentFirstItemScrollOffset"

    invoke-static {v4}, Lcoi;->a(Ljava/lang/String;)V

    :goto_21
    neg-int v4, v5

    invoke-virtual {v10}, Lvh1;->first()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lu7k;

    if-gtz v50, :cond_2a

    if-gez v16, :cond_2b

    :cond_2a
    move/from16 v23, v4

    goto :goto_22

    :cond_2b
    move/from16 v23, v4

    move/from16 v55, v12

    :cond_2c
    move/from16 v29, v5

    move-object/from16 v12, v18

    const/4 v4, 0x0

    goto :goto_24

    :goto_22
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v55, v12

    const/4 v12, 0x0

    :goto_23
    if-ge v12, v4, :cond_2c

    invoke-virtual {v10, v12}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v27, v4

    move-object/from16 v4, v24

    check-cast v4, Lu7k;

    iget v4, v4, Lu7k;->r:I

    if-eqz v5, :cond_2c

    if-gt v4, v5, :cond_2c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v24

    move/from16 v29, v4

    add-int/lit8 v4, v24, -0x1

    if-eq v12, v4, :cond_2c

    sub-int v5, v5, v29

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v10, v12}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lu7k;

    move/from16 v4, v27

    goto :goto_23

    :goto_24
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v15, v15, -0x1

    if-gt v5, v15, :cond_2e

    move-object/from16 v18, v33

    :goto_25
    if-nez v18, :cond_2d

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    move/from16 v56, v13

    move-object/from16 v4, v18

    invoke-virtual {v1, v15, v6, v7}, Lr7k;->a0(IJ)Lu7k;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v15, v5, :cond_2f

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v18, v4

    move/from16 v13, v56

    const/4 v4, 0x0

    goto :goto_25

    :cond_2e
    move/from16 v56, v13

    move-object/from16 v4, v33

    :cond_2f
    move-object v13, v3

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    if-ltz v15, :cond_33

    :goto_26
    add-int/lit8 v18, v15, -0x1

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ge v15, v5, :cond_31

    if-nez v4, :cond_30

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    invoke-virtual {v1, v15, v6, v7}, Lr7k;->a0(IJ)Lu7k;

    move-result-object v15

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_31
    if-gez v18, :cond_32

    goto :goto_27

    :cond_32
    move/from16 v15, v18

    goto :goto_26

    :cond_33
    :goto_27
    if-nez v4, :cond_34

    sget-object v4, Lv6e;->a:Lv6e;

    :cond_34
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move-object/from16 v18, v13

    move/from16 v13, v20

    const/4 v15, 0x0

    :goto_28
    if-ge v15, v5, :cond_35

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v24, v5

    move-object/from16 v5, v20

    check-cast v5, Lu7k;

    iget v5, v5, Lu7k;->s:I

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v24

    goto :goto_28

    :cond_35
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu7k;

    iget v5, v5, Lu7k;->a:I

    add-int/lit8 v15, v54, -0x1

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu7k;

    iget v15, v15, Lu7k;->a:I

    add-int/lit8 v15, v15, 0x1

    if-gt v15, v5, :cond_37

    move-object/from16 v20, v33

    :goto_29
    if-nez v20, :cond_36

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_36
    move/from16 v24, v13

    move-object/from16 v13, v20

    invoke-virtual {v1, v15, v6, v7}, Lr7k;->a0(IJ)Lu7k;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v15, v5, :cond_38

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v20, v13

    move/from16 v13, v24

    goto :goto_29

    :cond_37
    move/from16 v24, v13

    move-object/from16 v13, v33

    :cond_38
    if-eqz v13, :cond_39

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7k;

    iget v0, v0, Lu7k;->a:I

    if-le v0, v5, :cond_39

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7k;

    iget v5, v0, Lu7k;->a:I

    :cond_39
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v0

    move-object v15, v13

    const/4 v13, 0x0

    :goto_2a
    if-ge v13, v0, :cond_3c

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move/from16 v20, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v5, :cond_3b

    if-nez v15, :cond_3a

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    invoke-virtual {v1, v0, v6, v7}, Lr7k;->a0(IJ)Lu7k;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v20

    goto :goto_2a

    :cond_3c
    if-nez v15, :cond_3d

    sget-object v15, Lv6e;->a:Lv6e;

    :cond_3d
    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v13, v24

    const/4 v6, 0x0

    :goto_2b
    if-ge v6, v0, :cond_3e

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu7k;

    iget v3, v3, Lu7k;->s:I

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_3e
    invoke-virtual {v10}, Lvh1;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    move/from16 v0, v17

    goto :goto_2c

    :cond_3f
    const/4 v0, 0x0

    :goto_2c
    if-eqz v25, :cond_40

    move v3, v13

    :goto_2d
    move-wide/from16 v5, v48

    goto :goto_2e

    :cond_40
    move v3, v8

    goto :goto_2d

    :goto_2e
    invoke-static {v3, v5, v6}, Lof8;->g(IJ)I

    move-result v7

    if-eqz v25, :cond_41

    move v13, v8

    :cond_41
    invoke-static {v13, v5, v6}, Lof8;->f(IJ)I

    move-result v13

    if-eqz v25, :cond_42

    move v3, v13

    :goto_2f
    move/from16 v48, v0

    goto :goto_30

    :cond_42
    move v3, v7

    goto :goto_2f

    :goto_30
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v8, v0, :cond_43

    move/from16 v0, v17

    goto :goto_31

    :cond_43
    const/4 v0, 0x0

    :goto_31
    if-eqz v0, :cond_45

    if-nez v23, :cond_44

    goto :goto_32

    :cond_44
    const-string v18, "non-zero itemsScrollOffset"

    invoke-static/range {v18 .. v18}, Lcoi;->c(Ljava/lang/String;)V

    :cond_45
    :goto_32
    move/from16 v18, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v20

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v24

    add-int v24, v24, v20

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v20

    move-object/from16 v27, v1

    add-int v1, v20, v24

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v18, :cond_51

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_33

    :cond_46
    const-string v1, "no extra items"

    invoke-static {v1}, Lcoi;->a(Ljava/lang/String;)V

    :goto_33
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    new-array v4, v15, [I

    const/4 v1, 0x0

    :goto_34
    if-ge v1, v15, :cond_48

    if-nez v38, :cond_47

    move/from16 v20, v1

    goto :goto_35

    :cond_47
    sub-int v18, v15, v1

    add-int/lit8 v18, v18, -0x1

    move/from16 v20, v1

    move/from16 v1, v18

    :goto_35
    invoke-virtual {v10, v1}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7k;

    iget v1, v1, Lu7k;->q:I

    aput v1, v4, v20

    add-int/lit8 v1, v20, 0x1

    goto :goto_34

    :cond_48
    move-wide/from16 v23, v5

    new-array v6, v15, [I

    if-eqz v25, :cond_4a

    move-object/from16 v1, v42

    if-eqz v1, :cond_49

    invoke-interface {v1, v2, v3, v4, v6}, Lkh1;->a(Llla;I[I[I)V

    move/from16 v30, v8

    move/from16 v42, v9

    move-wide/from16 v8, v23

    move-object/from16 v24, v27

    const/16 v51, 0x0

    goto :goto_36

    :cond_49
    invoke-static/range {v19 .. v19}, Lcoi;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-object v33

    :cond_4a
    if-eqz v21, :cond_50

    sget-object v5, Lc0k;->a:Lc0k;

    move/from16 v30, v8

    move/from16 v42, v9

    move-object/from16 v1, v21

    move-wide/from16 v8, v23

    move-object/from16 v24, v27

    const/16 v51, 0x0

    invoke-interface/range {v1 .. v6}, Lih1;->e(Llla;I[ILc0k;[I)V

    :goto_36
    invoke-static {v6}, Ltj1;->D([I)Lkotlin/ranges/IntRange;

    move-result-object v1

    if-nez v38, :cond_4b

    goto :goto_37

    :cond_4b
    invoke-static {v1}, Lz3x;->k(Lkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    move-result-object v1

    :goto_37
    iget v2, v1, Lkotlin/ranges/a;->a:I

    iget v4, v1, Lkotlin/ranges/a;->b:I

    iget v1, v1, Lkotlin/ranges/a;->c:I

    if-lez v1, :cond_4c

    if-le v2, v4, :cond_4d

    :cond_4c
    if-gez v1, :cond_54

    if-gt v4, v2, :cond_54

    :cond_4d
    :goto_38
    aget v5, v6, v2

    if-nez v38, :cond_4e

    move/from16 v19, v1

    move v1, v2

    goto :goto_39

    :cond_4e
    sub-int v18, v15, v2

    add-int/lit8 v18, v18, -0x1

    move/from16 v19, v1

    move/from16 v1, v18

    :goto_39
    invoke-virtual {v10, v1}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7k;

    if-eqz v38, :cond_4f

    sub-int v5, v3, v5

    move/from16 v18, v3

    iget v3, v1, Lu7k;->q:I

    sub-int/2addr v5, v3

    goto :goto_3a

    :cond_4f
    move/from16 v18, v3

    :goto_3a
    invoke-virtual {v1, v5, v7, v13}, Lu7k;->m(III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v4, :cond_54

    add-int v2, v2, v19

    move/from16 v3, v18

    move/from16 v1, v19

    goto :goto_38

    :cond_50
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lcoi;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-object v33

    :cond_51
    move/from16 v30, v8

    move/from16 v42, v9

    move-object/from16 v24, v27

    const/16 v51, 0x0

    move-wide v8, v5

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v23

    move/from16 v6, v51

    :goto_3b
    if-ge v6, v1, :cond_52

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu7k;

    iget v5, v3, Lu7k;->r:I

    sub-int/2addr v2, v5

    invoke-virtual {v3, v2, v7, v13}, Lu7k;->m(III)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3b

    :cond_52
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v4, v23

    move/from16 v6, v51

    :goto_3c
    if-ge v6, v1, :cond_53

    invoke-virtual {v10, v6}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7k;

    invoke-virtual {v2, v4, v7, v13}, Lu7k;->m(III)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lu7k;->r:I

    add-int/2addr v4, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    :cond_53
    move-object v1, v15

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v6, v51

    :goto_3d
    if-ge v6, v1, :cond_54

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7k;

    invoke-virtual {v2, v4, v7, v13}, Lu7k;->m(III)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lu7k;->r:I

    add-int/2addr v4, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_54
    float-to-int v1, v14

    iget-object v2, v11, Lq7k;->d:Landroidx/compose/foundation/lazy/layout/c;

    const/16 v27, 0x1

    move/from16 v19, v1

    move-object/from16 v23, v2

    move/from16 v20, v7

    move/from16 v21, v13

    move-object/from16 v18, v22

    move-object/from16 v22, v0

    invoke-virtual/range {v18 .. v32}, Lk6k;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/c;Ljga0;ZZIZIILrv8;Lbhh;)V

    move/from16 v0, v21

    move-object/from16 v3, v22

    move-object/from16 v1, v24

    move/from16 v4, v25

    move/from16 v2, v26

    move/from16 v5, v30

    move-object v6, v12

    if-nez v2, :cond_58

    invoke-virtual/range {v18 .. v18}, Lk6k;->b()J

    move-result-wide v12

    move/from16 v28, v14

    const-wide/16 v14, 0x0

    invoke-static {v12, v13, v14, v15}, Ldsi;->a(JJ)Z

    move-result v14

    if-nez v14, :cond_59

    if-eqz v4, :cond_55

    move v14, v0

    :goto_3e
    move-wide/from16 v18, v12

    goto :goto_3f

    :cond_55
    move v14, v7

    goto :goto_3e

    :goto_3f
    shr-long v12, v18, v36

    long-to-int v12, v12

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v8, v9}, Lof8;->g(IJ)I

    move-result v7

    and-long v12, v18, v34

    long-to-int v12, v12

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v8, v9}, Lof8;->f(IJ)I

    move-result v13

    if-eqz v4, :cond_56

    move v0, v13

    goto :goto_40

    :cond_56
    move v0, v7

    :goto_40
    if-eq v0, v14, :cond_57

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v51

    :goto_41
    if-ge v9, v8, :cond_57

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu7k;

    iput v0, v12, Lu7k;->u:I

    iget v14, v12, Lu7k;->i:I

    add-int/2addr v14, v0

    iput v14, v12, Lu7k;->w:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_57
    move/from16 v25, v13

    :goto_42
    move/from16 v24, v7

    goto :goto_43

    :cond_58
    move/from16 v28, v14

    :cond_59
    move/from16 v25, v0

    goto :goto_42

    :goto_43
    invoke-virtual {v10}, Lvh1;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7k;

    if-eqz v0, :cond_5a

    iget v0, v0, Lu7k;->a:I

    move/from16 v19, v0

    goto :goto_44

    :cond_5a
    move/from16 v19, v51

    :goto_44
    invoke-virtual {v10}, Lvh1;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7k;

    if-eqz v0, :cond_5b

    iget v0, v0, Lu7k;->a:I

    move/from16 v20, v0

    goto :goto_45

    :cond_5b
    move/from16 v20, v51

    :goto_45
    iget-object v0, v11, Lq7k;->b:Lp7k;

    iget-object v0, v0, Lp7k;->b:Lw4o;

    if-eqz v0, :cond_5c

    :goto_46
    move-object/from16 v22, v0

    goto :goto_47

    :cond_5c
    sget-object v0, Lori;->a:Lw4o;

    goto :goto_46

    :goto_47
    new-instance v0, Lv6k;

    const/4 v7, 0x2

    invoke-direct {v0, v7, v1}, Lv6k;-><init>(ILjava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v7, v7, Ls7k;->j:Look;

    move-object/from16 v26, v0

    move-object/from16 v21, v3

    move-object/from16 v18, v7

    move/from16 v23, v50

    invoke-static/range {v18 .. v26}, Lgc9;->u(Look;IILjava/util/ArrayList;Lw4o;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    move/from16 v7, v24

    move/from16 v13, v25

    if-eqz v48, :cond_5e

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu7k;

    if-eqz v8, :cond_5d

    iget v8, v8, Lu7k;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_48

    :cond_5d
    move-object/from16 v8, v33

    goto :goto_48

    :cond_5e
    invoke-virtual {v10}, Lvh1;->h()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu7k;

    if-eqz v8, :cond_5d

    iget v8, v8, Lu7k;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_48
    if-eqz v48, :cond_60

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu7k;

    if-eqz v9, :cond_5f

    iget v9, v9, Lu7k;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :cond_5f
    :goto_49
    move/from16 v15, v54

    move/from16 v9, v56

    goto :goto_4a

    :cond_60
    invoke-virtual {v10}, Lvh1;->m()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu7k;

    if-eqz v9, :cond_5f

    iget v9, v9, Lu7k;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    goto :goto_49

    :goto_4a
    if-lt v9, v15, :cond_62

    move/from16 v9, v42

    if-le v5, v9, :cond_61

    goto :goto_4b

    :cond_61
    move/from16 v17, v51

    :cond_62
    :goto_4b
    new-instance v22, La5k;

    const/16 v27, 0x1

    move-object/from16 v25, v0

    move/from16 v26, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v45

    invoke-direct/range {v22 .. v27}, La5k;-><init>(Lk6o;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v2, v22

    add-int v5, v7, v40

    move-wide/from16 v9, p2

    invoke-static {v5, v9, v10}, Lof8;->g(IJ)I

    move-result v5

    add-int v7, v13, v39

    invoke-static {v7, v9, v10}, Lof8;->f(IJ)I

    move-result v7

    sget-object v9, Ly6e;->a:Ly6e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v46

    invoke-interface {v10, v5, v7, v9, v2}, Ldbm;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v5

    if-eqz v8, :cond_63

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4c

    :cond_63
    move/from16 v2, v51

    :goto_4c
    if-eqz v33, :cond_64

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4d

    :cond_64
    move/from16 v7, v51

    :goto_4d
    invoke-static {v2, v7, v3, v0}, La4k;->I(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    if-eqz v4, :cond_65

    sget-object v0, Ll2q;->a:Ll2q;

    goto :goto_4e

    :cond_65
    sget-object v0, Ll2q;->b:Ll2q;

    :goto_4e
    new-instance v2, Lt7k;

    iget-wide v3, v1, Lr7k;->d:J

    move-object/from16 v9, p1

    move-object v1, v6

    move/from16 v19, v16

    move-object/from16 v8, v31

    move/from16 v7, v37

    move/from16 v16, v38

    move/from16 v18, v41

    move/from16 v13, v52

    move/from16 v14, v53

    move/from16 v6, v55

    move-object/from16 v38, v10

    move-wide v10, v3

    move/from16 v3, v17

    move/from16 v4, v28

    move-object/from16 v17, v0

    move-object v0, v2

    move/from16 v2, v29

    invoke-direct/range {v0 .. v19}, Lt7k;-><init>(Lu7k;IZFLcbm;FZLrv8;Llla;JLjava/util/List;IIIZLl2q;II)V

    :goto_4f
    invoke-interface/range {v38 .. v38}, Lx0j;->P()Z

    move-result v1

    move-object/from16 v10, v47

    const/4 v4, 0x0

    invoke-virtual {v10, v0, v1, v4}, Lx7k;->g(Lt7k;ZZ)V

    iget-object v1, v10, Lx7k;->a:La7a;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v6, v4}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_66
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Lcoi;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-object v33
.end method
