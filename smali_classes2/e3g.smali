.class public final Le3g;
.super Ljava/lang/Object;

# interfaces
.implements Lnun;
.implements Lm9y;


# instance fields
.field public final a:Lih1;

.field public final b:Lkh1;

.field public final c:F

.field public final d:Lm69;

.field public final e:F

.field public final f:I

.field public final g:Lb3g;


# direct methods
.method public constructor <init>(Lih1;Lkh1;FLm69;FILb3g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3g;->a:Lih1;

    iput-object p2, p0, Le3g;->b:Lkh1;

    iput p3, p0, Le3g;->c:F

    iput-object p4, p0, Le3g;->d:Lm69;

    iput p5, p0, Le3g;->e:F

    iput p6, p0, Le3g;->f:I

    iput-object p7, p0, Le3g;->g:Lb3g;

    return-void
.end method

.method public static k(Ljava/util/List;IIIILb3g;)I
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lmri;->a(II)J

    move-result-wide v3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_d

    :cond_0
    const v5, 0x7fffffff

    invoke-static {v2, v1, v2, v5}, Lof8;->a(IIII)J

    move-result-wide v9

    new-instance v11, Lz2g;

    move/from16 v12, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object v6, v11

    move/from16 v11, p2

    invoke-direct/range {v6 .. v12}, Lz2g;-><init>(ILb3g;JII)V

    move-object v11, v6

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    if-eqz v6, :cond_1

    invoke-interface {v6, v1}, Lwam;->u(I)I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v6, v7}, Lwam;->A(I)I

    move-result v8

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_3

    move v12, v10

    goto :goto_2

    :cond_3
    move v12, v2

    :goto_2
    invoke-static {v1, v5}, Lmri;->a(II)J

    move-result-wide v14

    move-wide/from16 v22, v3

    if-nez v6, :cond_4

    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v8, v7}, Lmri;->a(II)J

    move-result-wide v2

    new-instance v4, Lmri;

    invoke-direct {v4, v2, v3}, Lmri;-><init>(J)V

    move-object/from16 v16, v4

    :goto_3
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v11 .. v21}, Lz2g;->b(ZIJLmri;IIIZZ)Lr69;

    move-result-object v2

    iget-boolean v2, v2, Lr69;->b:Z

    if-eqz v2, :cond_5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La3g;->a:La3g;

    move-wide/from16 v3, v22

    goto/16 :goto_d

    :cond_5
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v12, v1

    move/from16 v14, v17

    move/from16 v3, v19

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    :goto_4
    if-ge v4, v2, :cond_d

    sub-int v8, v12, v8

    add-int/lit8 v12, v4, 0x1

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwam;

    if-eqz v3, :cond_6

    invoke-interface {v3, v1}, Lwam;->u(I)I

    move-result v7

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    if-eqz v3, :cond_7

    invoke-interface {v3, v7}, Lwam;->A(I)I

    move-result v13

    add-int v13, v13, p2

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    add-int/lit8 v4, v4, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v4, v15, :cond_8

    move v4, v12

    move v12, v10

    goto :goto_7

    :cond_8
    move v4, v12

    const/4 v12, 0x0

    :goto_7
    sub-int v17, v4, v22

    move/from16 v16, v17

    move/from16 v17, v14

    invoke-static {v8, v5}, Lmri;->a(II)J

    move-result-wide v14

    if-nez v3, :cond_9

    const v9, 0x7fe22cce

    neg-int v9, v9

    const/4 v9, 0x0

    goto :goto_8

    :cond_9
    invoke-static {v13, v7}, Lmri;->a(II)J

    move-result-wide v5

    new-instance v9, Lmri;

    invoke-direct {v9, v5, v6}, Lmri;-><init>(J)V

    :goto_8
    const/16 v20, 0x0

    const/16 v21, 0x0

    move v6, v13

    move/from16 v13, v16

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v21}, Lz2g;->b(ZIJLmri;IIIZZ)Lr69;

    move-result-object v12

    iget-boolean v5, v12, Lr69;->a:Z

    if-eqz v5, :cond_c

    add-int v19, v19, p3

    add-int v15, v19, v18

    move/from16 v14, v17

    move/from16 v17, v13

    if-eqz v3, :cond_a

    move v13, v10

    :goto_9
    move/from16 v16, v8

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual/range {v11 .. v17}, Lz2g;->a(Lr69;ZIIII)Lcl9;

    move/from16 v17, v14

    sub-int v13, v6, p2

    add-int/lit8 v14, v17, 0x1

    iget-boolean v3, v12, Lr69;->b:Z

    if-eqz v3, :cond_b

    move v13, v4

    move/from16 v18, v15

    goto :goto_c

    :cond_b
    move v12, v1

    move/from16 v22, v4

    move v8, v13

    move/from16 v18, v15

    const/4 v3, 0x0

    goto :goto_b

    :cond_c
    move/from16 v16, v8

    move v8, v6

    move/from16 v12, v16

    move/from16 v14, v17

    move/from16 v3, v19

    :goto_b
    move v13, v4

    const v5, 0x7fffffff

    goto/16 :goto_4

    :cond_d
    :goto_c
    sub-int v0, v18, p3

    invoke-static {v0, v13}, Lmri;->a(II)J

    move-result-wide v3

    :goto_d
    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final a(Lx0j;Ljava/util/List;I)I
    .locals 10

    const/4 v0, 0x1

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v1, 0x1a6

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwam;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwam;

    :cond_1
    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, p3, v2}, Lof8;->b(III)J

    move-result-wide v4

    iget-object v2, p0, Le3g;->g:Lb3g;

    invoke-virtual {v2, v0, v1, v4, v5}, Lb3g;->a(Lwam;Lwam;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lv6e;->a:Lv6e;

    :cond_2
    iget v0, p0, Le3g;->c:F

    invoke-interface {p1, v0}, Llla;->V(F)I

    move-result p1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v1, v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-interface {v6, p3}, Lwam;->D(I)I

    move-result v6

    add-int/2addr v6, p1

    add-int/lit8 v7, v1, 0x1

    sub-int v8, v7, v4

    iget v9, p0, Le3g;->f:I

    if-eq v8, v9, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    add-int/2addr v5, v6

    sub-int/2addr v5, p1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v4, v1

    move v5, v3

    :goto_3
    move v1, v7

    goto :goto_1

    :cond_5
    return v2
.end method

.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    iget v4, v0, Le3g;->f:I

    const/4 v13, 0x0

    if-eqz v4, :cond_25

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-static {v2, v3}, Lmf8;->h(J)I

    move-result v4

    iget-object v5, v0, Le3g;->g:Lb3g;

    if-nez v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La3g;->a:La3g;

    sget-object v0, La3g;->a:La3g;

    goto/16 :goto_20

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v0, Ltwf;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltwf;-><init>(I)V

    invoke-static {v6, v13, v13, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v14, 0x1

    invoke-static {v14, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwam;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x2

    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwam;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lo1k;->a:Lo1k;

    invoke-static {v2, v3, v5}, Llb9;->x(JLo1k;)J

    move-result-wide v9

    const/16 v11, 0xa

    invoke-static {v11, v9, v10}, Llb9;->y(IJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Llb9;->K(J)J

    move-result-wide v9

    const v11, 0x7fffffff

    const/4 v12, 0x0

    if-eqz v7, :cond_5

    invoke-static {v7}, Lgum;->m(Lwam;)Ln9y;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lgum;->n(Ln9y;)F

    move-result v16

    cmpg-float v16, v16, v12

    if-nez v16, :cond_4

    invoke-static {v7}, Lgum;->m(Lwam;)Ln9y;

    invoke-interface {v7, v9, v10}, Lwam;->G(J)Lwer;

    move-result-object v7

    move/from16 v16, v8

    invoke-virtual {v7}, Lwer;->T()I

    move-result v8

    move/from16 p2, v12

    invoke-virtual {v7}, Lwer;->S()I

    move-result v12

    move/from16 v17, v14

    invoke-static {v8, v12}, Lmri;->a(II)J

    move-result-wide v14

    new-instance v8, Lmri;

    invoke-direct {v8, v14, v15}, Lmri;-><init>(J)V

    invoke-virtual {v7}, Lwer;->T()I

    invoke-virtual {v7}, Lwer;->S()I

    goto :goto_2

    :cond_4
    move/from16 v16, v8

    move/from16 p2, v12

    move/from16 v17, v14

    invoke-interface {v7, v11}, Lwam;->A(I)I

    move-result v8

    invoke-interface {v7, v8}, Lwam;->u(I)I

    goto :goto_2

    :cond_5
    move/from16 v16, v8

    move/from16 p2, v12

    move/from16 v17, v14

    :goto_2
    if-eqz v1, :cond_7

    invoke-static {v1}, Lgum;->m(Lwam;)Ln9y;

    move-result-object v7

    invoke-static {v7}, Lgum;->n(Ln9y;)F

    move-result v7

    cmpg-float v7, v7, p2

    if-nez v7, :cond_6

    invoke-static {v1}, Lgum;->m(Lwam;)Ln9y;

    invoke-interface {v1, v9, v10}, Lwam;->G(J)Lwer;

    move-result-object v1

    invoke-virtual {v1}, Lwer;->T()I

    move-result v7

    invoke-virtual {v1}, Lwer;->S()I

    move-result v8

    invoke-static {v7, v8}, Lmri;->a(II)J

    move-result-wide v7

    new-instance v9, Lmri;

    invoke-direct {v9, v7, v8}, Lmri;-><init>(J)V

    invoke-virtual {v1}, Lwer;->T()I

    invoke-virtual {v1}, Lwer;->S()I

    goto :goto_3

    :cond_6
    invoke-interface {v1, v11}, Lwam;->A(I)I

    move-result v7

    invoke-interface {v1, v7}, Lwam;->u(I)I

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v2, v3, v5}, Llb9;->x(JLo1k;)J

    move-result-wide v22

    new-instance v14, Lp6o;

    const/16 v2, 0x10

    new-array v3, v2, [Lcbm;

    invoke-direct {v14, v13, v3}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    invoke-static/range {v22 .. v23}, Lmf8;->i(J)I

    move-result v3

    invoke-static/range {v22 .. v23}, Lmf8;->k(J)I

    move-result v4

    invoke-static/range {v22 .. v23}, Lmf8;->h(J)I

    move-result v5

    sget-object v7, Lrri;->a:Lx4o;

    new-instance v7, Lx4o;

    invoke-direct {v7}, Lx4o;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v9, v0, Le3g;->c:F

    invoke-interface {v6, v9}, Llla;->B0(F)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    iget v10, v0, Le3g;->e:F

    invoke-interface {v6, v10}, Llla;->B0(F)F

    move-result v10

    float-to-double v11, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    invoke-static {v13, v3, v13, v5}, Lof8;->a(IIII)J

    move-result-wide v11

    const/16 v15, 0xe

    invoke-static {v15, v11, v12}, Llb9;->y(IJ)J

    move-result-wide v19

    move-object/from16 p4, v14

    invoke-static/range {v19 .. v20}, Llb9;->K(J)J

    move-result-wide v13

    new-instance v15, Laex;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-nez v19, :cond_8

    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lwam;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const/16 v19, 0x0

    :goto_4
    move-object/from16 v2, v19

    :goto_5
    if-eqz v2, :cond_a

    invoke-static {v2}, Lgum;->m(Lwam;)Ln9y;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lgum;->n(Ln9y;)F

    move-result v19

    cmpg-float v19, v19, p2

    if-nez v19, :cond_9

    invoke-static {v2}, Lgum;->m(Lwam;)Ln9y;

    move-object/from16 v31, v1

    invoke-interface {v2, v13, v14}, Lwam;->G(J)Lwer;

    move-result-object v1

    iput-object v1, v15, Laex;->a:Ljava/lang/Object;

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lwer;->T()I

    move-result v1

    move/from16 v32, v4

    invoke-virtual/range {v19 .. v19}, Lwer;->S()I

    move-result v4

    invoke-static {v1, v4}, Lmri;->a(II)J

    move-result-wide v24

    move-object v1, v15

    :goto_6
    move-object/from16 v33, v2

    move v4, v9

    move v15, v10

    move-wide/from16 v9, v24

    goto :goto_7

    :cond_9
    move-object/from16 v31, v1

    move/from16 v32, v4

    const v1, 0x7fffffff

    invoke-interface {v2, v1}, Lwam;->A(I)I

    move-result v4

    move-object v1, v15

    invoke-interface {v2, v4}, Lwam;->u(I)I

    move-result v15

    invoke-static {v4, v15}, Lmri;->a(II)J

    move-result-wide v24

    goto :goto_6

    :goto_7
    new-instance v2, Lmri;

    invoke-direct {v2, v9, v10}, Lmri;-><init>(J)V

    goto :goto_8

    :cond_a
    move-object/from16 v31, v1

    move-object/from16 v33, v2

    move/from16 v32, v4

    move v4, v9

    move-object v1, v15

    move v15, v10

    const/4 v2, 0x0

    :goto_8
    const/16 v45, 0x20

    if-eqz v2, :cond_b

    iget-wide v9, v2, Lmri;->a:J

    shr-long v9, v9, v45

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    const-wide v46, 0xffffffffL

    move-object/from16 v48, v9

    if-eqz v2, :cond_c

    iget-wide v9, v2, Lmri;->a:J

    and-long v9, v9, v46

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_a
    move-object/from16 v39, v2

    const/16 v10, 0x10

    goto :goto_b

    :cond_c
    const/4 v9, 0x0

    goto :goto_a

    :goto_b
    new-array v2, v10, [I

    new-array v10, v10, [I

    move/from16 v25, v15

    new-instance v15, Ly4o;

    invoke-direct {v15}, Ly4o;-><init>()V

    new-instance v49, Lz2g;

    move-object/from16 v50, v2

    iget v2, v0, Le3g;->f:I

    move/from16 v20, v2

    iget-object v2, v0, Le3g;->g:Lb3g;

    move-object/from16 v21, v2

    move/from16 v24, v4

    move-object/from16 v19, v49

    invoke-direct/range {v19 .. v25}, Lz2g;-><init>(ILb3g;JII)V

    move/from16 v2, v25

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    invoke-static {v3, v5}, Lmri;->a(II)J

    move-result-wide v37

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v34, v49

    invoke-virtual/range {v34 .. v44}, Lz2g;->b(ZIJLmri;IIIZZ)Lr69;

    move-result-object v0

    move/from16 v19, v2

    iget-boolean v2, v0, Lr69;->b:Z

    if-eqz v2, :cond_e

    if-eqz v39, :cond_d

    move/from16 v26, v17

    goto :goto_c

    :cond_d
    const/16 v26, 0x0

    :goto_c
    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v27, -0x1

    move-object/from16 v25, v0

    move/from16 v29, v3

    move-object/from16 v24, v49

    invoke-virtual/range {v24 .. v30}, Lz2g;->a(Lr69;ZIIII)Lcl9;

    goto :goto_d

    :cond_e
    move-object/from16 v25, v0

    :goto_d
    move/from16 v27, v3

    move/from16 v24, v4

    move-object/from16 v20, v9

    move-wide/from16 v29, v11

    move-object/from16 v0, v25

    move/from16 v4, v32

    move-object/from16 v2, v33

    move-object/from16 v9, v50

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    move v11, v5

    move/from16 v25, v11

    move-object v5, v10

    move-object/from16 v32, v15

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_e
    iget-boolean v0, v0, Lr69;->b:Z

    if-nez v0, :cond_1a

    if-eqz v2, :cond_1a

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v33, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v20, v15

    add-int v15, v26, v33

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v57

    sub-int v0, v27, v33

    add-int/lit8 v6, v10, 0x1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v26, v2

    iget-object v2, v1, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v7, v10, v2}, Lx4o;->i(ILjava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, Lwam;->h()Ljava/lang/Object;

    sub-int v51, v6, v28

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_f

    :catch_1
    const/4 v2, 0x0

    :goto_f
    const/4 v10, 0x0

    goto :goto_10

    :cond_f
    :try_start_1
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwam;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :goto_10
    iput-object v10, v1, Laex;->a:Ljava/lang/Object;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lgum;->m(Lwam;)Ln9y;

    move-result-object v10

    invoke-static {v10}, Lgum;->n(Ln9y;)F

    move-result v10

    cmpg-float v10, v10, p2

    if-nez v10, :cond_10

    invoke-static {v2}, Lgum;->m(Lwam;)Ln9y;

    invoke-interface {v2, v13, v14}, Lwam;->G(J)Lwer;

    move-result-object v10

    iput-object v10, v1, Laex;->a:Ljava/lang/Object;

    move-object/from16 v26, v1

    invoke-virtual {v10}, Lwer;->T()I

    move-result v1

    invoke-virtual {v10}, Lwer;->S()I

    move-result v10

    invoke-static {v1, v10}, Lmri;->a(II)J

    move-result-wide v33

    :goto_11
    move-object v10, v2

    move/from16 v27, v6

    move-wide/from16 v1, v33

    goto :goto_12

    :cond_10
    move-object/from16 v26, v1

    const v1, 0x7fffffff

    invoke-interface {v2, v1}, Lwam;->A(I)I

    move-result v10

    invoke-interface {v2, v10}, Lwam;->u(I)I

    move-result v1

    invoke-static {v10, v1}, Lmri;->a(II)J

    move-result-wide v33

    goto :goto_11

    :goto_12
    new-instance v6, Lmri;

    invoke-direct {v6, v1, v2}, Lmri;-><init>(J)V

    goto :goto_13

    :cond_11
    move-object/from16 v26, v1

    move-object v10, v2

    move/from16 v27, v6

    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_12

    iget-wide v1, v6, Lmri;->a:J

    shr-long v1, v1, v45

    long-to-int v1, v1

    add-int v1, v1, v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :cond_12
    const/4 v1, 0x0

    :goto_14
    move-object/from16 v33, v1

    if-eqz v6, :cond_13

    iget-wide v1, v6, Lmri;->a:J

    and-long v1, v1, v46

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15

    :cond_13
    const/4 v1, 0x0

    :goto_15
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v50

    move/from16 v55, v52

    invoke-static {v0, v11}, Lmri;->a(II)J

    move-result-wide v52

    if-nez v6, :cond_14

    move/from16 v34, v0

    move-object/from16 v35, v1

    const/16 v54, 0x0

    goto :goto_16

    :cond_14
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v35, v1

    invoke-static {v2, v0}, Lmri;->a(II)J

    move-result-wide v0

    new-instance v2, Lmri;

    invoke-direct {v2, v0, v1}, Lmri;-><init>(J)V

    move-object/from16 v54, v2

    :goto_16
    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-virtual/range {v49 .. v59}, Lz2g;->b(ZIJLmri;IIIZZ)Lr69;

    move-result-object v0

    iget-boolean v1, v0, Lr69;->a:Z

    if-eqz v1, :cond_19

    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v53, v56, v57

    move/from16 v52, v55

    move/from16 v55, v51

    if-eqz v6, :cond_15

    move/from16 v51, v17

    :goto_17
    move-object/from16 v50, v0

    move/from16 v54, v34

    goto :goto_18

    :cond_15
    const/16 v51, 0x0

    goto :goto_17

    :goto_18
    invoke-virtual/range {v49 .. v55}, Lz2g;->a(Lr69;ZIIII)Lcl9;

    move/from16 v55, v52

    add-int/lit8 v15, v20, 0x1

    array-length v0, v5

    if-ge v0, v15, :cond_16

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    :cond_16
    aput v57, v5, v20

    add-int/lit8 v15, v20, 0x1

    sub-int v0, v25, v53

    sub-int v11, v0, v19

    add-int/lit8 v0, v12, 0x1

    array-length v2, v9

    if-ge v2, v0, :cond_17

    array-length v2, v9

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    :cond_17
    aput v27, v9, v12

    add-int/lit8 v12, v12, 0x1

    if-eqz v33, :cond_18

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v0, v24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    add-int/lit8 v52, v55, 0x1

    add-int v56, v53, v19

    move-object/from16 v48, v0

    move v4, v1

    move/from16 v34, v3

    move/from16 v28, v27

    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_1a

    :cond_19
    move-object/from16 v50, v0

    move v0, v15

    move/from16 v15, v20

    move-object/from16 v48, v33

    move/from16 v52, v55

    move/from16 v6, v57

    :goto_1a
    move-object v2, v10

    move-object/from16 v1, v26

    move/from16 v10, v27

    move/from16 v27, v34

    move-object/from16 v20, v35

    move/from16 v26, v0

    move-object/from16 v0, v50

    goto/16 :goto_e

    :cond_1a
    move/from16 v20, v15

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object v1, v8

    new-array v8, v0, [Lwer;

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v0, :cond_1b

    invoke-virtual {v7, v2}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_1b
    new-array v11, v12, [I

    new-array v13, v12, [I

    move-object/from16 v50, v9

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_1c
    if-ge v0, v12, :cond_1f

    aget v10, v50, v0

    if-ltz v0, :cond_1e

    move/from16 v15, v20

    if-ge v0, v15, :cond_1e

    aget v2, v5, v0

    move-object/from16 v3, v32

    invoke-virtual {v3, v0}, Ly4o;->b(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    const v6, 0x7fffffff

    goto :goto_1d

    :cond_1c
    invoke-static/range {v29 .. v30}, Lmf8;->h(J)I

    move-result v2

    const v6, 0x7fffffff

    if-ne v2, v6, :cond_1d

    move v2, v6

    goto :goto_1d

    :cond_1d
    invoke-static/range {v29 .. v30}, Lmf8;->h(J)I

    move-result v2

    sub-int/2addr v2, v14

    :goto_1d
    invoke-static/range {v29 .. v30}, Lmf8;->j(J)I

    move-result v7

    move-object/from16 v32, v3

    invoke-static/range {v29 .. v30}, Lmf8;->i(J)I

    move-result v3

    move/from16 v16, v7

    move-object v7, v1

    move v1, v4

    move v4, v2

    move/from16 v2, v16

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v16, v12

    move/from16 v5, v24

    move-object/from16 v6, p1

    move v12, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Ltym;->m(Lm9y;IIIIILdbm;Ljava/util/List;[Lwer;II[II)Lcbm;

    move-result-object v2

    move v3, v1

    move v4, v5

    move-object v1, v7

    invoke-interface {v2}, Lcbm;->c()I

    move-result v5

    invoke-interface {v2}, Lcbm;->a()I

    move-result v7

    aput v7, v13, v12

    add-int/2addr v14, v7

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v5, p4

    invoke-virtual {v5, v2}, Lp6o;->d(Ljava/lang/Object;)V

    add-int/lit8 v2, v12, 0x1

    move v0, v2

    move/from16 v24, v4

    move v9, v10

    move/from16 v20, v15

    move/from16 v12, v16

    move-object/from16 v5, v19

    move v4, v3

    goto :goto_1c

    :cond_1e
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Laas;->X(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_1f
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p4

    move v3, v4

    iget v1, v5, Lp6o;->c:I

    if-nez v1, :cond_20

    const/4 v3, 0x0

    const/4 v14, 0x5

    const/4 v14, 0x0

    :cond_20
    iget-object v0, v0, Le3g;->b:Lkh1;

    invoke-interface {v0}, Lkh1;->c()F

    move-result v1

    invoke-interface {v6, v1}, Llla;->V(F)I

    move-result v1

    iget v2, v5, Lp6o;->c:I

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, v1

    add-int/2addr v2, v14

    invoke-static/range {v22 .. v23}, Lmf8;->j(J)I

    move-result v1

    invoke-static/range {v22 .. v23}, Lmf8;->h(J)I

    move-result v4

    if-ge v2, v1, :cond_21

    move v2, v1

    :cond_21
    if-le v2, v4, :cond_22

    goto :goto_1e

    :cond_22
    move v4, v2

    :goto_1e
    invoke-interface {v0, v6, v4, v13, v11}, Lkh1;->a(Llla;I[I[I)V

    invoke-static/range {v22 .. v23}, Lmf8;->k(J)I

    move-result v0

    invoke-static/range {v22 .. v23}, Lmf8;->i(J)I

    move-result v1

    if-ge v3, v0, :cond_23

    move v3, v0

    :cond_23
    if-le v3, v1, :cond_24

    goto :goto_1f

    :cond_24
    move v1, v3

    :goto_1f
    new-instance v0, Lfia;

    const/16 v2, 0x1a

    invoke-direct {v0, v2, v5}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v1, v4, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :cond_25
    :goto_20
    new-instance v0, Ltwf;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ltwf;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v6, v1, v1, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lx0j;Ljava/util/List;I)I
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x1

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwam;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x2

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwam;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v3, v9}, Lof8;->b(III)J

    move-result-wide v11

    iget-object v9, v0, Le3g;->g:Lb3g;

    invoke-virtual {v9, v5, v8, v11, v12}, Lb3g;->a(Lwam;Lwam;J)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_2
    iget v5, v0, Le3g;->c:F

    invoke-interface {v1, v5}, Llla;->V(F)I

    move-result v16

    iget v5, v0, Le3g;->e:F

    invoke-interface {v1, v5}, Llla;->V(F)I

    move-result v17

    invoke-static {v10, v10}, Lmri;->a(II)J

    move-result-wide v8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return v10

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v5, v1, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    new-array v12, v11, [I

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v10

    :goto_2
    if-ge v14, v13, :cond_4

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwam;

    invoke-interface {v15, v3}, Lwam;->A(I)I

    move-result v6

    aput v6, v5, v14

    invoke-interface {v15, v6}, Lwam;->u(I)I

    move-result v6

    aput v6, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v13, v0, Le3g;->g:Lb3g;

    const v14, 0x7fffffff

    if-ge v14, v6, :cond_5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La3g;->a:La3g;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v14, v6, :cond_6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La3g;->a:La3g;

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5}, Ltj1;->Z([I)I

    move-result v15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    add-int/lit8 v19, v19, -0x1

    mul-int v19, v19, v16

    add-int v19, v19, v15

    if-eqz v11, :cond_20

    aget v15, v12, v10

    sub-int/2addr v11, v4

    move/from16 v20, v7

    move/from16 v21, v10

    if-gt v4, v11, :cond_8

    move v7, v4

    :goto_3
    aget v10, v12, v7

    if-ge v15, v10, :cond_7

    move v15, v10

    :cond_7
    if-eq v7, v11, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_1f

    aget v7, v5, v21

    sub-int/2addr v1, v4

    if-gt v4, v1, :cond_a

    move v10, v4

    :goto_4
    aget v11, v5, v10

    if-ge v7, v11, :cond_9

    move v7, v11

    :cond_9
    if-eq v10, v1, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    move/from16 v1, v19

    :goto_5
    if-gt v7, v1, :cond_1e

    if-ne v15, v3, :cond_b

    goto/16 :goto_16

    :cond_b
    add-int v10, v7, v1

    div-int/lit8 v10, v10, 0x2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_c

    move v4, v1

    move-wide v0, v8

    move-object/from16 v33, v12

    goto/16 :goto_13

    :cond_c
    move v4, v14

    move/from16 v11, v21

    invoke-static {v11, v10, v11, v4}, Lof8;->a(IIII)J

    move-result-wide v14

    new-instance v22, Lz2g;

    move-object/from16 v19, v12

    iget v12, v0, Le3g;->f:I

    move v0, v4

    move v4, v11

    move-object/from16 v33, v19

    move-object/from16 v11, v22

    invoke-direct/range {v11 .. v17}, Lz2g;-><init>(ILb3g;JII)V

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwam;

    if-eqz v11, :cond_d

    aget v21, v33, v4

    move/from16 v12, v21

    goto :goto_6

    :cond_d
    move v12, v4

    :goto_6
    if-eqz v11, :cond_e

    aget v14, v5, v4

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v15, 0x1

    if-le v4, v15, :cond_f

    move/from16 v23, v15

    goto :goto_8

    :cond_f
    const/16 v23, 0x0

    :goto_8
    invoke-static {v10, v0}, Lmri;->a(II)J

    move-result-wide v25

    move v4, v1

    if-nez v11, :cond_10

    const/16 v27, 0x0

    goto :goto_9

    :cond_10
    invoke-static {v14, v12}, Lmri;->a(II)J

    move-result-wide v0

    new-instance v11, Lmri;

    invoke-direct {v11, v0, v1}, Lmri;-><init>(J)V

    move-object/from16 v27, v11

    :goto_9
    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v22 .. v32}, Lz2g;->b(ZIJLmri;IIIZZ)Lr69;

    move-result-object v0

    iget-boolean v0, v0, Lr69;->b:Z

    if-eqz v0, :cond_11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La3g;->a:La3g;

    move-wide v0, v8

    goto/16 :goto_13

    :cond_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v23, v10

    move/from16 v19, v14

    const/4 v1, 0x0

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    :goto_a
    move/from16 v15, v30

    if-ge v11, v0, :cond_19

    sub-int v12, v23, v19

    move/from16 p2, v0

    add-int/lit8 v0, v11, 0x1

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v30

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwam;

    if-eqz v14, :cond_12

    aget v15, v33, v0

    goto :goto_b

    :cond_12
    const/4 v15, 0x0

    :goto_b
    if-eqz v14, :cond_13

    aget v19, v5, v0

    add-int v19, v19, v16

    move/from16 v35, v19

    move/from16 v19, v0

    move/from16 v0, v35

    goto :goto_c

    :cond_13
    move/from16 v19, v0

    const/4 v0, 0x0

    :goto_c
    add-int/lit8 v11, v11, 0x2

    move/from16 v34, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_14

    const/16 v23, 0x1

    goto :goto_d

    :cond_14
    const/16 v23, 0x0

    :goto_d
    sub-int v24, v19, v34

    const v11, 0x7fffffff

    invoke-static {v12, v11}, Lmri;->a(II)J

    move-result-wide v25

    if-nez v14, :cond_15

    move/from16 p1, v12

    const/16 v27, 0x0

    goto :goto_e

    :cond_15
    move/from16 p1, v12

    invoke-static {v0, v15}, Lmri;->a(II)J

    move-result-wide v11

    new-instance v1, Lmri;

    invoke-direct {v1, v11, v12}, Lmri;-><init>(J)V

    move-object/from16 v27, v1

    :goto_e
    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual/range {v22 .. v32}, Lz2g;->b(ZIJLmri;IIIZZ)Lr69;

    move-result-object v1

    iget-boolean v11, v1, Lr69;->a:Z

    if-eqz v11, :cond_18

    add-int v30, v30, v17

    add-int v26, v30, v29

    move/from16 v25, v28

    move/from16 v28, v24

    if-eqz v14, :cond_16

    const/16 v24, 0x1

    :goto_f
    move/from16 v27, p1

    move-object/from16 v23, v1

    goto :goto_10

    :cond_16
    const/16 v24, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual/range {v22 .. v28}, Lz2g;->a(Lr69;ZIIII)Lcl9;

    move-object/from16 v1, v23

    move/from16 v28, v25

    sub-int v0, v0, v16

    add-int/lit8 v28, v28, 0x1

    iget-boolean v1, v1, Lr69;->b:Z

    if-eqz v1, :cond_17

    move/from16 v12, v19

    move/from16 v29, v26

    goto :goto_12

    :cond_17
    move/from16 v23, v10

    move/from16 v1, v19

    move/from16 v29, v26

    const/16 v30, 0x0

    goto :goto_11

    :cond_18
    move/from16 v27, p1

    move/from16 v23, v27

    move/from16 v1, v34

    :goto_11
    move v14, v15

    move/from16 v11, v19

    move v12, v11

    move/from16 v19, v0

    move/from16 v0, p2

    goto/16 :goto_a

    :cond_19
    :goto_12
    sub-int v0, v29, v17

    invoke-static {v0, v12}, Lmri;->a(II)J

    move-result-wide v0

    :goto_13
    const/16 v11, 0x20

    shr-long v11, v0, v11

    long-to-int v15, v11

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    long-to-int v0, v0

    if-gt v15, v3, :cond_1c

    if-ge v0, v6, :cond_1a

    goto :goto_15

    :cond_1a
    if-ge v15, v3, :cond_1b

    add-int/lit8 v1, v10, -0x1

    move-object/from16 v0, p0

    :goto_14
    move/from16 v19, v10

    move-object/from16 v12, v33

    const/4 v4, 0x1

    const v14, 0x7fffffff

    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_1b
    return v10

    :cond_1c
    :goto_15
    add-int/lit8 v7, v10, 0x1

    if-le v7, v4, :cond_1d

    return v7

    :cond_1d
    move-object/from16 v0, p0

    move v1, v4

    goto :goto_14

    :cond_1e
    :goto_16
    return v19

    :cond_1f
    invoke-static {}, Lwcy;->v()V

    const/16 v21, 0x5c02

    mul-int/lit8 v21, v21, 0x27

    mul-int/lit8 v21, v21, 0x59

    const/16 v21, 0x0

    return v21

    :cond_20
    move/from16 v21, v10

    invoke-static {}, Lwcy;->v()V

    return v21
.end method

.method public final d(Lx0j;Ljava/util/List;I)I
    .locals 6

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x62

    ushr-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x1

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwam;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwam;

    :cond_1
    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-static {p3, v2, v3}, Lof8;->b(III)J

    move-result-wide v2

    iget-object v4, p0, Le3g;->g:Lb3g;

    invoke-virtual {v4, v0, v1, v2, v3}, Lb3g;->a(Lwam;Lwam;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lv6e;->a:Lv6e;

    :cond_2
    move-object v0, p2

    iget p2, p0, Le3g;->c:F

    invoke-interface {p1, p2}, Llla;->V(F)I

    move-result v2

    iget p2, p0, Le3g;->e:F

    invoke-interface {p1, p2}, Llla;->V(F)I

    move-result v3

    iget v4, p0, Le3g;->f:I

    iget-object v5, p0, Le3g;->g:Lb3g;

    move v1, p3

    invoke-static/range {v0 .. v5}, Le3g;->k(Ljava/util/List;IIIILb3g;)I

    move-result p0

    return p0
.end method

.method public final e(Lx0j;Ljava/util/List;I)I
    .locals 6

    const/4 v0, 0x1

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v1, 0x1e8

    xor-int/lit16 v1, v1, 0x1580

    add-int/lit8 v1, v1, 0x54

    shl-int/lit8 v1, v1, 0x57

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwam;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwam;

    :cond_1
    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-static {p3, v2, v3}, Lof8;->b(III)J

    move-result-wide v2

    iget-object v4, p0, Le3g;->g:Lb3g;

    invoke-virtual {v4, v0, v1, v2, v3}, Lb3g;->a(Lwam;Lwam;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lv6e;->a:Lv6e;

    :cond_2
    move-object v0, p2

    iget p2, p0, Le3g;->c:F

    invoke-interface {p1, p2}, Llla;->V(F)I

    move-result v2

    iget p2, p0, Le3g;->e:F

    invoke-interface {p1, p2}, Llla;->V(F)I

    move-result v3

    iget v4, p0, Le3g;->f:I

    iget-object v5, p0, Le3g;->g:Lb3g;

    move v1, p3

    invoke-static/range {v0 .. v5}, Le3g;->k(Ljava/util/List;IIIILb3g;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Le3g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le3g;

    iget-object v0, p0, Le3g;->a:Lih1;

    iget-object v1, p1, Le3g;->a:Lih1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Le3g;->b:Lkh1;

    iget-object v1, p1, Le3g;->b:Lkh1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Le3g;->c:F

    iget v1, p1, Le3g;->c:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Le3g;->d:Lm69;

    iget-object v1, p1, Le3g;->d:Lm69;

    invoke-virtual {v0, v1}, Lm69;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Le3g;->e:F

    iget v1, p1, Le3g;->e:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Le3g;->f:I

    iget v1, p1, Le3g;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Le3g;->g:Lb3g;

    iget-object p1, p1, Le3g;->g:Lb3g;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(I[I[ILdbm;)V
    .locals 6

    iget-object v0, p0, Le3g;->a:Lih1;

    invoke-interface {p4}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Lih1;->e(Llla;I[ILc0k;[I)V

    return-void
.end method

.method public final g([Lwer;Ldbm;I[III[IIII)Lcbm;
    .locals 11

    sget-object v8, Lc0k;->a:Lc0k;

    const/4 v0, 0x2

    new-instance v0, Lc3g;

    move-object v6, p0

    move-object v5, p1

    move v9, p3

    move-object v10, p4

    move/from16 v7, p6

    move-object/from16 v1, p7

    move/from16 v2, p8

    move/from16 v3, p9

    move/from16 v4, p10

    invoke-direct/range {v0 .. v10}, Lc3g;-><init>([IIII[Lwer;Le3g;ILc0k;I[I)V

    move/from16 p0, p5

    invoke-static {p2, p0, v7, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lwer;)I
    .locals 0

    invoke-virtual {p1}, Lwer;->S()I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const v1, 0x52ee9130

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Le3g;->a:Lih1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Le3g;->b:Lkh1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Le3g;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object v2, p0, Le3g;->d:Lm69;

    invoke-virtual {v2}, Lm69;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Le3g;->e:F

    invoke-static {v2, v0, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Le3g;->f:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    const v2, 0x7fffffff

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Le3g;->g:Lb3g;

    invoke-virtual {p0}, Lb3g;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lwer;)I
    .locals 0

    invoke-virtual {p1}, Lwer;->T()I

    move-result p0

    return p0
.end method

.method public final j(IIIZ)J
    .locals 0

    const/16 p0, 0x6fad

    add-int/lit8 p0, p0, 0x66

    shl-int/lit8 p0, p0, 0x79

    sget-object p0, Lp9y;->a:Lr9y;

    const/4 p0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, p0, p3}, Lof8;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p0, p3}, Lxs90;->y(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le3g;->a:Lih1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3g;->b:Lkh1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAxisSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le3g;->c:F

    const-string v2, ", crossAxisAlignment="

    invoke-static {v1, v2, v0}, Lmzp;->v(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Le3g;->d:Lm69;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le3g;->e:F

    const v2, 0x2a40bf69

    not-int v2, v2

    or-int/lit16 v2, v2, 0x490a

    const-string v2, ", maxItemsInMainAxis="

    invoke-static {v1, v2, v0}, Lmzp;->v(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Le3g;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines=2147483647, overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le3g;->g:Lb3g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
