.class public final synthetic Lu7z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp8z;


# direct methods
.method public synthetic constructor <init>(Lp8z;I)V
    .locals 0

    iput p2, p0, Lu7z;->a:I

    iput-object p1, p0, Lu7z;->b:Lp8z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lu7z;->a:I

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lu7z;->b:Lp8z;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v9, Lp8z;->a:Lt8z;

    invoke-virtual {v9}, Lp8z;->j()Lb0k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt8z;->d(Lb0k;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v2, Ldal;->a:Ld5o;

    new-instance v2, Ld5o;

    invoke-direct {v2}, Ld5o;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v7

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Livn;

    iget-wide v11, v10, Livn;->a:J

    iget-object v13, v10, Livn;->c:Lz7z;

    invoke-virtual {v13}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lne30;

    if-nez v13, :cond_1

    move-object/from16 p0, v1

    move/from16 v16, v3

    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    iget-object v14, v13, Lne30;->a:Lme30;

    iget-object v14, v14, Lme30;->a:Lr41;

    iget-object v14, v14, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v15, Lr7z;

    new-instance v6, Lq7z;

    move-object/from16 p0, v1

    invoke-virtual {v13, v7}, Lne30;->a(I)Latx;

    move-result-object v1

    invoke-direct {v6, v1, v7, v11, v12}, Lq7z;-><init>(Latx;IJ)V

    new-instance v1, Lq7z;

    move/from16 v16, v3

    add-int/lit8 v3, v14, -0x1

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v13, v3}, Lne30;->a(I)Latx;

    move-result-object v3

    invoke-direct {v1, v3, v14, v11, v12}, Lq7z;-><init>(Latx;IJ)V

    invoke-direct {v15, v6, v1, v7}, Lr7z;-><init>(Lq7z;Lq7z;Z)V

    :goto_1
    if-nez v15, :cond_2

    goto :goto_2

    :cond_2
    if-nez v5, :cond_3

    move-object v5, v15

    :cond_3
    iget-wide v10, v10, Livn;->a:J

    invoke-virtual {v2, v10, v11}, Ld5o;->c(J)I

    move-result v1

    iget-object v3, v2, Ld5o;->c:[Ljava/lang/Object;

    aget-object v6, v3, v1

    iget-object v6, v2, Ld5o;->b:[J

    aput-wide v10, v6, v1

    aput-object v15, v3, v1

    move-object v8, v15

    :goto_2
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p0

    move/from16 v3, v16

    goto :goto_0

    :cond_4
    iget v1, v2, Ld5o;->e:I

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    if-ne v5, v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Lr7z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lr7z;->a:Lq7z;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, Lr7z;->b:Lq7z;

    invoke-direct {v1, v3, v4, v7}, Lr7z;-><init>(Lq7z;Lq7z;Z)V

    move-object v5, v1

    :goto_3
    iget-object v0, v0, Lt8z;->k:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lp8z;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, Lp8z;->t:Lj8z;

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v0, v9, Lp8z;->x:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lp8z;->g()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move v7, v8

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v9}, Lp8z;->b()V

    invoke-virtual {v9}, Lp8z;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lp8z;->i()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v9, v0, Lu7z;->b:Lp8z;

    iput-boolean v8, v9, Lp8z;->x:Z

    invoke-virtual {v9}, Lp8z;->o()V

    iget-object v0, v9, Lp8z;->r:Lk6o;

    check-cast v0, Ls810;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lp8z;->s:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v9, Lp8z;->u:Z

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Lp8z;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v10, Laex;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Laex;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lzdx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, Lp8z;->a:Lt8z;

    invoke-virtual {v9}, Lp8z;->j()Lb0k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt8z;->d(Lb0k;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v6, -0x1

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Livn;

    invoke-virtual {v0}, Lt8z;->a()Ld5o;

    move-result-object v13

    iget-wide v14, v3, Livn;->a:J

    invoke-virtual {v13, v14, v15}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr7z;

    if-eqz v3, :cond_a

    iget-object v13, v3, Lr7z;->a:Lq7z;

    iget v13, v13, Lq7z;->b:I

    iget-object v3, v3, Lr7z;->b:Lq7z;

    iget v3, v3, Lq7z;->b:I

    if-eq v13, v3, :cond_a

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_5

    :cond_b
    move v2, v6

    :goto_5
    if-eq v2, v6, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v7

    :goto_6
    if-ge v6, v3, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Livn;

    invoke-virtual {v0}, Lt8z;->a()Ld5o;

    move-result-object v14

    const-wide/16 v16, 0x0

    iget-wide v4, v13, Livn;->a:J

    invoke-virtual {v14, v4, v5}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr7z;

    if-eqz v4, :cond_d

    invoke-virtual {v13}, Livn;->d()Lr41;

    move-result-object v0

    iget-object v1, v4, Lr7z;->a:Lq7z;

    iget v1, v1, Lq7z;->b:I

    iget-object v3, v4, Lr7z;->b:Lq7z;

    iget v3, v3, Lq7z;->b:I

    invoke-static {v1, v3}, Lw9m;->b(II)J

    move-result-wide v3

    if-lt v6, v2, :cond_c

    goto :goto_7

    :cond_c
    move v8, v7

    :goto_7
    iget-wide v1, v13, Livn;->a:J

    if-eqz v8, :cond_f

    iput-object v0, v10, Laex;->a:Ljava/lang/Object;

    new-instance v0, Ldf30;

    invoke-direct {v0, v3, v4}, Ldf30;-><init>(J)V

    iput-object v0, v11, Laex;->a:Ljava/lang/Object;

    iput-wide v1, v12, Lzdx;->a:J

    goto :goto_8

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_e
    const-wide/16 v16, 0x0

    :cond_f
    :goto_8
    iget-object v0, v10, Laex;->a:Ljava/lang/Object;

    if-eqz v0, :cond_10

    iget-object v1, v11, Laex;->a:Ljava/lang/Object;

    if-eqz v1, :cond_10

    iget-wide v1, v12, Lzdx;->a:J

    cmp-long v1, v1, v16

    if-eqz v1, :cond_10

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v9, Lp8z;->v:Lrv8;

    if-eqz v0, :cond_10

    new-instance v8, Lxmw;

    const/4 v13, 0x0

    const/16 v14, 0xa

    invoke-direct/range {v8 .. v14}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v8, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_10
    iput-boolean v7, v9, Lp8z;->u:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    const/4 v2, 0x0

    const-wide/16 v16, 0x0

    sget-object v0, Lwc3;->u:Labx;

    iget-object v1, v9, Lp8z;->a:Lt8z;

    iget-object v3, v9, Lp8z;->m:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    invoke-virtual {v9}, Lp8z;->f()Lr7z;

    move-result-object v3

    if-nez v3, :cond_11

    goto/16 :goto_12

    :cond_11
    iget-object v3, v9, Lp8z;->l:Lb0k;

    if-nez v3, :cond_12

    goto/16 :goto_12

    :cond_12
    invoke-interface {v3}, Lb0k;->d()Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_12

    :cond_13
    invoke-virtual {v9}, Lp8z;->j()Lb0k;

    move-result-object v4

    invoke-virtual {v1, v4}, Lt8z;->d(Lb0k;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v7

    :goto_9
    if-ge v9, v6, :cond_16

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Livn;

    invoke-virtual {v1}, Lt8z;->a()Ld5o;

    move-result-object v11

    iget-wide v12, v10, Livn;->a:J

    invoke-virtual {v11, v12, v13}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr7z;

    if-eqz v11, :cond_14

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    move-object v12, v2

    :goto_a
    if-eqz v12, :cond_15

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v8, :cond_17

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_12

    :cond_18
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v1, v0

    move-object v6, v3

    goto/16 :goto_11

    :cond_19
    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v9, v7

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_b
    if-ge v9, v1, :cond_20

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    iget-object v15, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v15, Livn;

    iget-object v14, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v14, Lr7z;

    iget-object v2, v14, Lr7z;->a:Lq7z;

    iget v2, v2, Lq7z;->b:I

    iget-object v14, v14, Lr7z;->b:Lq7z;

    iget v14, v14, Lq7z;->b:I

    if-eq v2, v14, :cond_1a

    invoke-virtual {v15}, Livn;->c()Lb0k;

    move-result-object v4

    if-nez v4, :cond_1b

    :cond_1a
    move/from16 v23, v1

    move-object v6, v3

    goto/16 :goto_10

    :cond_1b
    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v2, v8

    if-ne v6, v2, :cond_1c

    new-array v2, v8, [I

    aput v6, v2, v7

    goto :goto_c

    :cond_1c
    const/4 v14, 0x2

    new-array v14, v14, [I

    aput v6, v14, v7

    aput v2, v14, v8

    move-object v2, v14

    :goto_c
    array-length v6, v2

    move v14, v7

    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v20, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v21, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_d
    if-ge v14, v6, :cond_1f

    aget v7, v2, v14

    iget-object v8, v15, Livn;->c:Lz7z;

    invoke-virtual {v8}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne30;

    sget-object v22, Labx;->e:Labx;

    if-nez v8, :cond_1d

    move/from16 v23, v1

    move-object/from16 v24, v2

    :goto_e
    move-object/from16 v1, v22

    const/4 v2, 0x0

    goto :goto_f

    :cond_1d
    move/from16 v23, v1

    iget-object v1, v8, Lne30;->a:Lme30;

    iget-object v1, v1, Lme30;->a:Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v24, v2

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1e

    goto :goto_e

    :cond_1e
    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v7, v2, v1}, Lz3x;->c(III)I

    move-result v1

    invoke-virtual {v8, v1}, Lne30;->b(I)Labx;

    move-result-object v22

    move-object/from16 v1, v22

    :goto_f
    iget v7, v1, Labx;->a:F

    move/from16 v8, v18

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v18

    iget v7, v1, Labx;->b:F

    move/from16 v8, v19

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v19

    iget v7, v1, Labx;->c:F

    move/from16 v8, v20

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v20

    iget v1, v1, Labx;->d:F

    move/from16 v7, v21

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v21

    add-int/lit8 v14, v14, 0x1

    move v7, v2

    move/from16 v1, v23

    move-object/from16 v2, v24

    const/4 v8, 0x1

    goto :goto_d

    :cond_1f
    move/from16 v23, v1

    move v2, v7

    move/from16 v8, v18

    move/from16 v7, v21

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object v6, v3

    int-to-long v2, v1

    const/16 v1, 0x20

    shl-long/2addr v14, v1

    const-wide v18, 0xffffffffL

    and-long v2, v2, v18

    or-long/2addr v2, v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v14, v1

    and-long v7, v7, v18

    or-long/2addr v7, v14

    invoke-interface {v6, v4, v2, v3}, Lb0k;->n(Lb0k;J)J

    move-result-wide v2

    invoke-interface {v6, v4, v7, v8}, Lb0k;->n(Lb0k;J)J

    move-result-wide v7

    shr-long v14, v2, v1

    long-to-int v4, v14

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v10

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v11

    shr-long v1, v7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    and-long v1, v7, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    :goto_10
    add-int/lit8 v9, v9, 0x1

    move-object v3, v6

    move/from16 v1, v23

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_b

    :cond_20
    move-object v6, v3

    new-instance v1, Labx;

    invoke-direct {v1, v10, v11, v12, v13}, Labx;-><init>(FFFF)V

    :goto_11
    invoke-virtual {v1, v0}, Labx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_12

    :cond_21
    invoke-static {v6}, Lwc3;->N(Lb0k;)Labx;

    move-result-object v0

    invoke-virtual {v0, v1}, Labx;->g(Labx;)Labx;

    move-result-object v0

    iget v1, v0, Labx;->c:F

    iget v2, v0, Labx;->a:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_23

    iget v1, v0, Labx;->d:F

    iget v3, v0, Labx;->b:F

    sub-float/2addr v1, v3

    cmpg-float v1, v1, v2

    if-gez v1, :cond_22

    goto :goto_12

    :cond_22
    move-wide/from16 v3, v16

    invoke-interface {v6, v3, v4}, Lb0k;->K(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Labx;->k(J)Labx;

    move-result-object v0

    iget v1, v0, Labx;->d:F

    sget-object v3, Li8z;->a:Lr9z;

    const/high16 v3, 0x75820000

    const/high16 v3, 0x42c80000    # 100.0f

    add-float/2addr v1, v3

    const/4 v3, 0x7

    invoke-static {v0, v2, v2, v1, v3}, Labx;->b(Labx;FFFI)Labx;

    move-result-object v6

    goto :goto_13

    :cond_23
    :goto_12
    const/4 v6, 0x0

    :goto_13
    return-object v6

    :pswitch_4
    invoke-virtual {v9}, Lp8z;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v9, Lp8z;->p:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loop;

    if-eqz v0, :cond_24

    iget-wide v2, v0, Loop;->a:J

    :cond_24
    new-instance v0, Loop;

    invoke-direct {v0, v2, v3}, Loop;-><init>(J)V

    return-object v0

    :pswitch_6
    iget-object v0, v9, Lp8z;->q:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loop;

    if-eqz v0, :cond_25

    iget-wide v2, v0, Loop;->a:J

    :cond_25
    new-instance v0, Loop;

    invoke-direct {v0, v2, v3}, Loop;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
