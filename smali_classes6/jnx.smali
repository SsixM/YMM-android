.class public final Ljnx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyep;

.field public final b:Lrv8;

.field public final c:Lk6o;

.field public final d:F

.field public final e:Lo5;

.field public final f:Ldry;

.field public final g:Lipy;

.field public final h:Lc0k;

.field public final i:Lkotlin/jvm/functions/Function2;

.field public final j:Lb7o;

.field public final k:Lk6o;

.field public final l:Lmma;

.field public final m:Lk6o;

.field public final n:Lk6o;

.field public final o:Lk6o;

.field public final p:Lk6o;

.field public q:J

.field public final r:Ljava/util/HashSet;

.field public final s:Lk6o;

.field public final t:Lw01;

.field public final u:Ldgy;


# direct methods
.method public constructor <init>(Lyep;Lrv8;Lk6o;FLo5;Ldry;Lc0k;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    sget-object v0, Lipy;->a:Lipy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnx;->a:Lyep;

    iput-object p2, p0, Ljnx;->b:Lrv8;

    iput-object p3, p0, Ljnx;->c:Lk6o;

    iput p4, p0, Ljnx;->d:F

    iput-object p5, p0, Ljnx;->e:Lo5;

    iput-object p6, p0, Ljnx;->f:Ldry;

    iput-object v0, p0, Ljnx;->g:Lipy;

    iput-object p7, p0, Ljnx;->h:Lc0k;

    iput-object p8, p0, Ljnx;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Ljnx;->j:Lb7o;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ljnx;->k:Lk6o;

    new-instance p2, Lxmx;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lxmx;-><init>(Ljnx;I)V

    invoke-static {p2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p2

    iput-object p2, p0, Ljnx;->l:Lmma;

    const p2, 0x5881ae95

    mul-int/lit8 p2, p2, 0x13

    or-int/lit8 p2, p2, 0x17

    rsub-int/lit8 p2, p2, 0x2c

    new-instance p2, Loop;

    const-wide/16 p3, 0x0

    invoke-direct {p2, p3, p4}, Loop;-><init>(J)V

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ljnx;->m:Lk6o;

    new-instance p2, Lsri;

    invoke-direct {p2, p3, p4}, Lsri;-><init>(J)V

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ljnx;->n:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ljnx;->o:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ljnx;->p:Lk6o;

    iput-wide p3, p0, Ljnx;->q:J

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Ljnx;->r:Ljava/util/HashSet;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ljnx;->s:Lk6o;

    new-instance p2, Lw01;

    new-instance p5, Loop;

    invoke-direct {p5, p3, p4}, Loop;-><init>(J)V

    sget-object p3, Lgw90;->v:Lkq40;

    const/16 p4, 0xc

    invoke-direct {p2, p5, p3, p1, p4}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    iput-object p2, p0, Ljnx;->t:Lw01;

    new-instance p1, Lxmx;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxmx;-><init>(Ljnx;I)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    iput-object p1, p0, Ljnx;->u:Ldgy;

    return-void
.end method

.method public static final a(Ljnx;Lyqy;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lzmx;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzmx;

    iget v3, v2, Lzmx;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzmx;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzmx;

    invoke-direct {v2, v0, v1}, Lzmx;-><init>(Ljnx;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lzmx;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lzmx;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v2, Lzmx;->k:Lyqy;

    iget-object v4, v2, Lzmx;->j:Ljnx;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ljnx;->j:Lb7o;

    iput-object v0, v2, Lzmx;->j:Ljnx;

    move-object/from16 v4, p1

    iput-object v4, v2, Lzmx;->k:Lyqy;

    iput v7, v2, Lzmx;->n:I

    invoke-virtual {v1, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_10

    :cond_4
    move-object v8, v0

    move-object v0, v4

    :goto_1
    invoke-virtual {v8}, Ljnx;->d()Linx;

    move-result-object v1

    iget-object v4, v8, Ljnx;->a:Lyep;

    iget-object v14, v8, Ljnx;->j:Lb7o;

    const/4 v15, 0x0

    if-nez v1, :cond_5

    invoke-virtual {v14, v15}, Lb7o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v9, v1, Linx;->a:Lu7k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_7

    if-ne v10, v7, :cond_6

    invoke-virtual {v4}, Lyep;->s()Lxep;

    move-result-object v10

    invoke-virtual {v10}, Lxep;->H()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Linx;

    if-eqz v10, :cond_8

    iget v11, v9, Lu7k;->a:I

    iget-object v10, v10, Linx;->a:Lu7k;

    iget v10, v10, Lu7k;->a:I

    if-ne v11, v10, :cond_8

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_7
    iget v10, v9, Lu7k;->a:I

    iget-object v11, v4, Lyep;->b:Ljava/lang/Object;

    check-cast v11, Lx7k;

    invoke-virtual {v11}, Lx7k;->h()I

    move-result v11

    if-ne v10, v11, :cond_8

    :goto_2
    invoke-virtual {v14, v15}, Lb7o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v8}, Ljnx;->e()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljnx;->i(J)J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljnx;->j(J)J

    invoke-virtual {v1}, Linx;->a()J

    move-result-wide v12

    const/16 v16, 0x20

    move-object/from16 p2, v5

    shr-long v5, v12, v16

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v17, 0xffffffffL

    and-long v12, v12, v17

    long-to-int v6, v12

    int-to-float v6, v6

    invoke-static {v5, v6}, Lp5n;->a(FF)J

    move-result-wide v5

    invoke-static {v5, v6, v10, v11}, Loop;->i(JJ)J

    move-result-wide v5

    invoke-virtual {v1}, Linx;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Lm6y;->x(J)J

    move-result-wide v10

    invoke-static {v5, v6}, Loop;->f(J)F

    move-result v12

    invoke-static {v10, v11}, Lko00;->d(J)F

    move-result v13

    add-float/2addr v13, v12

    invoke-static {v5, v6}, Loop;->g(J)F

    move-result v12

    invoke-static {v10, v11}, Lko00;->b(J)F

    move-result v10

    add-float/2addr v10, v12

    invoke-static {v13, v10}, Lp5n;->a(FF)J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Lgum;->a(JJ)Labx;

    move-result-object v5

    iget-object v6, v8, Ljnx;->g:Lipy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_e

    if-ne v6, v7, :cond_d

    invoke-virtual {v8}, Ljnx;->f()Ll2q;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-ne v6, v7, :cond_9

    sget-object v6, Ll2q;->a:Ll2q;

    goto :goto_3

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_a
    sget-object v6, Ll2q;->b:Ll2q;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v11, 0x0

    if-eqz v6, :cond_c

    if-ne v6, v7, :cond_b

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    const/16 v12, 0xa

    invoke-static {v5, v6, v10, v11, v12}, Labx;->b(Labx;FFFI)Labx;

    move-result-object v5

    goto :goto_4

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_c
    const/4 v6, 0x5

    invoke-static {v5, v11, v11, v10, v6}, Labx;->b(Labx;FFFI)Labx;

    move-result-object v5

    goto :goto_4

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_e
    :goto_4
    invoke-virtual {v4}, Lyep;->s()Lxep;

    move-result-object v6

    iget-object v10, v8, Ljnx;->e:Lo5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v6, Lxep;->a:Ljava/lang/Object;

    check-cast v11, Lt7k;

    iget-object v12, v11, Lt7k;->p:Ll2q;

    iget-boolean v11, v11, Lt7k;->o:Z

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_10

    if-ne v12, v7, :cond_f

    new-instance v12, Lkn6;

    iget v13, v10, Lo5;->a:F

    iget v10, v10, Lo5;->b:F

    invoke-direct {v12, v13, v10}, Lkn6;-><init>(FF)V

    goto :goto_5

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_10
    new-instance v12, Lkn6;

    iget v13, v10, Lo5;->c:F

    iget v10, v10, Lo5;->d:F

    invoke-direct {v12, v13, v10}, Lkn6;-><init>(FF)V

    :goto_5
    if-ne v11, v7, :cond_11

    new-instance v10, Lkn6;

    iget v11, v12, Lkn6;->b:F

    iget v12, v12, Lkn6;->a:F

    invoke-direct {v10, v11, v12}, Lkn6;-><init>(FF)V

    move-object v12, v10

    goto :goto_6

    :cond_11
    if-nez v11, :cond_27

    :goto_6
    invoke-virtual {v6, v12}, Lxep;->E(Lkn6;)Ltoy;

    move-result-object v10

    iget v11, v10, Ltoy;->a:F

    iget v10, v10, Ltoy;->b:F

    iget-object v12, v6, Lxep;->a:Ljava/lang/Object;

    check-cast v12, Lt7k;

    iget-object v12, v12, Lt7k;->p:Ll2q;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_15

    if-ne v12, v7, :cond_14

    invoke-virtual {v6}, Lxep;->H()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v13, :cond_13

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v17, v7

    check-cast v17, Linx;

    invoke-virtual/range {v17 .. v17}, Linx;->a()J

    move-result-wide v19

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    shr-long v4, v19, v16

    long-to-int v4, v4

    int-to-float v4, v4

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_12

    invoke-virtual/range {v17 .. v17}, Linx;->a()J

    move-result-wide v4

    shr-long v4, v4, v16

    long-to-int v4, v4

    invoke-virtual/range {v17 .. v17}, Linx;->b()J

    move-result-wide v17

    move/from16 v19, v4

    shr-long v4, v17, v16

    long-to-int v4, v4

    add-int v4, v19, v4

    int-to-float v4, v4

    cmpg-float v4, v4, v10

    if-gtz v4, :cond_12

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v4, v21

    move-object/from16 v5, v22

    const/4 v7, 0x1

    goto :goto_7

    :cond_13
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    goto :goto_9

    :cond_14
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-static {}, Lsej;->d()V

    move-object/from16 v12, p2

    goto :goto_9

    :cond_15
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-virtual {v6}, Lxep;->H()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v12, 0x1

    neg-int v12, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_17

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v13, v7

    check-cast v13, Linx;

    invoke-virtual {v13}, Linx;->a()J

    move-result-wide v15

    move-object/from16 v19, v4

    move/from16 v20, v5

    and-long v4, v15, v17

    long-to-int v4, v4

    int-to-float v4, v4

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_16

    invoke-virtual {v13}, Linx;->a()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-virtual {v13}, Linx;->b()J

    move-result-wide v15

    move v13, v4

    and-long v4, v15, v17

    long-to-int v4, v4

    add-int/2addr v4, v13

    int-to-float v4, v4

    cmpg-float v4, v4, v10

    if-gtz v4, :cond_16

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v4, v19

    move/from16 v5, v20

    goto :goto_8

    :cond_17
    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual/range {v21 .. v21}, Lyep;->s()Lxep;

    move-result-object v4

    invoke-virtual {v4}, Lxep;->H()Ljava/util/ArrayList;

    move-result-object v12

    :cond_18
    move-object v10, v12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v5, 0x1

    if-ne v4, v5, :cond_19

    sget-object v4, Lyqy;->a:Lyqy;

    :goto_a
    move-object v11, v4

    goto :goto_b

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_1a
    sget-object v4, Lyqy;->b:Lyqy;

    goto :goto_a

    :goto_b
    const/4 v12, 0x0

    const/16 v13, 0x8

    move-object v5, v9

    move-object/from16 v9, v22

    const/4 v4, 0x0

    invoke-static/range {v8 .. v13}, Ljnx;->c(Ljnx;Labx;Ljava/util/ArrayList;Lyqy;Lq5c;I)Linx;

    move-result-object v6

    if-nez v6, :cond_21

    new-instance v6, Lbnx;

    invoke-direct {v6, v8, v1, v4}, Lbnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1e

    const/4 v9, 0x1

    if-ne v7, v9, :cond_1d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v10, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Lbnx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1b

    goto :goto_c

    :cond_1c
    const/4 v7, 0x0

    :goto_c
    check-cast v7, Linx;

    move-object v6, v7

    goto :goto_e

    :cond_1d
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v13, v4

    :cond_1f
    if-ge v13, v7, :cond_20

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v6, v4}, Lbnx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1f

    goto :goto_d

    :cond_20
    const/4 v4, 0x0

    :goto_d
    check-cast v4, Linx;

    move-object v6, v4

    :cond_21
    :goto_e
    move-object v11, v6

    const/4 v12, 0x0

    if-nez v11, :cond_22

    invoke-virtual {v14, v12}, Lb7o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_22
    iget-object v4, v11, Linx;->a:Lu7k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v9, 0x1

    if-ne v0, v9, :cond_23

    iget v0, v4, Lu7k;->a:I

    iget v4, v5, Lu7k;->a:I

    if-le v0, v4, :cond_26

    goto :goto_f

    :cond_23
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_24
    iget v0, v4, Lu7k;->a:I

    iget v4, v5, Lu7k;->a:I

    if-ge v0, v4, :cond_26

    :goto_f
    iget-object v0, v8, Ljnx;->b:Lrv8;

    move-object v9, v8

    new-instance v8, Lanx;

    const/4 v13, 0x0

    move-object v10, v1

    invoke-direct/range {v8 .. v13}, Lanx;-><init>(Ljnx;Linx;Linx;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v0, v12, v12, v8, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    invoke-virtual {v14, v12}, Lb7o;->b(Ljava/lang/Object;)V

    iput-object v12, v2, Lzmx;->j:Ljnx;

    iput-object v12, v2, Lzmx;->k:Lyqy;

    const/4 v1, 0x2

    iput v1, v2, Lzmx;->n:I

    invoke-virtual {v0, v2}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    :goto_10
    return-object v3

    :cond_25
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-virtual {v14, v12}, Lb7o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-static {}, Lsej;->d()V

    return-object p2
.end method

.method public static final b(Ljnx;Linx;Linx;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lcnx;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcnx;

    iget v5, v4, Lcnx;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcnx;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcnx;

    invoke-direct {v4, v0, v3}, Lcnx;-><init>(Ljnx;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lcnx;->n:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcnx;->p:I

    const/4 v7, 0x4

    const/16 v8, 0x320c

    not-int v8, v8

    neg-int v8, v8

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcnx;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz6o;

    iget-object v0, v4, Lcnx;->j:Ljnx;

    :try_start_0
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v4, Lcnx;->m:Lz6o;

    iget-object v0, v4, Lcnx;->l:Linx;

    iget-object v2, v4, Lcnx;->k:Ljava/lang/Object;

    check-cast v2, Linx;

    iget-object v6, v4, Lcnx;->j:Ljnx;

    :try_start_1
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v2

    move-object v2, v0

    move-object v0, v6

    goto/16 :goto_5

    :cond_3
    iget-object v1, v4, Lcnx;->m:Lz6o;

    iget-object v0, v4, Lcnx;->l:Linx;

    iget-object v2, v4, Lcnx;->k:Ljava/lang/Object;

    check-cast v2, Linx;

    iget-object v6, v4, Lcnx;->j:Ljnx;

    :try_start_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    :cond_4
    iget-object v0, v4, Lcnx;->m:Lz6o;

    iget-object v1, v4, Lcnx;->l:Linx;

    iget-object v2, v4, Lcnx;->k:Ljava/lang/Object;

    check-cast v2, Linx;

    iget-object v6, v4, Lcnx;->j:Ljnx;

    :try_start_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v0

    move-object v0, v6

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Linx;->a:Lu7k;

    iget v3, v3, Lu7k;->a:I

    iget-object v6, v2, Linx;->a:Lu7k;

    iget v6, v6, Lu7k;->a:I

    if-ne v3, v6, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_4
    iget-object v3, v0, Ljnx;->j:Lb7o;

    iput-object v0, v4, Lcnx;->j:Ljnx;

    iput-object v1, v4, Lcnx;->k:Ljava/lang/Object;

    iput-object v2, v4, Lcnx;->l:Linx;

    iput-object v3, v4, Lcnx;->m:Lz6o;

    iput v10, v4, Lcnx;->p:I

    invoke-virtual {v3, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v6, v5, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljnx;->g()Z

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v10, v0, Ljnx;->a:Lyep;

    if-nez v6, :cond_8

    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {v3, v11}, Lz6o;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v3

    goto/16 :goto_9

    :cond_8
    :try_start_8
    iget-object v6, v1, Linx;->a:Lu7k;

    iget v6, v6, Lu7k;->a:I

    iget-object v10, v10, Lyep;->b:Ljava/lang/Object;

    check-cast v10, Lx7k;

    invoke-virtual {v10}, Lx7k;->h()I

    move-result v12

    if-eq v6, v12, :cond_a

    iget-object v6, v2, Linx;->a:Lu7k;

    iget v6, v6, Lu7k;->a:I

    invoke-virtual {v10}, Lx7k;->h()I

    move-result v12

    if-ne v6, v12, :cond_9

    goto :goto_2

    :cond_9
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto :goto_4

    :cond_a
    :goto_2
    invoke-virtual {v10}, Lx7k;->h()I

    move-result v6

    invoke-virtual {v10}, Lx7k;->i()I

    move-result v12

    iput-object v0, v4, Lcnx;->j:Ljnx;

    iput-object v1, v4, Lcnx;->k:Ljava/lang/Object;

    iput-object v2, v4, Lcnx;->l:Linx;

    iput-object v3, v4, Lcnx;->m:Lz6o;

    iput v9, v4, Lcnx;->p:I

    invoke-virtual {v10, v6, v12}, Lx7k;->l(II)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-ne v6, v5, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v6, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v3

    :goto_3
    move-object v3, v2

    move-object v2, v0

    move-object v0, v6

    :goto_4
    :try_start_9
    iget-object v6, v3, Linx;->a:Lu7k;

    iget v6, v6, Lu7k;->a:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    iget-object v6, v0, Ljnx;->o:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6, v9}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v6, v0, Ljnx;->c:Lk6o;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqhg;

    iget-object v9, v0, Ljnx;->b:Lrv8;

    iget-object v10, v3, Linx;->a:Lu7k;

    iget-object v12, v2, Linx;->a:Lu7k;

    iput-object v0, v4, Lcnx;->j:Ljnx;

    iput-object v3, v4, Lcnx;->k:Ljava/lang/Object;

    iput-object v2, v4, Lcnx;->l:Linx;

    iput-object v1, v4, Lcnx;->m:Lz6o;

    iput v8, v4, Lcnx;->p:I

    invoke-interface {v6, v9, v10, v12, v4}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    goto :goto_7

    :cond_c
    :goto_5
    iget-object v6, v2, Linx;->a:Lu7k;

    iget v6, v6, Lu7k;->a:I

    iget-object v8, v3, Linx;->a:Lu7k;

    iget v8, v8, Lu7k;->a:I

    if-le v6, v8, :cond_d

    invoke-virtual {v2}, Linx;->a()J

    move-result-wide v8

    invoke-virtual {v2}, Linx;->b()J

    move-result-wide v12

    const/16 v2, 0x20

    shr-long v14, v8, v2

    long-to-int v6, v14

    shr-long v14, v12, v2

    long-to-int v10, v14

    add-int/2addr v6, v10

    const-wide v14, 0xffffffffL

    and-long/2addr v8, v14

    long-to-int v8, v8

    and-long v9, v12, v14

    long-to-int v9, v9

    add-int/2addr v8, v9

    invoke-static {v6, v8}, Lcnv;->a(II)J

    move-result-wide v8

    invoke-virtual {v3}, Linx;->b()J

    move-result-wide v12

    move/from16 p0, v2

    shr-long v2, v8, p0

    long-to-int v2, v2

    move-wide/from16 p1, v14

    shr-long v14, v12, p0

    long-to-int v3, v14

    sub-int/2addr v2, v3

    and-long v8, v8, p1

    long-to-int v3, v8

    and-long v8, v12, p1

    long-to-int v6, v8

    sub-int/2addr v3, v6

    invoke-static {v2, v3}, Lcnv;->a(II)J

    move-result-wide v2

    new-instance v6, Lsri;

    invoke-direct {v6, v2, v3}, Lsri;-><init>(J)V

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Linx;->a()J

    move-result-wide v2

    new-instance v6, Lsri;

    invoke-direct {v6, v2, v3}, Lsri;-><init>(J)V

    :goto_6
    iget-object v2, v0, Ljnx;->p:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lpgt;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v11, v3}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v0, v4, Lcnx;->j:Ljnx;

    iput-object v1, v4, Lcnx;->k:Ljava/lang/Object;

    iput-object v11, v4, Lcnx;->l:Linx;

    iput-object v11, v4, Lcnx;->m:Lz6o;

    iput v7, v4, Lcnx;->p:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, v2, v4}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    :goto_7
    return-object v5

    :cond_e
    :goto_8
    iget-object v2, v0, Ljnx;->o:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v11}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Ljnx;->p:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v11}, Ls810;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-interface {v1, v11}, Lz6o;->b(Ljava/lang/Object;)V

    goto :goto_a

    :goto_9
    invoke-interface {v1, v11}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static c(Ljnx;Labx;Ljava/util/ArrayList;Lyqy;Lq5c;I)Linx;
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/16 p3, 0x3961

    sget-object p3, Lyqy;->b:Lyqy;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    sget-object p4, Ltcg;->K:Ltcg;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lyz0;

    const/16 v0, 0x1a

    invoke-direct {p5, v0, p0, p1, p4}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    const/4 p3, 0x1

    if-ne p0, p3, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p3, 0x0

    :cond_2
    if-ge p3, p0, :cond_3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p5, p4}, Lyz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, p4

    :cond_3
    check-cast p1, Linx;

    return-object p1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p5, p2}, Lyz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    move-object p1, p2

    :cond_7
    check-cast p1, Linx;

    return-object p1
.end method


# virtual methods
.method public final d()Linx;
    .locals 6

    iget-object v0, p0, Ljnx;->k:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    mul-int/lit16 v1, v1, 0x2f36

    mul-int/lit16 v1, v1, 0x2564

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ljnx;->a:Lyep;

    invoke-virtual {p0}, Lyep;->s()Lxep;

    move-result-object p0

    invoke-virtual {p0}, Lxep;->H()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Linx;

    iget-object v5, v5, Linx;->a:Lu7k;

    iget-object v5, v5, Lu7k;->l:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v1, v4

    :cond_1
    check-cast v1, Linx;

    :cond_2
    return-object v1
.end method

.method public final e()J
    .locals 10

    invoke-virtual {p0}, Ljnx;->d()Linx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Linx;->a:Lu7k;

    iget v1, v1, Lu7k;->a:I

    iget-object v2, p0, Ljnx;->o:Lk6o;

    move-object v3, v2

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, Ljnx;->p:Lk6o;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v1, v3, :cond_3

    move-object v1, v2

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsri;

    if-eqz v1, :cond_2

    iget-wide v0, v1, Lsri;->a:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Linx;->a()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ls810;

    const v1, 0x68967706

    shr-int/lit8 v1, v1, 0x6e

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    check-cast v4, Ls810;

    invoke-virtual {v4, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Linx;->a()J

    move-result-wide v0

    :goto_1
    iget-object v2, p0, Ljnx;->m:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loop;

    iget-wide v2, v2, Loop;->a:J

    iget-object v4, p0, Ljnx;->n:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsri;

    iget-wide v4, v4, Lsri;->a:J

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    int-to-float v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v7, v4}, Lp5n;->a(FF)J

    move-result-wide v4

    shr-long v6, v0, v6

    long-to-int v6, v6

    int-to-float v6, v6

    and-long/2addr v0, v8

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v6, v0}, Lp5n;->a(FF)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Loop;->h(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljnx;->i(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljnx;->j(J)J

    invoke-static {v2, v3, v0, v1}, Loop;->i(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final f()Ll2q;
    .locals 0

    iget-object p0, p0, Ljnx;->a:Lyep;

    invoke-virtual {p0}, Lyep;->s()Lxep;

    move-result-object p0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lt7k;

    iget-object p0, p0, Lt7k;->p:Ll2q;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Ljnx;->l:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;JLbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lenx;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lenx;

    iget v1, v0, Lenx;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lenx;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lenx;

    invoke-direct {v0, p0, p4}, Lenx;-><init>(Ljnx;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lenx;->n:Ljava/lang/Object;

    const/16 v1, 0x5ad8

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lenx;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p2, v0, Lenx;->m:J

    iget-object p0, v0, Lenx;->l:Linx;

    iget-object p1, v0, Lenx;->k:Ljava/lang/Object;

    iget-object v0, v0, Lenx;->j:Ljnx;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Ljnx;->a:Lyep;

    invoke-virtual {p4}, Lyep;->s()Lxep;

    move-result-object v2

    invoke-virtual {v2}, Lxep;->H()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_3
    if-ge v6, v5, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Linx;

    iget-object v8, v8, Linx;->a:Lu7k;

    iget-object v8, v8, Lu7k;->l:Ljava/lang/Object;

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_4
    move-object v7, v3

    :goto_1
    move-object v2, v7

    check-cast v2, Linx;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Linx;->a()J

    move-result-wide v5

    invoke-virtual {p0}, Ljnx;->f()Ll2q;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_6

    if-ne v7, v4, :cond_5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    :goto_2
    long-to-int v5, v5

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_6
    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    goto :goto_2

    :goto_3
    if-gez v5, :cond_7

    int-to-float v5, v5

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v7, v3, v6}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v3

    iput-object p0, v0, Lenx;->j:Ljnx;

    iput-object p1, v0, Lenx;->k:Ljava/lang/Object;

    iput-object v2, v0, Lenx;->l:Linx;

    iput-wide p2, v0, Lenx;->m:J

    iput v4, v0, Lenx;->p:I

    iget-object p4, p4, Lyep;->b:Ljava/lang/Object;

    check-cast p4, Lx7k;

    invoke-static {p4, v5, v3, v0}, Lvzr;->D(Lmqy;FLv31;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    iget-object p4, p0, Ljnx;->k:Lk6o;

    check-cast p4, Ls810;

    invoke-virtual {p4, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Linx;->a()J

    move-result-wide v0

    iget-object p1, p0, Ljnx;->n:Lk6o;

    new-instance p4, Lsri;

    invoke-direct {p4, v0, v1}, Lsri;-><init>(J)V

    check-cast p1, Ls810;

    invoke-virtual {p1, p4}, Ls810;->setValue(Ljava/lang/Object;)V

    iput-wide p2, p0, Ljnx;->q:J

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(J)J
    .locals 4

    iget-object v0, p0, Ljnx;->a:Lyep;

    invoke-virtual {v0}, Lyep;->s()Lxep;

    move-result-object v0

    iget-object v0, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Lt7k;

    iget-boolean v0, v0, Lt7k;->o:Z

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Ljnx;->f()Ll2q;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lzzr;->U(JLl2q;)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Ljnx;->f()Ll2q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Ljnx;->h:Lc0k;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v3, :cond_1

    const/16 p0, 0x30f4

    add-int/lit8 p0, p0, 0x54

    shr-int/lit8 p0, p0, 0x1

    shl-int/lit8 p0, p0, 0x10

    sget-object p0, Ll2q;->b:Ll2q;

    invoke-static {p1, p2, p0}, Lzzr;->U(JLl2q;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-wide v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-wide v1

    :cond_3
    return-wide p1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-wide v1
.end method

.method public final j(J)J
    .locals 1

    iget-object p0, p0, Ljnx;->h:Lc0k;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/high16 v0, 0x1ca80000

    xor-int/lit8 v0, v0, 0x3b

    nop

    shl-int/lit8 v0, v0, 0x55

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {}, Lsej;->d()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    return-wide p1
.end method
