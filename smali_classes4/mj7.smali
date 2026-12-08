.class public final Lmj7;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:F

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldk40;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x334f

    nop

    or-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x5

    iput v0, p0, Lmj7;->j:I

    iput-object p1, p0, Lmj7;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lgp10;Landroid/view/Window;FLkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x38720ba4

    const/4 v0, 0x3

    iput v0, p0, Lmj7;->j:I

    iput-object p1, p0, Lmj7;->m:Ljava/lang/Object;

    iput-object p2, p0, Lmj7;->n:Ljava/lang/Object;

    iput p3, p0, Lmj7;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lmj7;->j:I

    iput-object p1, p0, Lmj7;->m:Ljava/lang/Object;

    iput p2, p0, Lmj7;->l:F

    iput-object p3, p0, Lmj7;->n:Ljava/lang/Object;

    const/16 p1, 0x22a4

    move p1, p1

    const/high16 p1, 0x42ff0000    # 127.5f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lmj7;->j:I

    iget-object v1, p0, Lmj7;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x74

    new-instance v2, Lmj7;

    iget-object p1, p0, Lmj7;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lrm90;

    iget v4, p0, Lmj7;->l:F

    move-object v5, v1

    check-cast v5, Lyi10;

    const/4 v7, 0x7

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lmj7;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance v3, Lmj7;

    iget-object p1, p0, Lmj7;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw01;

    iget v5, p0, Lmj7;->l:F

    move-object v6, v1

    check-cast v6, Lpv9;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lmj7;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1
    move-object v7, p2

    new-instance p0, Lmj7;

    check-cast v1, Ldk40;

    invoke-direct {p0, v1, v7}, Lmj7;-><init>(Ldk40;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lmj7;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v7, p2

    new-instance v3, Lmj7;

    iget-object p1, p0, Lmj7;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmt4;

    iget v5, p0, Lmj7;->l:F

    move-object v6, v1

    check-cast v6, Lv31;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lmj7;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance p1, Lmj7;

    iget-object p2, p0, Lmj7;->m:Ljava/lang/Object;

    check-cast p2, Lgp10;

    check-cast v1, Landroid/view/Window;

    iget p0, p0, Lmj7;->l:F

    invoke-direct {p1, p2, v1, p0, v7}, Lmj7;-><init>(Lgp10;Landroid/view/Window;FLkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_4
    move-object v7, p2

    new-instance v3, Lmj7;

    iget-object p1, p0, Lmj7;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lx7k;

    iget v5, p0, Lmj7;->l:F

    move-object v6, v1

    check-cast v6, Lu4o;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lmj7;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance v3, Lmj7;

    iget-object p1, p0, Lmj7;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmqy;

    iget v5, p0, Lmj7;->l:F

    move-object v6, v1

    check-cast v6, Ltp40;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lmj7;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance v3, Lmj7;

    iget-object p1, p0, Lmj7;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw01;

    iget v5, p0, Lmj7;->l:F

    move-object v6, v1

    check-cast v6, Lisd;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmj7;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmj7;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmj7;

    nop

    const p1, 0x5861d359

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lmj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lmj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lmj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, Lmj7;->j:I

    const/4 v1, 0x2

    iget-object v2, v4, Lmj7;->n:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/16 v6, 0x7478

    not-int v6, v6

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v7, Lsv8;->a:Lsv8;

    iget v0, v4, Lmj7;->k:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Lmj7;->m:Ljava/lang/Object;

    check-cast v0, Lrm90;

    iget-object v0, v0, Lrm90;->d:Lw01;

    iget v1, v4, Lmj7;->l:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    check-cast v2, Lyi10;

    iput v6, v4, Lmj7;->k:I

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v5, v7

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lmj7;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lmj7;->m:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lw01;

    iget v1, v4, Lmj7;->l:F

    neg-float v1, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v1}, Ljava/lang/Float;-><init>(F)V

    check-cast v2, Lpv9;

    iput v6, v4, Lmj7;->k:I

    invoke-virtual {v8}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v8, Lw01;->a:Lkq40;

    iget-object v5, v3, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg41;

    new-instance v10, Lov9;

    invoke-direct {v10, v2, v3, v1, v5}, Lov9;-><init>(Lpv9;Lkq40;Ljava/lang/Object;Lg41;)V

    iget-object v1, v8, Lw01;->c:Lx31;

    iget-wide v11, v1, Lx31;->d:J

    iget-object v1, v8, Lw01;->h:Ly6o;

    new-instance v7, Ls01;

    const/4 v14, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v14}, Ls01;-><init>(Lw01;Ljava/lang/Object;Lw21;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v4}, Ly6o;->a(Ly6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, v4, Lmj7;->k:I

    if-eqz v7, :cond_7

    if-ne v7, v6, :cond_6

    iget v3, v4, Lmj7;->l:F

    iget-object v5, v4, Lmj7;->m:Ljava/lang/Object;

    check-cast v5, Lrv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v4, Lmj7;->m:Ljava/lang/Object;

    check-cast v3, Lrv8;

    invoke-interface {v3}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Lels;->J(Lkotlin/coroutines/CoroutineContext;)F

    move-result v5

    move v15, v5

    move-object v5, v3

    move v3, v15

    :cond_8
    :goto_4
    invoke-static {v5}, Ldn8;->t(Lrv8;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v7, v2

    check-cast v7, Ldk40;

    new-instance v8, Le28;

    invoke-direct {v8, v7, v3, v1}, Le28;-><init>(Ljava/lang/Object;FI)V

    iput-object v5, v4, Lmj7;->m:Ljava/lang/Object;

    iput v3, v4, Lmj7;->l:F

    iput v6, v4, Lmj7;->k:I

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, Ltrn;->g(Lkotlin/coroutines/CoroutineContext;)Lsrn;

    move-result-object v7

    invoke-interface {v7, v8, v4}, Lsrn;->t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    sget-object v7, Lsv8;->a:Lsv8;

    iget v0, v4, Lmj7;->k:I

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Lmj7;->m:Ljava/lang/Object;

    check-cast v0, Lmt4;

    iget-object v0, v0, Lmt4;->c:Ljava/lang/Object;

    check-cast v0, Lw01;

    iget v1, v4, Lmj7;->l:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    check-cast v2, Lv31;

    iput v6, v4, Lmj7;->k:I

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    move-object v5, v7

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lmj7;->k:I

    if-eqz v1, :cond_e

    if-ne v1, v6, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lmj7;->m:Ljava/lang/Object;

    check-cast v1, Lgp10;

    new-instance v3, Lnde;

    const/16 v5, 0x9

    invoke-direct {v3, v1, v5}, Lnde;-><init>(Lgp10;I)V

    invoke-static {v3}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v3, Lt5g;

    check-cast v2, Landroid/view/Window;

    iget v5, v4, Lmj7;->l:F

    const/4 v7, 0x0

    invoke-direct {v3, v2, v5, v7}, Lt5g;-><init>(Ljava/lang/Object;FI)V

    iput v6, v4, Lmj7;->k:I

    invoke-virtual {v1, v3, v4}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v5, v0

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, v4, Lmj7;->k:I

    if-eqz v7, :cond_11

    if-ne v7, v6, :cond_10

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v4, Lmj7;->m:Ljava/lang/Object;

    check-cast v3, Lx7k;

    iget v5, v4, Lmj7;->l:F

    new-instance v7, Lue5;

    invoke-direct {v7, v3, v5, v6}, Lue5;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v3

    new-instance v5, Llb6;

    check-cast v2, Lu4o;

    invoke-direct {v5, v2, v1}, Llb6;-><init>(Lu4o;I)V

    iput v6, v4, Lmj7;->k:I

    invoke-virtual {v3, v5, v4}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    move-object v5, v0

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lmj7;->k:I

    if-eqz v1, :cond_14

    if-ne v1, v6, :cond_13

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lxdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v4, Lmj7;->m:Ljava/lang/Object;

    check-cast v3, Lmqy;

    sget-object v7, Ls6o;->c:Ls6o;

    new-instance v8, Ll41;

    iget v9, v4, Lmj7;->l:F

    check-cast v2, Ltp40;

    invoke-direct {v8, v9, v2, v1, v5}, Ll41;-><init>(FLtp40;Lxdx;Lkotlin/coroutines/Continuation;)V

    iput v6, v4, Lmj7;->k:I

    invoke-interface {v3, v7, v8, v4}, Lmqy;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    move-object v5, v0

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v5

    :pswitch_6
    sget-object v7, Lsv8;->a:Lsv8;

    iget v0, v4, Lmj7;->k:I

    if-eqz v0, :cond_17

    if-ne v0, v6, :cond_16

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Lmj7;->m:Ljava/lang/Object;

    check-cast v0, Lw01;

    iget v1, v4, Lmj7;->l:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    check-cast v2, Lisd;

    iput v6, v4, Lmj7;->k:I

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    move-object v5, v7

    goto :goto_f

    :cond_18
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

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
