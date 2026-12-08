.class public final Llm90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lrm90;

.field public synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lrm90;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Llm90;->j:I

    iput-object p1, p0, Llm90;->l:Lrm90;

    iput-wide p2, p0, Llm90;->m:J

    const/16 p1, 0x5ab5

    ushr-int/lit8 p1, p1, 0x29

    or-int/lit8 p1, p1, 0x3f

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lrm90;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x6c

    const v0, 0x3f71da06

    const/4 v0, 0x4

    iput v0, p0, Llm90;->j:I

    iput-object p1, p0, Llm90;->l:Lrm90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Llm90;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llm90;

    iget-object p0, p0, Llm90;->l:Lrm90;

    invoke-direct {v0, p0, p2}, Llm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Loop;

    iget-wide p0, p1, Loop;->a:J

    iput-wide p0, v0, Llm90;->m:J

    return-object v0

    :pswitch_0
    new-instance v1, Llm90;

    iget-wide v3, p0, Llm90;->m:J

    const/4 v6, 0x3

    iget-object v2, p0, Llm90;->l:Lrm90;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Llm90;-><init>(Lrm90;JLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_1
    move-object v6, p2

    const v2, 0x63de91db

    rsub-int/lit8 v2, v2, 0x9

    mul-int/lit8 v2, v2, 0x2a

    new-instance v2, Llm90;

    iget-wide v4, p0, Llm90;->m:J

    const/4 v7, 0x2

    iget-object v3, p0, Llm90;->l:Lrm90;

    invoke-direct/range {v2 .. v7}, Llm90;-><init>(Lrm90;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance v2, Llm90;

    iget-wide v4, p0, Llm90;->m:J

    const/4 v7, 0x1

    iget-object v3, p0, Llm90;->l:Lrm90;

    invoke-direct/range {v2 .. v7}, Llm90;-><init>(Lrm90;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_3
    move-object v6, p2

    new-instance v2, Llm90;

    iget-wide v4, p0, Llm90;->m:J

    const/4 v7, 0x0

    iget-object v3, p0, Llm90;->l:Lrm90;

    invoke-direct/range {v2 .. v7}, Llm90;-><init>(Lrm90;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llm90;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loop;

    iget-wide v0, p1, Loop;->a:J

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Llm90;

    iget-object p0, p0, Llm90;->l:Lrm90;

    invoke-direct {p1, p0, p2}, Llm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;)V

    iput-wide v0, p1, Llm90;->m:J

    const/16 p0, 0x2f28

    or-int/lit8 p0, p0, 0x61

    const/high16 p0, 0x371c0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Llm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Llm90;->j:I

    iget-object v1, p0, Llm90;->l:Lrm90;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v8, p0, Llm90;->m:J

    const/16 v0, 0x574c

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x64

    xor-int/lit8 v0, v0, 0x13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Llm90;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-wide v8, p0, Llm90;->m:J

    iput v3, p0, Llm90;->k:I

    const/4 p1, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v4, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v10

    iget-object v7, p0, Llm90;->l:Lrm90;

    invoke-virtual {v7}, Lrm90;->c()F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v1

    if-nez p1, :cond_2

    const/high16 v1, 0x40200000    # 2.5f

    :cond_2
    move v6, v1

    new-instance v5, Lom90;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lom90;-><init>(FLrm90;JLyi10;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_4

    move-object v4, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Llm90;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v7, v1, Lrm90;->f:Lw01;

    iget-wide v4, p0, Llm90;->m:J

    invoke-static {v4, v5}, Lcn50;->e(J)F

    move-result p1

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v1, Lrm90;->c:Lpv9;

    iput v3, p0, Llm90;->k:I

    invoke-virtual {v7}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v7, Lw01;->a:Lkq40;

    iget-object v3, v2, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg41;

    new-instance v9, Lov9;

    invoke-direct {v9, p1, v2, v1, v3}, Lov9;-><init>(Lpv9;Lkq40;Ljava/lang/Object;Lg41;)V

    iget-object p1, v7, Lw01;->c:Lx31;

    iget-wide v10, p1, Lx31;->d:J

    iget-object p1, v7, Lw01;->h:Ly6o;

    new-instance v6, Ls01;

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v13}, Ls01;-><init>(Lw01;Ljava/lang/Object;Lw21;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, p0}, Ly6o;->a(Ly6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Llm90;->k:I

    if-eqz v5, :cond_9

    if-ne v5, v3, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v7, v1, Lrm90;->e:Lw01;

    iget-wide v4, p0, Llm90;->m:J

    invoke-static {v4, v5}, Lcn50;->d(J)F

    move-result p1

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v1, Lrm90;->c:Lpv9;

    iput v3, p0, Llm90;->k:I

    invoke-virtual {v7}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v7, Lw01;->a:Lkq40;

    iget-object v3, v2, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg41;

    new-instance v9, Lov9;

    invoke-direct {v9, p1, v2, v1, v3}, Lov9;-><init>(Lpv9;Lkq40;Ljava/lang/Object;Lg41;)V

    iget-object p1, v7, Lw01;->c:Lx31;

    iget-wide v10, p1, Lx31;->d:J

    iget-object p1, v7, Lw01;->h:Ly6o;

    new-instance v6, Ls01;

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v13}, Ls01;-><init>(Lw01;Ljava/lang/Object;Lw21;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, p0}, Ly6o;->a(Ly6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v4, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Llm90;->k:I

    if-eqz v5, :cond_c

    if-ne v5, v3, :cond_b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lrm90;->f:Lw01;

    iget-wide v1, p0, Llm90;->m:J

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Llm90;->k:I

    invoke-virtual {p1, v2, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v4, v0

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Llm90;->k:I

    if-eqz v5, :cond_f

    if-ne v5, v3, :cond_e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lrm90;->e:Lw01;

    iget-wide v1, p0, Llm90;->m:J

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Llm90;->k:I

    invoke-virtual {p1, v2, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v4, v0

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
