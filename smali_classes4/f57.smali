.class public final Lf57;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljuv;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:F


# direct methods
.method public constructor <init>(Ljuv;JJFLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf57;->r:Ljuv;

    iput-wide p2, p0, Lf57;->s:J

    iput-wide p4, p0, Lf57;->t:J

    iput p6, p0, Lf57;->u:F

    const/16 p1, 0x4f5f

    rsub-int/lit8 p1, p1, 0x57

    add-int/lit8 p1, p1, 0x7b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/16 v0, 0x6280

    new-instance v0, Lf57;

    iget-wide v4, p0, Lf57;->t:J

    iget v6, p0, Lf57;->u:F

    iget-object v1, p0, Lf57;->r:Ljuv;

    iget-wide v2, p0, Lf57;->s:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lf57;-><init>(Ljuv;JJFLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lf57;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvzv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf57;

    const/16 p1, 0x5e32

    add-int/lit8 p1, p1, 0x11

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lf57;->q:Ljava/lang/Object;

    check-cast v1, Lvzv;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lf57;->p:I

    iget-wide v4, v0, Lf57;->t:J

    iget-object v6, v0, Lf57;->r:Ljuv;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    iget v3, v0, Lf57;->o:I

    iget v10, v0, Lf57;->n:I

    iget-wide v11, v0, Lf57;->m:J

    iget v13, v0, Lf57;->k:F

    iget-wide v14, v0, Lf57;->l:J

    iget v7, v0, Lf57;->j:F

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, v14

    move v15, v8

    move-wide/from16 v8, v18

    move-wide/from16 v18, v4

    const/4 v5, 0x4

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v3, v0, Lf57;->o:I

    iget v7, v0, Lf57;->n:I

    iget-wide v10, v0, Lf57;->m:J

    iget v12, v0, Lf57;->k:F

    iget-wide v13, v0, Lf57;->l:J

    iget v15, v0, Lf57;->j:F

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move v4, v15

    move v15, v8

    goto/16 :goto_3

    :cond_2
    iget v3, v0, Lf57;->o:I

    iget v7, v0, Lf57;->n:I

    iget-wide v10, v0, Lf57;->m:J

    iget v12, v0, Lf57;->k:F

    iget-wide v13, v0, Lf57;->l:J

    iget v15, v0, Lf57;->j:F

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v8, v13

    move v13, v12

    move-wide v11, v10

    move v10, v7

    move v7, v15

    goto :goto_2

    :cond_3
    iget v3, v0, Lf57;->k:F

    iget-wide v11, v0, Lf57;->l:J

    iget v7, v0, Lf57;->j:F

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lvzv;->d:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-float v7, v11

    iget-wide v11, v1, Lvzv;->b:J

    long-to-float v3, v11

    div-float/2addr v3, v7

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, v0, Lf57;->q:Ljava/lang/Object;

    iput v7, v0, Lf57;->j:F

    iput-wide v11, v0, Lf57;->l:J

    iput v3, v0, Lf57;->k:F

    iput v10, v0, Lf57;->p:I

    move-object v14, v6

    check-cast v14, Lwo5;

    iget-object v14, v14, Lwo5;->d:Ltq4;

    invoke-interface {v14, v13, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v8, v0, Lf57;->s:J

    invoke-static {v8, v9, v4, v5}, Lhsd;->d(JJ)D

    move-result-wide v8

    double-to-int v8, v8

    if-gt v10, v8, :cond_b

    :goto_1
    iput-object v1, v0, Lf57;->q:Ljava/lang/Object;

    iput v7, v0, Lf57;->j:F

    iput-wide v11, v0, Lf57;->l:J

    iput v3, v0, Lf57;->k:F

    iput-wide v13, v0, Lf57;->m:J

    iput v8, v0, Lf57;->n:I

    iput v10, v0, Lf57;->o:I

    const/4 v9, 0x2

    iput v9, v0, Lf57;->p:I

    invoke-static {v4, v5, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    goto/16 :goto_4

    :cond_6
    move-wide/from16 v20, v13

    move v13, v3

    move v3, v10

    move v10, v8

    move-wide v8, v11

    move-wide/from16 v11, v20

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    move-wide/from16 v18, v4

    sub-long v4, v16, v11

    long-to-float v14, v8

    long-to-float v4, v4

    iget v5, v0, Lf57;->u:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v14

    div-float/2addr v4, v7

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v14, v4, v5

    if-lez v14, :cond_7

    move v4, v5

    :cond_7
    iget-boolean v5, v1, Lvzv;->f:Z

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, v0, Lf57;->q:Ljava/lang/Object;

    iput v7, v0, Lf57;->j:F

    iput-wide v8, v0, Lf57;->l:J

    iput v13, v0, Lf57;->k:F

    iput-wide v11, v0, Lf57;->m:J

    iput v10, v0, Lf57;->n:I

    iput v3, v0, Lf57;->o:I

    const/4 v15, 0x3

    iput v15, v0, Lf57;->p:I

    move-object v4, v6

    check-cast v4, Lwo5;

    iget-object v4, v4, Lwo5;->d:Ltq4;

    invoke-interface {v4, v5, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    goto :goto_4

    :cond_8
    move v4, v7

    move v7, v10

    move-wide v10, v11

    move v12, v13

    move-wide v13, v8

    :goto_3
    move v8, v7

    const/4 v5, 0x4

    move v7, v4

    goto :goto_6

    :cond_9
    const/4 v15, 0x3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v13}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, v0, Lf57;->q:Ljava/lang/Object;

    iput v7, v0, Lf57;->j:F

    iput-wide v8, v0, Lf57;->l:J

    iput v13, v0, Lf57;->k:F

    iput-wide v11, v0, Lf57;->m:J

    iput v10, v0, Lf57;->n:I

    iput v3, v0, Lf57;->o:I

    const/16 v5, 0x1d34

    or-int/lit8 v5, v5, 0x43

    not-int v5, v5

    add-int/lit16 v5, v5, 0x2394

    const v5, 0x42ea7ae5

    const/4 v5, 0x4

    iput v5, v0, Lf57;->p:I

    move-object v14, v6

    check-cast v14, Lwo5;

    iget-object v14, v14, Lwo5;->d:Ltq4;

    invoke-interface {v14, v4, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    :goto_5
    move-wide/from16 v20, v8

    move v8, v10

    move-wide v10, v11

    move v12, v13

    move-wide/from16 v13, v20

    :goto_6
    if-eq v3, v8, :cond_b

    add-int/lit8 v3, v3, 0x1

    move-wide v4, v10

    move v10, v3

    move v3, v12

    move-wide v11, v13

    move-wide v13, v4

    move-wide/from16 v4, v18

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
