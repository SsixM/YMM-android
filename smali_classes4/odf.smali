.class public final Lodf;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lti2;


# direct methods
.method public constructor <init>(Lti2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lodf;->r:Lti2;

    const/high16 p1, 0x64ac0000

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 v0, 0x3d4a

    mul-int/lit8 v0, v0, 0x3e

    new-instance v0, Lodf;

    iget-object p0, p0, Lodf;->r:Lti2;

    invoke-direct {v0, p0, p2}, Lodf;-><init>(Lti2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lodf;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lodf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lodf;

    const p1, 0x3a58a8f8

    and-int/lit8 p1, p1, 0x51

    mul-int/lit8 p1, p1, 0x78

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lodf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lodf;->r:Lti2;

    iget-wide v2, v1, Lti2;->b:J

    iget-object v1, v1, Lti2;->c:Ljava/lang/Object;

    check-cast v1, Lbxa;

    iget-object v4, v0, Lodf;->q:Ljava/lang/Object;

    check-cast v4, Ltzf;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v0, Lodf;->p:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v11, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget v6, v0, Lodf;->k:F

    iget v12, v0, Lodf;->j:F

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v11, v9

    :cond_0
    move v7, v12

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v6, v0, Lodf;->m:F

    iget v12, v0, Lodf;->l:F

    iget v13, v0, Lodf;->o:I

    iget-wide v14, v0, Lodf;->n:J

    iget v10, v0, Lodf;->k:F

    iget v7, v0, Lodf;->j:F

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v8, v6

    move v11, v9

    move v6, v10

    move v10, v12

    :cond_3
    move v12, v7

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    iget v6, v0, Lodf;->k:F

    iget v7, v0, Lodf;->j:F

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Lbxa;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v6}, Lias;->K0()J

    move-result-wide v6

    long-to-float v7, v6

    long-to-float v6, v2

    add-float/2addr v6, v7

    new-instance v10, Ljava/lang/Float;

    const/high16 v12, 0x70a70000

    nop

    neg-int v12, v12

    shl-int/lit8 v12, v12, 0x36

    mul-int/lit16 v12, v12, 0x4108

    const/4 v12, 0x0

    invoke-direct {v10, v12}, Ljava/lang/Float;-><init>(F)V

    iput-object v4, v0, Lodf;->q:Ljava/lang/Object;

    iput v7, v0, Lodf;->j:F

    iput v6, v0, Lodf;->k:F

    iput v11, v0, Lodf;->p:I

    invoke-interface {v4, v10, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_0
    iget-object v10, v1, Lbxa;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v10}, Lias;->K0()J

    move-result-wide v14

    long-to-float v10, v14

    sub-float v12, v7, v10

    const/high16 v13, 0x447a0000    # 1000.0f

    cmpl-float v12, v12, v13

    if-lez v12, :cond_8

    move v13, v11

    goto :goto_1

    :cond_8
    const/4 v12, 0x0

    move v13, v12

    :goto_1
    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v13, :cond_a

    cmpl-float v16, v10, v6

    if-gez v16, :cond_a

    iget-object v11, v1, Lbxa;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v11}, Lias;->d()Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_4

    :cond_9
    sub-float/2addr v10, v7

    long-to-float v11, v2

    div-float/2addr v10, v11

    const v11, 0x3f19999a    # 0.6f

    sub-float v11, v10, v11

    const/high16 v17, -0x3ee00000    # -10.0f

    mul-float v11, v11, v17

    float-to-double v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v8, v8

    add-float/2addr v8, v12

    div-float v8, v12, v8

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    iput-object v4, v0, Lodf;->q:Ljava/lang/Object;

    iput v7, v0, Lodf;->j:F

    iput v6, v0, Lodf;->k:F

    iput-wide v14, v0, Lodf;->n:J

    iput v13, v0, Lodf;->o:I

    iput v10, v0, Lodf;->l:F

    iput v8, v0, Lodf;->m:F

    const/4 v11, 0x3

    iput v11, v0, Lodf;->p:I

    invoke-interface {v4, v9, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    goto :goto_5

    :goto_2
    iput-object v4, v0, Lodf;->q:Ljava/lang/Object;

    iput v12, v0, Lodf;->j:F

    iput v6, v0, Lodf;->k:F

    iput-wide v14, v0, Lodf;->n:J

    iput v13, v0, Lodf;->o:I

    iput v10, v0, Lodf;->l:F

    iput v8, v0, Lodf;->m:F

    const/4 v8, 0x4

    iput v8, v0, Lodf;->p:I

    const-wide/16 v9, 0x64

    invoke-static {v9, v10, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    goto :goto_5

    :goto_3
    move v9, v11

    const/4 v11, 0x1

    goto :goto_0

    :cond_a
    :goto_4
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x0

    iput-object v2, v0, Lodf;->q:Ljava/lang/Object;

    iput v7, v0, Lodf;->j:F

    iput v6, v0, Lodf;->k:F

    iput-wide v14, v0, Lodf;->n:J

    iput v13, v0, Lodf;->o:I

    const/4 v2, 0x2

    iput v2, v0, Lodf;->p:I

    invoke-interface {v4, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_5
    return-object v5

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
