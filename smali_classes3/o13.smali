.class public final Lo13;
.super Ljava/lang/Object;

# interfaces
.implements Lhyf;


# instance fields
.field public final a:Lx7k;

.field public final b:Lhyf;

.field public final c:Lnpb;


# direct methods
.method public constructor <init>(Lx7k;Ljyf;Lnpb;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo13;->a:Lx7k;

    iput-object p2, p0, Lo13;->b:Lhyf;

    iput-object p3, p0, Lo13;->c:Lnpb;

    return-void
.end method


# virtual methods
.method public final a(Lmpy;FLbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Ln13;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ln13;

    iget v5, v4, Ln13;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ln13;->o:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ln13;

    invoke-direct {v4, v0, v3}, Ln13;-><init>(Lo13;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v3, v9, Ln13;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v9, Ln13;->o:I

    const/4 v6, 0x1

    move v6, v6

    and-int/lit16 v6, v6, 0x7599

    not-int v6, v6

    const/4 v6, 0x5

    iget-object v7, v0, Lo13;->c:Lnpb;

    const/4 v10, 0x3

    iget-object v11, v0, Lo13;->a:Lx7k;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/high16 p3, 0x43480000    # 200.0f

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v14, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v10, :cond_1

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v9, Ln13;->l:I

    iget v1, v9, Ln13;->k:F

    iget-object v2, v9, Ln13;->j:Lmpy;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move v2, v1

    move-object/from16 v1, v17

    goto/16 :goto_5

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lx7k;->h()I

    move-result v3

    if-nez v3, :cond_9

    cmpl-float v5, v2, p3

    if-lez v5, :cond_9

    invoke-virtual {v11}, Lx7k;->j()Lt7k;

    move-result-object v5

    iget-object v5, v5, Lt7k;->k:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu7k;

    if-nez v5, :cond_5

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_5
    iget v10, v5, Lu7k;->p:I

    int-to-float v10, v10

    neg-float v10, v10

    iget v5, v5, Lu7k;->q:I

    int-to-float v5, v5

    invoke-virtual {v7}, Lnpb;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-gez v16, :cond_6

    move v12, v13

    goto :goto_2

    :cond_6
    move/from16 v12, v16

    :goto_2
    int-to-float v12, v12

    sub-float/2addr v5, v12

    cmpl-float v12, v5, v10

    if-lez v12, :cond_9

    new-instance v0, Lxdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, Lxdx;->a:F

    invoke-static {v10}, Ll5f;->a(F)Lw01;

    move-result-object v7

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v5}, Ljava/lang/Float;-><init>(F)V

    iget-object v11, v7, Lw01;->f:Ljava/lang/Object;

    invoke-virtual {v7, v11, v10}, Lw01;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v5}, Ljava/lang/Float;-><init>(F)V

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {v15, v5, v8, v6}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v5

    const/high16 v6, 0x447a0000    # 1000.0f

    cmpl-float v11, v2, v6

    if-lez v11, :cond_7

    goto :goto_3

    :cond_7
    move v6, v2

    :goto_3
    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v6}, Ljava/lang/Float;-><init>(F)V

    new-instance v6, Lm13;

    invoke-direct {v6, v13, v0, v1}, Lm13;-><init>(ILxdx;Lmpy;)V

    iput-object v8, v9, Ln13;->j:Lmpy;

    iput v2, v9, Ln13;->k:F

    iput v3, v9, Ln13;->l:I

    iput v14, v9, Ln13;->o:I

    move-object v8, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, v9

    move-object v9, v6

    move-object v6, v10

    move-object v10, v8

    move-object v8, v11

    invoke-virtual/range {v5 .. v10}, Lw01;->b(Ljava/lang/Object;Lv31;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v15}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_9
    iput-object v1, v9, Ln13;->j:Lmpy;

    iput v2, v9, Ln13;->k:F

    iput v3, v9, Ln13;->l:I

    const/4 v5, 0x2

    iput v5, v9, Ln13;->o:I

    iget-object v0, v0, Lo13;->b:Lhyf;

    invoke-interface {v0, v1, v2, v9}, Lhyf;->a(Lmpy;FLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto/16 :goto_a

    :cond_a
    move/from16 v17, v3

    move-object v3, v0

    move/from16 v0, v17

    :goto_5
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v10

    if-lez v5, :cond_b

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_b
    invoke-virtual {v11}, Lx7k;->h()I

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v11}, Lx7k;->j()Lt7k;

    move-result-object v5

    iget-object v5, v5, Lt7k;->k:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu7k;

    if-nez v5, :cond_c

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_c
    iget v3, v5, Lu7k;->p:I

    int-to-float v3, v3

    neg-float v3, v3

    iget v5, v5, Lu7k;->q:I

    int-to-float v5, v5

    invoke-virtual {v7}, Lnpb;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gez v7, :cond_d

    move v7, v13

    :cond_d
    if-gt v0, v14, :cond_f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, p3

    if-gez v10, :cond_e

    goto :goto_7

    :cond_e
    cmpl-float v10, v2, v15

    if-ltz v10, :cond_10

    :goto_6
    move v13, v14

    goto :goto_8

    :cond_f
    :goto_7
    int-to-float v10, v7

    sub-float v10, v5, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    cmpl-float v10, v3, v10

    if-lez v10, :cond_10

    goto :goto_6

    :cond_10
    :goto_8
    if-eqz v13, :cond_11

    int-to-float v7, v7

    sub-float/2addr v5, v7

    goto :goto_9

    :cond_11
    move v5, v15

    :goto_9
    if-eqz v13, :cond_12

    cmpg-float v7, v5, v3

    if-gtz v7, :cond_12

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v15}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_12
    new-instance v7, Lxdx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, Lxdx;->a:F

    invoke-static {v3}, Ll5f;->a(F)Lw01;

    move-result-object v3

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v5}, Ljava/lang/Float;-><init>(F)V

    const/high16 v5, 0x43fa0000    # 500.0f

    invoke-static {v15, v5, v8, v6}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v5

    new-instance v6, Lm13;

    invoke-direct {v6, v14, v7, v1}, Lm13;-><init>(ILxdx;Lmpy;)V

    iput-object v8, v9, Ln13;->j:Lmpy;

    iput v2, v9, Ln13;->k:F

    iput v0, v9, Ln13;->l:I

    const/4 v0, 0x3

    iput v0, v9, Ln13;->o:I

    move-object v8, v6

    move-object v6, v10

    const/4 v10, 0x4

    move-object v7, v5

    move-object v5, v3

    invoke-static/range {v5 .. v10}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    :goto_a
    return-object v4

    :cond_13
    :goto_b
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v15}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method
