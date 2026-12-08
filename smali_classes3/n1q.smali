.class public final Ln1q;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lr1q;


# direct methods
.method public synthetic constructor <init>(Lr1q;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ln1q;->j:I

    iput-object p1, p0, Ln1q;->l:Lr1q;

    nop

    const/high16 p1, 0x2e090000

    rsub-int p1, p1, 0x6685

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ln1q;->j:I

    iget-object p0, p0, Ln1q;->l:Lr1q;

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x4df60000    # 5.158994E8f

    mul-int/lit8 p1, p1, 0x75

    xor-int/lit8 p1, p1, 0x30

    new-instance p1, Ln1q;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ln1q;-><init>(Lr1q;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ln1q;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ln1q;-><init>(Lr1q;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln1q;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln1q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln1q;

    const/16 p1, 0x4a50

    xor-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x54

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln1q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln1q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln1q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln1q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ln1q;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Ln1q;->l:Lr1q;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lr1q;->v:Lan20;

    iget-object v5, v2, Lr1q;->k:Ljava/lang/String;

    iget-object v6, v2, Lr1q;->m:Lw0q;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Ln1q;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lw0q;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy3;

    invoke-virtual {p1}, Lcy3;->c()V

    if-eqz v5, :cond_3

    iget-object p1, v2, Lr1q;->r:Lsy3;

    sget-wide v8, Lr1q;->H:J

    iput v3, p0, Ln1q;->k:I

    check-cast p1, Lxy3;

    invoke-virtual {p1, v5, v8, v9, p0}, Lxy3;->c(Ljava/lang/String;JLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    move-object v4, v7

    goto/16 :goto_3

    :cond_2
    :goto_0
    check-cast p1, Lgsy;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    instance-of p0, p1, Lesy;

    const/4 v1, 0x2

    const-string v3, "option_paywall_default"

    if-eqz p0, :cond_6

    check-cast p1, Lesy;

    iget-object p0, p1, Lesy;->a:Ljava/lang/Exception;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v6, Lw0q;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy3;

    invoke-virtual {p1, p0}, Lcy3;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpb;

    new-instance p1, Ls0q;

    invoke-direct {p1, v1}, Ls0q;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    check-cast p0, Lspb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lspb;->b(Ljava/lang/String;)Lgsy;

    move-result-object p0

    instance-of p1, p0, Lesy;

    if-eqz p1, :cond_4

    new-instance p1, Lesy;

    check-cast p0, Lesy;

    iget-object p0, p0, Lesy;->a:Ljava/lang/Exception;

    invoke-direct {p1, v4, p0}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_2

    :cond_4
    instance-of p1, p0, Lfsy;

    if-eqz p1, :cond_5

    const/16 p1, 0x1e2e

    ushr-int/lit8 p1, p1, 0x2b

    xor-int/lit8 p1, p1, 0xc

    xor-int/lit8 p1, p1, 0x43

    const/high16 p1, 0x39560000

    new-instance p1, Lfsy;

    new-instance v0, Lunb;

    check-cast p0, Lfsy;

    iget-object p0, p0, Lfsy;->a:Ljava/lang/Object;

    check-cast p0, Lqpb;

    invoke-direct {v0, v3, p0}, Lunb;-><init>(Ljava/lang/String;Lqpb;)V

    invoke-direct {p1, v0}, Lfsy;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_3

    :cond_6
    instance-of p0, p1, Lfsy;

    if-eqz p0, :cond_7

    iget-object p0, v6, Lw0q;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy3;

    invoke-virtual {p0}, Lcy3;->d()V

    new-instance p0, Lfsy;

    new-instance v0, Lunb;

    check-cast p1, Lfsy;

    iget-object p1, p1, Lfsy;->a:Ljava/lang/Object;

    check-cast p1, Lqpb;

    invoke-direct {v0, v5, p1}, Lunb;-><init>(Ljava/lang/String;Lqpb;)V

    invoke-direct {p0, v0}, Lfsy;-><init>(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_2

    :cond_7
    if-nez p1, :cond_a

    iget-object p0, v6, Lw0q;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy3;

    invoke-virtual {p0}, Lcy3;->a()V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpb;

    new-instance p1, Ls0q;

    invoke-direct {p1, v1}, Ls0q;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    check-cast p0, Lspb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lspb;->b(Ljava/lang/String;)Lgsy;

    move-result-object p0

    instance-of p1, p0, Lesy;

    if-eqz p1, :cond_8

    new-instance p1, Lesy;

    check-cast p0, Lesy;

    iget-object p0, p0, Lesy;->a:Ljava/lang/Exception;

    invoke-direct {p1, v4, p0}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_8
    instance-of p1, p0, Lfsy;

    if-eqz p1, :cond_9

    new-instance p1, Lfsy;

    new-instance v0, Lunb;

    check-cast p0, Lfsy;

    iget-object p0, p0, Lfsy;->a:Ljava/lang/Object;

    check-cast p0, Lqpb;

    invoke-direct {v0, v3, p0}, Lunb;-><init>(Ljava/lang/String;Lqpb;)V

    invoke-direct {p1, v0}, Lfsy;-><init>(Ljava/lang/Object;)V

    :goto_2
    iget-object p0, v2, Lr1q;->w:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_a
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ln1q;->k:I

    if-eqz v5, :cond_c

    if-ne v5, v3, :cond_b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lr1q;->m:Lw0q;

    iget-object p1, p1, Lw0q;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwyq;

    invoke-virtual {p1}, Lwyq;->c()V

    iget-object p1, v2, Lr1q;->A:Liyz;

    iput v3, p0, Ln1q;->k:I

    sget-object v1, Lfny;->a:Lfny;

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v4, v0

    goto :goto_5

    :cond_d
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
