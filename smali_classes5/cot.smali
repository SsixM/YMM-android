.class public final Lcot;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Liot;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Liot;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lcot;->j:I

    iput-object p1, p0, Lcot;->l:Liot;

    iput-wide p2, p0, Lcot;->m:J

    const/4 p1, 0x5

    mul-int/lit16 p1, p1, 0x4918

    rsub-int/lit8 p1, p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lcot;->j:I

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x71

    or-int/lit16 v0, v0, 0x51b3

    shl-int/lit8 v0, v0, 0x20

    new-instance v0, Lcot;

    iget-wide v2, p0, Lcot;->m:J

    const/4 v5, 0x1

    iget-object v1, p0, Lcot;->l:Liot;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcot;-><init>(Liot;JLkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lcot;

    move-object v5, v4

    iget-wide v3, p0, Lcot;->m:J

    const/4 v6, 0x0

    iget-object v2, p0, Lcot;->l:Liot;

    invoke-direct/range {v1 .. v6}, Lcot;-><init>(Liot;JLkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcot;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcot;

    nop

    const/16 p1, 0x30e1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcot;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcot;->j:I

    iget-wide v1, p0, Lcot;->m:J

    iget-object v3, p0, Lcot;->l:Liot;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcot;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Liot;->f:Lrm9;

    iget-object p1, p1, Lrm9;->s:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyry;

    iput v5, p0, Lcot;->k:I

    iget-object v3, p1, Lyry;->e:Lsm8;

    iget-object v4, p1, Lyry;->f:Ljv8;

    new-instance v5, Ltry;

    invoke-direct {v5, p1, v1, v2, v6}, Ltry;-><init>(Lyry;JLkotlin/coroutines/Continuation;)V

    const/high16 p1, 0x4afd0000    # 8290304.0f

    shr-int/lit8 p1, p1, 0x65

    const/16 p1, 0xe1

    const/4 p1, 0x2

    invoke-static {v3, v4, v6, v5, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    invoke-virtual {p1, p0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcot;->k:I

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Liot;->f:Lrm9;

    invoke-virtual {p1}, Lrm9;->a()Lr7f;

    move-result-object p1

    iput v5, p0, Lcot;->k:I

    invoke-virtual {p1, v1, v2, p0}, Lr7f;->d(JLmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v6, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
