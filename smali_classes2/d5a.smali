.class public final Ld5a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lxdx;

.field public l:I

.field public final synthetic m:F

.field public final synthetic n:Lmpy;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLe5a;Lmpy;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld5a;->j:I

    iput p1, p0, Ld5a;->m:F

    iput-object p2, p0, Ld5a;->p:Ljava/lang/Object;

    iput-object p3, p0, Ld5a;->n:Lmpy;

    const/16 p1, 0x9f8

    const/high16 p1, 0x5d0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Li710;FLkotlin/jvm/functions/Function1;Lmpy;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x10fe6878

    const/4 v0, 0x1

    iput v0, p0, Ld5a;->j:I

    iput-object p1, p0, Ld5a;->o:Ljava/lang/Object;

    iput p2, p0, Ld5a;->m:F

    iput-object p3, p0, Ld5a;->p:Ljava/lang/Object;

    iput-object p4, p0, Ld5a;->n:Lmpy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Ld5a;->j:I

    iget-object v0, p0, Ld5a;->p:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ld5a;

    iget-object p1, p0, Ld5a;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Li710;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ld5a;->n:Lmpy;

    iget v3, p0, Ld5a;->m:F

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ld5a;-><init>(Li710;FLkotlin/jvm/functions/Function1;Lmpy;Lkotlin/coroutines/Continuation;)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    const/16 p1, 0xa8f

    new-instance p1, Ld5a;

    check-cast v0, Le5a;

    iget-object p2, p0, Ld5a;->n:Lmpy;

    iget p0, p0, Ld5a;->m:F

    invoke-direct {p1, p0, v0, p2, v6}, Ld5a;-><init>(FLe5a;Lmpy;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld5a;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld5a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5a;

    const/16 p1, 0x636b

    or-int/lit8 p1, p1, 0x3

    const p1, 0xc2be2e1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld5a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ld5a;->j:I

    const/4 v1, 0x0

    const v2, 0x6a433d72

    rsub-int/lit8 v2, v2, 0x2d

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget v3, p0, Ld5a;->m:F

    iget-object v4, p0, Ld5a;->p:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Ld5a;->o:Ljava/lang/Object;

    check-cast v0, Li710;

    iget-object v10, v0, Li710;->a:Ln710;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v4, p0, Ld5a;->l:I

    const/4 v12, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v12, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v7

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Ld5a;->k:Lxdx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Li710;->b:Lpv9;

    invoke-static {v2, v6, v3}, Le4l;->e(Lpv9;FF)F

    move-result v2

    invoke-interface {v10, v3, v2}, Ln710;->z(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v4}, Lcoi;->c(Ljava/lang/String;)V

    :cond_3
    new-instance v13, Lxdx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    mul-float/2addr v3, v2

    iput v3, v13, Lxdx;->a:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v13, Lxdx;->a:F

    new-instance v4, Lf710;

    invoke-direct {v4, v13, v9, v1}, Lf710;-><init>(Lxdx;Lkotlin/jvm/functions/Function1;I)V

    iput-object v13, p0, Ld5a;->k:Lxdx;

    iput v8, p0, Ld5a;->l:I

    iget-object v1, p0, Ld5a;->n:Lmpy;

    iget v3, p0, Ld5a;->m:F

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Li710;->b(Li710;Lmpy;FFLf710;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v1, Lx31;

    invoke-virtual {v1}, Lx31;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v10, v2}, Ln710;->u(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lcoi;->c(Ljava/lang/String;)V

    :cond_5
    iput v2, v13, Lxdx;->a:F

    const/16 v3, 0x1e

    invoke-static {v1, v6, v6, v3}, Lxja;->p(Lx31;FFI)Lx31;

    move-result-object v3

    iget-object v4, v0, Li710;->c:Lv31;

    new-instance v0, Lf710;

    invoke-direct {v0, v13, v9, v8}, Lf710;-><init>(Lxdx;Lkotlin/jvm/functions/Function1;I)V

    iput-object v7, p0, Ld5a;->k:Lxdx;

    iput v12, p0, Ld5a;->l:I

    move-object v1, v0

    iget-object v0, p0, Ld5a;->n:Lmpy;

    move-object v5, v1

    move v1, v2

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lifs;->n(Lmpy;FFLx31;Lv31;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :goto_1
    move-object v0, v11

    :cond_6
    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Ld5a;->l:I

    if-eqz v9, :cond_8

    if-ne v9, v8, :cond_7

    iget-object v0, p0, Ld5a;->o:Ljava/lang/Object;

    check-cast v0, Lx31;

    iget-object v1, p0, Ld5a;->k:Lxdx;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v7

    if-lez v2, :cond_a

    new-instance v2, Lxdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lxdx;->a:F

    new-instance v7, Lxdx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x1c

    invoke-static {v6, v3, v9}, Lxja;->c(FFI)Lx31;

    move-result-object v3

    :try_start_1
    check-cast v4, Le5a;

    iget-object v6, v4, Le5a;->a:Lpv9;

    iget-object v9, p0, Ld5a;->n:Lmpy;

    new-instance v10, Lc5a;

    invoke-direct {v10, v7, v9, v2, v4}, Lc5a;-><init>(Lxdx;Lmpy;Lxdx;Le5a;)V

    iput-object v2, p0, Ld5a;->k:Lxdx;

    iput-object v3, p0, Ld5a;->o:Ljava/lang/Object;

    iput v8, p0, Ld5a;->l:I

    invoke-static {v3, v6, v1, v10, p0}, Lels;->q(Lx31;Lpv9;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v1, v0, :cond_9

    move-object v7, v0

    goto :goto_4

    :cond_9
    move-object v1, v2

    goto :goto_3

    :catch_0
    move-object v1, v2

    move-object v0, v3

    :catch_1
    invoke-virtual {v0}, Lx31;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, Lxdx;->a:F

    :goto_3
    iget v3, v1, Lxdx;->a:F

    :cond_a
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    :goto_4
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
