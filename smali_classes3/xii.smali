.class public final Lxii;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lw01;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lw01;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lxii;->j:I

    iput-object p1, p0, Lxii;->l:Lw01;

    iput-wide p2, p0, Lxii;->m:J

    const/4 p1, 0x6

    or-int/lit8 p1, p1, 0x1d

    add-int/lit16 p1, p1, 0x332

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lxii;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lxii;

    iget-wide v2, p0, Lxii;->m:J

    const/4 v5, 0x3

    iget-object v1, p0, Lxii;->l:Lw01;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lxii;-><init>(Lw01;JLkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lxii;

    iget-wide v3, p0, Lxii;->m:J

    const/4 v6, 0x2

    iget-object v2, p0, Lxii;->l:Lw01;

    invoke-direct/range {v1 .. v6}, Lxii;-><init>(Lw01;JLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lxii;

    iget-wide v3, p0, Lxii;->m:J

    const/4 v6, 0x2

    add-int/lit8 v6, v6, 0xa

    const/4 v6, 0x1

    iget-object v2, p0, Lxii;->l:Lw01;

    invoke-direct/range {v1 .. v6}, Lxii;-><init>(Lw01;JLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance v1, Lxii;

    iget-wide v3, p0, Lxii;->m:J

    const/4 v6, 0x0

    iget-object v2, p0, Lxii;->l:Lw01;

    invoke-direct/range {v1 .. v6}, Lxii;-><init>(Lw01;JLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxii;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxii;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxii;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxii;

    const/16 p1, 0x5604

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxii;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lxii;->j:I

    iget-wide v1, p0, Lxii;->m:J

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lxii;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lxii;->k:I

    sget-wide v9, Lqr6;->m:J

    iget-object v6, p0, Lxii;->l:Lw01;

    iget-wide v7, p0, Lxii;->m:J

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lgns;->m(Lw01;JJLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    move-object v8, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v8, Lxii;->k:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v0, v5

    new-instance v5, Loop;

    invoke-direct {v5, v1, v2}, Loop;-><init>(J)V

    const/high16 v6, 0x1ac30000

    xor-int/lit8 v6, v6, 0x35

    shr-int/lit8 v6, v6, 0x4e

    const v6, 0x37a735e9

    sget-object v6, Lm8z;->d:Lyi10;

    iput v0, v8, Lxii;->k:I

    iget-object v4, v8, Lxii;->l:Lw01;

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    move-object v3, p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    move-object v8, p0

    move v0, v5

    sget-object p0, Lsv8;->a:Lsv8;

    iget v5, v8, Lxii;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v0, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v5, Loop;

    invoke-direct {v5, v1, v2}, Loop;-><init>(J)V

    iput v0, v8, Lxii;->k:I

    iget-object v4, v8, Lxii;->l:Lw01;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8

    move-object v3, p0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_2
    move-object v8, p0

    move v0, v5

    sget-object p0, Lsv8;->a:Lsv8;

    iget v5, v8, Lxii;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v0, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v5, Loop;

    invoke-direct {v5, v1, v2}, Loop;-><init>(J)V

    iput v0, v8, Lxii;->k:I

    iget-object v4, v8, Lxii;->l:Lw01;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_b

    move-object v3, p0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
