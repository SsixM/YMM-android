.class public final Lta6;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lta6;->a:I

    iput-object p2, p0, Lta6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget v5, v0, Lta6;->a:I

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x3

    const/16 v7, 0xa

    const/4 v13, 0x1

    iget-object v14, v0, Lta6;->b:Ljava/lang/Object;

    packed-switch v5, :pswitch_data_0

    check-cast v14, Lvy00;

    iget v0, v14, Lvy00;->a:I

    iget-object v5, v14, Lvy00;->f:[F

    iget-object v6, v14, Lvy00;->l:Ll2q;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    const-string v9, "Collection contains no element matching the predicate."

    if-ge v8, v7, :cond_b

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwam;

    const/16 v16, 0x0

    invoke-static {v10}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lox00;->a:Lox00;

    if-ne v15, v12, :cond_a

    invoke-interface {v10, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v7

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_9

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwam;

    invoke-static {v12}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v15

    sget-object v11, Lox00;->b:Lox00;

    if-ne v15, v11, :cond_8

    sget-object v2, Ll2q;->a:Ll2q;

    if-ne v6, v2, :cond_0

    iget v8, v7, Lwer;->b:I

    neg-int v8, v8

    const/4 v9, 0x0

    invoke-static {v9, v8, v3, v4, v13}, Lof8;->j(IIJI)J

    move-result-wide v18

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lmf8;->b(JIIIII)J

    move-result-wide v3

    invoke-interface {v12, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v3

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    iget v8, v7, Lwer;->a:I

    neg-int v8, v8

    const/4 v10, 0x2

    invoke-static {v8, v9, v3, v4, v10}, Lof8;->j(IIJI)J

    move-result-wide v19

    const/16 v24, 0x0

    const/16 v25, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Lmf8;->b(JIIIII)J

    move-result-wide v3

    invoke-interface {v12, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v3

    :goto_2
    new-instance v4, Lydx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Lvy00;->c()F

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v5

    if-nez v9, :cond_1

    move-object/from16 v15, v16

    goto :goto_3

    :cond_1
    const/16 v18, 0x0

    aget v9, v5, v18

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_3
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v5}, Ltj1;->P([F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_4

    :cond_2
    const/4 v13, 0x0

    :cond_3
    :goto_4
    sget-object v5, Lty00;->f:Llo50;

    invoke-virtual {v3, v5}, Lwer;->O(Ljh0;)I

    move-result v5

    const/high16 v9, -0x80000000

    if-eq v5, v9, :cond_4

    move v11, v5

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    :goto_5
    if-ne v6, v2, :cond_6

    iget v2, v3, Lwer;->a:I

    iget v5, v7, Lwer;->a:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v7, Lwer;->b:I

    iget v6, v3, Lwer;->b:I

    add-int v9, v5, v6

    iget v10, v3, Lwer;->a:I

    sub-int v10, v2, v10

    const/16 v17, 0x2

    div-int/lit8 v10, v10, 0x2

    div-int/lit8 v5, v5, 0x2

    iget v12, v7, Lwer;->a:I

    sub-int v12, v2, v12

    div-int/lit8 v12, v12, 0x2

    if-lez v0, :cond_5

    if-nez v13, :cond_5

    mul-int/lit8 v0, v11, 0x2

    sub-int/2addr v6, v0

    int-to-float v0, v6

    mul-float/2addr v0, v8

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    add-int/2addr v0, v11

    goto :goto_6

    :cond_5
    int-to-float v0, v6

    mul-float/2addr v0, v8

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    :goto_6
    iput v0, v4, Lydx;->a:I

    :goto_7
    move/from16 v21, v5

    move/from16 v20, v10

    move/from16 v23, v12

    goto :goto_a

    :cond_6
    iget v2, v7, Lwer;->a:I

    iget v5, v3, Lwer;->a:I

    add-int/2addr v2, v5

    iget v5, v3, Lwer;->b:I

    iget v6, v7, Lwer;->b:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v5, v7, Lwer;->a:I

    const/16 v17, 0x2

    div-int/lit8 v10, v5, 0x2

    iget v5, v3, Lwer;->b:I

    sub-int v5, v9, v5

    div-int/lit8 v5, v5, 0x2

    if-lez v0, :cond_7

    if-nez v13, :cond_7

    iget v0, v3, Lwer;->a:I

    mul-int/lit8 v6, v11, 0x2

    sub-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    add-int/2addr v0, v11

    :goto_8
    move v12, v0

    goto :goto_9

    :cond_7
    iget v0, v3, Lwer;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    goto :goto_8

    :goto_9
    iget v0, v7, Lwer;->b:I

    sub-int v0, v9, v0

    const/16 v17, 0x2

    div-int/lit8 v0, v0, 0x2

    iput v0, v4, Lydx;->a:I

    goto :goto_7

    :goto_a
    iget-object v0, v14, Lvy00;->g:Ln810;

    invoke-virtual {v0, v2}, Ln810;->j(I)V

    iget-object v0, v14, Lvy00;->h:Ln810;

    invoke-virtual {v0, v9}, Ln810;->j(I)V

    new-instance v18, Lh7e;

    move-object/from16 v19, v3

    move-object/from16 v24, v4

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v24}, Lh7e;-><init>(Lwer;IILwer;ILydx;)V

    move-object/from16 v0, v18

    invoke-static {v1, v2, v9, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v15

    goto :goto_c

    :cond_8
    move-object/from16 v22, v7

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-static {v9}, Lbpk;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    :goto_b
    move-object/from16 v15, v16

    goto :goto_c

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_b
    const/16 v16, 0x0

    invoke-static {v9}, Lbpk;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    goto :goto_b

    :goto_c
    return-object v15

    :pswitch_0
    invoke-static {v3, v4}, Lmf8;->i(J)I

    move-result v5

    invoke-static {v3, v4}, Lmf8;->h(J)I

    move-result v3

    new-instance v4, Li6g;

    const/16 v6, 0x1d

    invoke-direct {v4, v2, v0, v6}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v16, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lwam;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/high16 v5, 0x6c890000

    and-int/lit8 v5, v5, 0x27

    const/16 v5, 0x48a9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v8}, Lmf8;->b(JIIIII)J

    move-result-wide v4

    move-wide v7, v2

    invoke-interface {v12, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v3, v7

    goto :goto_d

    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v10, :cond_d

    const/high16 v0, 0x42000000    # 32.0f

    :goto_e
    invoke-interface {v1, v0}, Llla;->B0(F)F

    move-result v0

    goto :goto_f

    :cond_d
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_e

    :goto_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_e

    move-object/from16 v3, v16

    goto :goto_11

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwer;

    iget v3, v3, Lwer;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_f
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwer;

    iget v4, v4, Lwer;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_f

    move-object v3, v4

    goto :goto_10

    :cond_10
    :goto_11
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    const/high16 v3, 0x42800000    # 64.0f

    invoke-interface {v1, v3}, Llla;->V(F)I

    move-result v3

    sub-int v3, v2, v3

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/2addr v4, v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v13, :cond_12

    check-cast v14, Lkn4;

    invoke-virtual {v14}, Lkn4;->d()F

    move-result v5

    invoke-interface {v1, v5}, Llla;->V(F)I

    move-result v5

    sub-int/2addr v5, v4

    invoke-interface {v1, v9}, Llla;->V(F)I

    move-result v6

    const/16 v17, 0x2

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v13

    div-int/2addr v5, v6

    sub-int/2addr v5, v3

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v1, v3}, Llla;->V(F)I

    move-result v3

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    invoke-static {v5, v3, v0}, Lz3x;->c(III)I

    move-result v0

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v13

    mul-int/2addr v3, v0

    add-int/2addr v3, v4

    invoke-interface {v1, v9}, Llla;->V(F)I

    move-result v4

    const/16 v17, 0x2

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_13

    move-object/from16 v15, v16

    goto :goto_15

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwer;

    iget v5, v5, Lwer;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_14
    move-object v15, v5

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwer;

    iget v5, v5, Lwer;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_14

    goto :goto_14

    :cond_15
    :goto_15
    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_16

    :cond_16
    const/4 v3, 0x0

    :goto_16
    new-instance v5, Lmz8;

    const/4 v10, 0x2

    invoke-direct {v5, v11, v0, v2, v10}, Lmz8;-><init>(Ljava/lang/Object;III)V

    invoke-static {v1, v4, v3, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-wide v7, v3

    const/16 v16, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v13, v0, :cond_1b

    if-ge v0, v10, :cond_1b

    invoke-static {v7, v8}, Lmf8;->i(J)I

    move-result v0

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lof8;->b(III)J

    move-result-wide v9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwam;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_17

    goto :goto_17

    :cond_17
    move-object/from16 v0, v16

    :goto_17
    check-cast v0, Lwam;

    if-eqz v0, :cond_18

    invoke-interface {v0, v9, v10}, Lwam;->G(J)Lwer;

    move-result-object v15

    goto :goto_18

    :cond_18
    move-object/from16 v15, v16

    :goto_18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwam;

    invoke-interface {v0, v9, v10}, Lwam;->G(J)Lwer;

    move-result-object v0

    iget v2, v0, Lwer;->a:I

    if-eqz v15, :cond_19

    iget v9, v15, Lwer;->a:I

    goto :goto_19

    :cond_19
    move v9, v4

    :goto_19
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v7, v8}, Lof8;->g(IJ)I

    move-result v2

    invoke-static {v7, v8}, Lmf8;->h(J)I

    move-result v20

    if-eqz v15, :cond_1a

    iget v11, v15, Lwer;->b:I

    move/from16 v18, v11

    goto :goto_1a

    :cond_1a
    move/from16 v18, v4

    :goto_1a
    iget v3, v0, Lwer;->b:I

    sub-int v4, v20, v18

    sub-int/2addr v4, v3

    int-to-float v3, v4

    div-float/2addr v3, v6

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v22

    move-object/from16 v17, v14

    check-cast v17, Lkl00;

    new-instance v16, Lh7e;

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, Lh7e;-><init>(Lkl00;ILwer;ILwer;I)V

    move-object/from16 v3, v16

    move/from16 v0, v20

    invoke-static {v1, v2, v0, v3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v15

    goto :goto_1b

    :cond_1b
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    move-object/from16 v15, v16

    :goto_1b
    return-object v15

    :pswitch_3
    const/4 v4, 0x0

    const/16 v16, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v14

    check-cast v0, Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1c

    move-object/from16 v3, v16

    goto :goto_1d

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lla6;

    iget-object v5, v5, Lla6;->a:Lvcv;

    iget v8, v5, Lvcv;->b:F

    iget v5, v5, Lvcv;->e:F

    add-float/2addr v8, v5

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lla6;

    iget-object v5, v5, Lla6;->a:Lvcv;

    iget v10, v5, Lvcv;->b:F

    iget v5, v5, Lvcv;->e:F

    add-float/2addr v10, v5

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_1c

    :cond_1d
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_1d
    const/high16 v5, 0x42c80000    # 100.0f

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    if-lez v8, :cond_1e

    goto :goto_1e

    :cond_1e
    move-object/from16 v3, v16

    :goto_1e
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1f

    :cond_1f
    move v3, v5

    :goto_1f
    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v8

    int-to-float v8, v8

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x41100000    # 9.0f

    mul-float/2addr v10, v11

    div-float/2addr v10, v9

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v5

    div-float/2addr v9, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v21

    mul-float v3, v3, v21

    div-float/2addr v3, v5

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v8

    int-to-float v8, v8

    sub-float v8, v8, v21

    div-float/2addr v8, v6

    invoke-static {v8}, Lt9m;->b(F)I

    move-result v20

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v3

    invoke-static {v6}, Lt9m;->b(F)I

    move-result v22

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v9, v4

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_23

    check-cast v6, Lwam;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lla6;

    iget-object v8, v8, Lla6;->a:Lvcv;

    iget v9, v8, Lvcv;->d:F

    mul-float v9, v9, v21

    div-float/2addr v9, v5

    invoke-static {v9}, Lt9m;->b(F)I

    move-result v9

    iget v8, v8, Lvcv;->e:F

    mul-float v8, v8, v21

    div-float/2addr v8, v5

    invoke-static {v8}, Lt9m;->b(F)I

    move-result v8

    if-ltz v9, :cond_20

    move v10, v13

    goto :goto_21

    :cond_20
    move v10, v4

    :goto_21
    if-ltz v8, :cond_21

    move v11, v13

    goto :goto_22

    :cond_21
    move v11, v4

    :goto_22
    and-int/2addr v10, v11

    if-nez v10, :cond_22

    const-string v10, "width and height must be >= 0"

    invoke-static {v10}, Lboi;->a(Ljava/lang/String;)V

    :cond_22
    invoke-static {v9, v9, v8, v8}, Lof8;->h(IIII)J

    move-result-wide v8

    invoke-interface {v6, v8, v9}, Lwam;->G(J)Lwer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v7

    goto :goto_20

    :cond_23
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_24
    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v2

    move-object/from16 v19, v14

    check-cast v19, Ljava/util/List;

    new-instance v17, Lsa6;

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v22}, Lsa6;-><init>(Ljava/util/ArrayList;Ljava/util/List;IFI)V

    move-object/from16 v3, v17

    invoke-static {v1, v0, v2, v3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
