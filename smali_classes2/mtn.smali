.class public final Lmtn;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lwdx;

.field public k:Lwdx;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lxdx;

.field public final synthetic p:Laex;

.field public final synthetic q:Laex;

.field public final synthetic r:F

.field public final synthetic s:Lup3;

.field public final synthetic t:F

.field public final synthetic u:Lhry;


# direct methods
.method public constructor <init>(Lxdx;Laex;Laex;FLup3;FLhry;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmtn;->o:Lxdx;

    iput-object p2, p0, Lmtn;->p:Laex;

    iput-object p3, p0, Lmtn;->q:Laex;

    iput p4, p0, Lmtn;->r:F

    iput-object p5, p0, Lmtn;->s:Lup3;

    iput p6, p0, Lmtn;->t:F

    iput-object p7, p0, Lmtn;->u:Lhry;

    const/high16 p1, 0x64480000

    and-int/lit16 p1, p1, 0x3c22

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const/16 v0, 0x88d

    shl-int/lit8 v0, v0, 0x11

    rsub-int/lit8 v0, v0, 0x13

    new-instance v0, Lmtn;

    iget v6, p0, Lmtn;->t:F

    iget-object v7, p0, Lmtn;->u:Lhry;

    iget-object v1, p0, Lmtn;->o:Lxdx;

    iget-object v2, p0, Lmtn;->p:Laex;

    iget-object v3, p0, Lmtn;->q:Laex;

    iget v4, p0, Lmtn;->r:F

    iget-object v5, p0, Lmtn;->s:Lup3;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lmtn;-><init>(Lxdx;Laex;Laex;FLup3;FLhry;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmtn;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgry;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmtn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmtn;

    const p1, 0x6dd65c7e

    const/16 p1, 0x750d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmtn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    sget-object v8, Lsv8;->a:Lsv8;

    iget v0, v7, Lmtn;->m:I

    iget-object v1, v7, Lmtn;->q:Laex;

    const/4 v6, 0x0

    iget-object v10, v7, Lmtn;->s:Lup3;

    iget-object v2, v7, Lmtn;->o:Lxdx;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v9, v7, Lmtn;->p:Laex;

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v7, Lmtn;->k:Lwdx;

    iget-object v11, v7, Lmtn;->j:Lwdx;

    iget-object v12, v7, Lmtn;->n:Ljava/lang/Object;

    check-cast v12, Lgry;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v0

    move v13, v4

    move v14, v5

    move-object v4, v9

    move-object v0, v10

    move-object v5, v11

    move-object v9, v12

    move v11, v3

    move-object v10, v6

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v0, v7, Lmtn;->l:I

    iget-object v11, v7, Lmtn;->j:Lwdx;

    iget-object v12, v7, Lmtn;->n:Ljava/lang/Object;

    check-cast v12, Lgry;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move v13, v4

    move v14, v5

    move-object/from16 v17, v9

    move-object v15, v11

    move-object v9, v12

    move v11, v3

    goto/16 :goto_2

    :cond_2
    iget-object v0, v7, Lmtn;->k:Lwdx;

    iget-object v11, v7, Lmtn;->j:Lwdx;

    iget-object v12, v7, Lmtn;->n:Ljava/lang/Object;

    check-cast v12, Lgry;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v0

    move v13, v4

    move v14, v5

    move-object v4, v9

    move-object v0, v10

    move-object v5, v11

    move-object v9, v12

    move v11, v3

    move-object v10, v6

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v7, Lmtn;->n:Ljava/lang/Object;

    check-cast v0, Lgry;

    new-instance v11, Lwdx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v11, Lwdx;->a:Z

    move-object v14, v11

    :goto_0
    iget-boolean v11, v14, Lwdx;->a:Z

    if-eqz v11, :cond_c

    const/4 v11, 0x0

    iput-boolean v11, v14, Lwdx;->a:Z

    iget v12, v2, Lxdx;->a:F

    iget-object v13, v9, Laex;->a:Ljava/lang/Object;

    check-cast v13, Lx31;

    iget-object v13, v13, Lx31;->b:Lk6o;

    check-cast v13, Ls810;

    invoke-virtual {v13}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sub-float/2addr v12, v13

    iget-object v13, v1, Laex;->a:Ljava/lang/Object;

    check-cast v13, Lktn;

    iget-boolean v13, v13, Lktn;->c:Z

    if-nez v13, :cond_4

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget v15, v7, Lmtn;->r:F

    cmpg-float v13, v13, v15

    if-gez v13, :cond_5

    :cond_4
    move v11, v3

    move v13, v4

    move-object v4, v9

    move-object v15, v14

    move-object v9, v0

    move v14, v5

    move-object v0, v10

    move-object v10, v6

    goto/16 :goto_5

    :cond_5
    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v12

    mul-float/2addr v12, v15

    invoke-virtual {v10, v0, v12}, Lup3;->f(Lgry;F)F

    iget-object v13, v9, Laex;->a:Ljava/lang/Object;

    check-cast v13, Lx31;

    iget-object v15, v13, Lx31;->b:Lk6o;

    check-cast v15, Ls810;

    invoke-virtual {v15}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    add-float/2addr v15, v12

    const/4 v12, 0x0

    const/16 v3, 0x1e

    invoke-static {v13, v15, v12, v3}, Lxja;->p(Lx31;FFI)Lx31;

    move-result-object v3

    iput-object v3, v9, Laex;->a:Ljava/lang/Object;

    iget v12, v2, Lxdx;->a:F

    iget-object v3, v3, Lx31;->b:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v12, v7, Lmtn;->t:F

    div-float/2addr v3, v12

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    const/4 v12, 0x4

    add-int/lit8 v12, v12, 0x7a

    rsub-int v12, v12, 0x25c8

    const/16 v12, 0x64

    if-le v3, v12, :cond_6

    move v3, v12

    :cond_6
    iget-object v12, v9, Laex;->a:Ljava/lang/Object;

    check-cast v12, Lx31;

    iget v13, v2, Lxdx;->a:F

    move-object v15, v9

    new-instance v9, Lse;

    move-object/from16 v16, v15

    const/16 v15, 0xe

    move/from16 v17, v13

    iget-object v13, v7, Lmtn;->u:Lhry;

    move v5, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v2

    move/from16 v2, v17

    move-object/from16 v17, v16

    invoke-direct/range {v9 .. v15}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object v15, v14

    iput-object v0, v7, Lmtn;->n:Ljava/lang/Object;

    iput-object v15, v7, Lmtn;->j:Lwdx;

    iput-object v6, v7, Lmtn;->k:Lwdx;

    iput v3, v7, Lmtn;->l:I

    iput v4, v7, Lmtn;->m:I

    move-object v11, v10

    new-instance v10, Lxdx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v12, v1, Lx31;->b:Lk6o;

    check-cast v12, Ls810;

    invoke-virtual {v12}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iput v12, v10, Lxdx;->a:F

    move-object v12, v0

    move-object v0, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lizd;->d:Lmw6;

    invoke-static {v3, v5, v2, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    move-object v13, v9

    new-instance v9, Ln10;

    const/16 v14, 0x14

    invoke-direct/range {v9 .. v14}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move v5, v4

    move-object v4, v9

    move-object v10, v11

    move-object v9, v12

    move v12, v3

    const/4 v3, 0x1

    move v13, v5

    move-object v5, v7

    const/4 v11, 0x3

    const/4 v14, 0x1

    invoke-static/range {v0 .. v5}, Lels;->r(Lx31;Ljava/lang/Float;Lv31;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v8, :cond_8

    goto/16 :goto_6

    :cond_8
    move v0, v12

    :goto_2
    iget-boolean v1, v15, Lwdx;->a:Z

    if-nez v1, :cond_a

    const-wide/16 v1, 0x32

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-object v9, v7, Lmtn;->n:Ljava/lang/Object;

    iput-object v15, v7, Lmtn;->j:Lwdx;

    iput-object v15, v7, Lmtn;->k:Lwdx;

    iput v11, v7, Lmtn;->m:I

    iget-object v3, v7, Lmtn;->u:Lhry;

    move-object v0, v10

    move-object/from16 v4, v17

    move-object v10, v6

    move-wide v5, v1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v7}, Lup3;->b(Lup3;Laex;Lxdx;Lhry;Laex;JLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_9

    goto :goto_6

    :cond_9
    move-object v5, v15

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v15, Lwdx;->a:Z

    move v3, v14

    move-object v14, v5

    move v5, v3

    :goto_4
    move-object v6, v10

    move v3, v11

    move-object v10, v0

    move-object v0, v9

    move-object v9, v4

    move v4, v13

    goto/16 :goto_0

    :cond_a
    move-object v0, v10

    move-object v0, v9

    move v3, v11

    move v4, v13

    move v5, v14

    move-object v14, v15

    move-object/from16 v9, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto/16 :goto_0

    :goto_5
    invoke-virtual {v0, v9, v12}, Lup3;->f(Lgry;F)F

    iput-object v9, v7, Lmtn;->n:Ljava/lang/Object;

    iput-object v15, v7, Lmtn;->j:Lwdx;

    iput-object v15, v7, Lmtn;->k:Lwdx;

    iput v14, v7, Lmtn;->m:I

    iget-object v3, v7, Lmtn;->u:Lhry;

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, Lup3;->b(Lup3;Laex;Lxdx;Lhry;Laex;JLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    :goto_6
    return-object v8

    :cond_b
    move-object v5, v15

    :goto_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v15, Lwdx;->a:Z

    move v3, v14

    move-object v14, v5

    move v5, v3

    move-object/from16 v7, p0

    goto :goto_4

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
