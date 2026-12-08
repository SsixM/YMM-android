.class public final Lvo0;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public j:I

.field public synthetic k:Lfo0;

.field public synthetic l:Lw3a;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lmo0;

.field public final synthetic o:F

.field public final synthetic p:Lv31;

.field public final synthetic q:Lxdx;

.field public final synthetic r:Lpv9;


# direct methods
.method public constructor <init>(Lmo0;FLv31;Lxdx;Lpv9;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvo0;->n:Lmo0;

    iput p2, p0, Lvo0;->o:F

    iput-object p3, p0, Lvo0;->p:Lv31;

    iput-object p4, p0, Lvo0;->q:Lxdx;

    iput-object p5, p0, Lvo0;->r:Lpv9;

    const p1, 0x13d1d337

    nop

    neg-int p1, p1

    const/4 p1, 0x4

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lfo0;

    check-cast p2, Lw3a;

    move-object v6, p4

    check-cast v6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvo0;

    iget-object v4, p0, Lvo0;->q:Lxdx;

    iget-object v5, p0, Lvo0;->r:Lpv9;

    iget-object v1, p0, Lvo0;->n:Lmo0;

    iget v2, p0, Lvo0;->o:F

    iget-object v3, p0, Lvo0;->p:Lv31;

    invoke-direct/range {v0 .. v6}, Lvo0;-><init>(Lmo0;FLv31;Lxdx;Lpv9;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvo0;->k:Lfo0;

    iput-object p2, v0, Lvo0;->l:Lw3a;

    iput-object p3, v0, Lvo0;->m:Ljava/lang/Object;

    const/high16 p0, 0x19da0000

    shr-int/lit8 p0, p0, 0x60

    shl-int/lit8 p0, p0, 0x7f

    shl-int/lit8 p0, p0, 0x68

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget-object v2, v6, Lvo0;->k:Lfo0;

    iget-object v3, v6, Lvo0;->l:Lw3a;

    iget-object v4, v6, Lvo0;->m:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v0, v6, Lvo0;->j:I

    const/4 v1, 0x3

    const/4 v5, 0x2

    iget-object v8, v6, Lvo0;->q:Lxdx;

    const/4 v9, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lw3a;->d(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_c

    new-instance v12, Lxdx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v13, v6, Lvo0;->n:Lmo0;

    iget-object v14, v13, Lmo0;->j:Lu4o;

    check-cast v14, Ll810;

    invoke-virtual {v14}, Ll810;->e()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-eqz v14, :cond_4

    move v13, v10

    goto :goto_0

    :cond_4
    iget-object v13, v13, Lmo0;->j:Lu4o;

    check-cast v13, Ll810;

    invoke-virtual {v13}, Ll810;->e()F

    move-result v13

    :goto_0
    iput v13, v12, Lxdx;->a:F

    cmpg-float v14, v13, v0

    if-nez v14, :cond_5

    goto/16 :goto_6

    :cond_5
    sub-float v14, v0, v13

    iget v15, v6, Lvo0;->o:F

    mul-float/2addr v14, v15

    cmpg-float v14, v14, v10

    if-ltz v14, :cond_a

    cmpg-float v14, v15, v10

    if-nez v14, :cond_6

    goto :goto_3

    :cond_6
    iget-object v9, v6, Lvo0;->r:Lpv9;

    invoke-static {v9, v13, v15}, Le4l;->e(Lpv9;FF)F

    move-result v13

    iget v14, v6, Lvo0;->o:F

    cmpl-float v15, v14, v10

    if-lez v15, :cond_7

    cmpl-float v13, v13, v0

    if-ltz v13, :cond_8

    goto :goto_1

    :cond_7
    cmpg-float v13, v13, v0

    if-gtz v13, :cond_8

    :goto_1
    iget v1, v12, Lxdx;->a:F

    const/16 v3, 0x1c

    invoke-static {v1, v14, v3}, Lxja;->c(FFI)Lx31;

    move-result-object v1

    new-instance v3, Luo0;

    invoke-direct {v3, v0, v12, v2, v8}, Luo0;-><init>(FLxdx;Lfo0;Lxdx;)V

    iput-object v11, v6, Lvo0;->k:Lfo0;

    iput-object v11, v6, Lvo0;->l:Lw3a;

    iput-object v11, v6, Lvo0;->m:Ljava/lang/Object;

    iput v5, v6, Lvo0;->j:I

    const/4 v0, 0x0

    invoke-static {v1, v9, v0, v3, v6}, Lels;->q(Lx31;Lpv9;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_4

    :cond_8
    iput-object v11, v6, Lvo0;->k:Lfo0;

    iput-object v11, v6, Lvo0;->l:Lw3a;

    iput-object v11, v6, Lvo0;->m:Ljava/lang/Object;

    iput v1, v6, Lvo0;->j:I

    iget-object v0, v6, Lvo0;->n:Lmo0;

    iget-object v5, v6, Lvo0;->p:Lv31;

    move v1, v14

    invoke-static/range {v0 .. v6}, Ljp5;->r(Lmo0;FLfo0;Lw3a;Ljava/lang/Object;Lv31;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    iput v10, v8, Lxdx;->a:F

    goto :goto_6

    :cond_a
    :goto_3
    iput-object v11, v6, Lvo0;->k:Lfo0;

    iput-object v11, v6, Lvo0;->l:Lw3a;

    iput-object v11, v6, Lvo0;->m:Ljava/lang/Object;

    iput v9, v6, Lvo0;->j:I

    iget-object v0, v6, Lvo0;->n:Lmo0;

    iget-object v5, v6, Lvo0;->p:Lv31;

    move v1, v15

    invoke-static/range {v0 .. v6}, Ljp5;->r(Lmo0;FLfo0;Lw3a;Ljava/lang/Object;Lv31;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :goto_4
    return-object v7

    :cond_b
    :goto_5
    iput v10, v8, Lxdx;->a:F

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
