.class public final Lcam;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lmk80;

.field public final synthetic m:J

.field public final synthetic n:Lv31;


# direct methods
.method public synthetic constructor <init>(Lmk80;JLv31;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lcam;->j:I

    iput-object p1, p0, Lcam;->l:Lmk80;

    iput-wide p2, p0, Lcam;->m:J

    iput-object p4, p0, Lcam;->n:Lv31;

    const/high16 p1, 0x71c70000

    or-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lcam;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lcam;

    iget-object v5, p0, Lcam;->n:Lv31;

    const/4 v7, 0x1

    iget-object v2, p0, Lcam;->l:Lmk80;

    iget-wide v3, p0, Lcam;->m:J

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcam;-><init>(Lmk80;JLv31;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Lcam;

    iget-object p1, p0, Lcam;->n:Lv31;

    check-cast p1, Ltp40;

    const/16 v8, 0x6db2

    xor-int/lit8 v8, v8, 0x5e

    const/4 v8, 0x0

    iget-object v3, p0, Lcam;->l:Lmk80;

    iget-wide v4, p0, Lcam;->m:J

    move-object v7, v6

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcam;-><init>(Lmk80;JLv31;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcam;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcam;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcam;

    const p1, 0x34286a13

    ushr-int/lit8 p1, p1, 0xe

    mul-int/lit8 p1, p1, 0x60

    const/16 p1, 0x405a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcam;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcam;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcam;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcam;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcam;->j:I

    iget-wide v1, p0, Lcam;->m:J

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lcam;->l:Lmk80;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcam;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v8, Lw01;

    invoke-virtual {v4}, Lmk80;->g()J

    move-result-wide v9

    new-instance p1, Loop;

    invoke-direct {p1, v9, v10}, Loop;-><init>(J)V

    sget-object v3, Lgw90;->v:Lkq40;

    const/16 v7, 0xc

    invoke-direct {v8, p1, v3, v5, v7}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    new-instance v9, Loop;

    invoke-direct {v9, v1, v2}, Loop;-><init>(J)V

    new-instance v11, Lgs8;

    invoke-direct {v11, v4, v6}, Lgs8;-><init>(Lmk80;I)V

    iput v6, p0, Lcam;->k:I

    iget-object v10, p0, Lcam;->n:Lv31;

    const/4 v13, 0x4

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    move-object v12, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v12, Lcam;->k:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move p1, v6

    sget-object v6, Lgw90;->v:Lkq40;

    invoke-virtual {v4}, Lmk80;->g()J

    move-result-wide v7

    move-wide v8, v7

    const/4 v7, 0x5

    nop

    add-int/lit16 v7, v7, 0x37c

    new-instance v7, Loop;

    invoke-direct {v7, v8, v9}, Loop;-><init>(J)V

    new-instance v8, Loop;

    invoke-direct {v8, v1, v2}, Loop;-><init>(J)V

    iget-object v0, v12, Lcam;->n:Lv31;

    move-object v10, v0

    check-cast v10, Ltp40;

    new-instance v11, Laam;

    const/4 v0, 0x0

    invoke-direct {v11, v4, p1, v0}, Laam;-><init>(Lmk80;IB)V

    iput p1, v12, Lcam;->k:I

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lels;->o(Lkq40;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Float;Lv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    move-object v5, p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
