.class public final Le6g;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Le9v;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lb6g;

.field public final synthetic o:Lp7j;

.field public final synthetic p:Llla;

.field public final synthetic q:Lh6g;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb6g;Lp7j;Llla;Lh6g;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le6g;->n:Lb6g;

    iput-object p2, p0, Le6g;->o:Lp7j;

    iput-object p3, p0, Le6g;->p:Llla;

    iput-object p4, p0, Le6g;->q:Lh6g;

    iput-object p5, p0, Le6g;->r:Ljava/lang/Object;

    const p1, 0xf8c9363

    add-int/lit16 p1, p1, 0x49c2

    const/4 p1, 0x6

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const v0, 0x7665ff44

    and-int/lit8 v0, v0, 0x65

    new-instance v0, Le6g;

    iget-object v4, p0, Le6g;->q:Lh6g;

    iget-object v5, p0, Le6g;->r:Ljava/lang/Object;

    iget-object v1, p0, Le6g;->n:Lb6g;

    iget-object v2, p0, Le6g;->o:Lp7j;

    iget-object v3, p0, Le6g;->p:Llla;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Le6g;-><init>(Lb6g;Lp7j;Llla;Lh6g;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Le6g;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le6g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Le6g;

    const/high16 p1, 0x5cbf0000

    const/16 p1, 0x12a8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le6g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Le6g;->m:Ljava/lang/Object;

    check-cast v1, Luh20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Le6g;->l:I

    iget-object v4, v0, Le6g;->p:Llla;

    iget-object v5, v0, Le6g;->o:Lp7j;

    iget-object v6, v0, Le6g;->n:Lb6g;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v3, v11

    goto/16 :goto_3

    :cond_2
    iget-object v3, v0, Le6g;->k:Le9v;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Ly8v;->a:Ly8v;

    iput-object v1, v0, Le6g;->m:Ljava/lang/Object;

    iput v10, v0, Le6g;->l:I

    const/4 v10, 0x0

    invoke-static {v1, v10, v3, v0}, Lwy20;->b(Luh20;ZLy8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    check-cast v3, Le9v;

    iget-wide v12, v3, Le9v;->c:J

    iget-wide v14, v5, Lp7j;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v6, Lz5g;

    if-eqz v10, :cond_6

    goto/16 :goto_1

    :cond_6
    instance-of v10, v6, La6g;

    if-eqz v10, :cond_b

    move-object v10, v6

    check-cast v10, La6g;

    iget-wide v7, v10, La6g;->a:J

    invoke-static {v7, v8}, Lxkd;->c(J)F

    move-result v11

    invoke-interface {v4, v11}, Llla;->B0(F)F

    move-result v11

    invoke-static {v7, v8}, Lxkd;->b(J)F

    move-result v7

    invoke-interface {v4, v7}, Llla;->B0(F)F

    move-result v7

    iget v8, v10, La6g;->b:F

    float-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    move/from16 p1, v7

    move-wide/from16 v17, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/16 v17, 0x20

    shr-long v9, v12, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move v10, v7

    move/from16 v18, v8

    shr-long v7, v14, v17

    long-to-int v7, v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    sub-float/2addr v9, v7

    const-wide v19, 0xffffffffL

    and-long v12, v12, v19

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v12, v14, v19

    long-to-int v12, v12

    int-to-float v12, v12

    div-float/2addr v12, v8

    sub-float/2addr v7, v12

    mul-float v8, v9, v10

    mul-float v12, v7, v18

    add-float/2addr v12, v8

    neg-float v8, v9

    mul-float v8, v8, v18

    mul-float/2addr v7, v10

    add-float/2addr v7, v8

    const/4 v8, 0x0

    cmpl-float v9, v11, v8

    if-lez v9, :cond_a

    cmpl-float v8, p1, v8

    if-lez v8, :cond_a

    mul-float/2addr v12, v12

    mul-float/2addr v11, v11

    const/high16 v8, 0x40800000    # 4.0f

    div-float/2addr v11, v8

    div-float/2addr v12, v11

    mul-float/2addr v7, v7

    mul-float v9, p1, p1

    div-float/2addr v9, v8

    div-float/2addr v7, v9

    add-float/2addr v7, v12

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_a

    :goto_1
    sget-object v7, Ly8v;->c:Ly8v;

    iput-object v1, v0, Le6g;->m:Ljava/lang/Object;

    iput-object v3, v0, Le6g;->k:Le9v;

    const/4 v8, 0x2

    iput v8, v0, Le6g;->l:I

    invoke-virtual {v1, v7, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-wide v7, v3, Le9v;->a:J

    iput-object v1, v0, Le6g;->m:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Le6g;->k:Le9v;

    const/4 v9, 0x3

    iput v9, v0, Le6g;->l:I

    invoke-static {v1, v7, v8, v0}, Lqmd;->c(Luh20;JLdm3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    if-eqz v7, :cond_9

    iget-object v7, v0, Le6g;->q:Lh6g;

    iget-object v8, v0, Le6g;->r:Ljava/lang/Object;

    invoke-static {v4, v6, v7, v5, v8}, Ls49;->T(Llla;Lb6g;Lh6g;Lp7j;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iput-object v3, v0, Le6g;->m:Ljava/lang/Object;

    iput-object v3, v0, Le6g;->k:Le9v;

    const/4 v3, 0x0

    shr-int/lit8 v3, v3, 0x23

    const/4 v3, 0x4

    iput v3, v0, Le6g;->l:I

    invoke-static {v1, v0}, Ls49;->t(Luh20;Ldm3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16
.end method
