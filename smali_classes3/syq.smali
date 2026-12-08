.class public final Lsyq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ltyq;


# direct methods
.method public synthetic constructor <init>(Ltyq;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lsyq;->j:I

    iput-object p1, p0, Lsyq;->l:Ltyq;

    const p1, 0x2a8144c1

    shl-int/lit8 p1, p1, 0x65

    and-int/lit8 p1, p1, 0x63

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lsyq;->j:I

    iget-object p0, p0, Lsyq;->l:Ltyq;

    packed-switch p1, :pswitch_data_0

    const p1, 0x7d896f82

    nop

    new-instance p1, Lsyq;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsyq;-><init>(Ltyq;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsyq;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsyq;-><init>(Ltyq;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsyq;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsyq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsyq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsyq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsyq;

    const/16 p1, 0x27ce

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lsyq;->j:I

    const/16 v1, 0x1a

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lsyq;->l:Ltyq;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lsyq;->k:I

    const/4 v11, 0x0

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ltyq;->s:Lrtq;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lrtq;->i()Ltbw;

    move-result-object p1

    check-cast p1, Lwbw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsbw;->h:Lsbw;

    invoke-static {p1, v2}, Lwbw;->c(Lwbw;Lsbw;)V

    :cond_2
    iget-object p1, v3, Ltyq;->q:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lib50;

    iput v4, p0, Lsyq;->k:I

    check-cast p1, Lkb50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqe20;

    invoke-direct {v2, p1, v11, v1}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v5, v0

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lx450;

    instance-of p0, p1, Lv450;

    const/16 v0, 0x18

    const/4 v1, 0x3

    if-eqz p0, :cond_7

    check-cast p1, Lv450;

    iget-boolean p0, p1, Lv450;->e:Z

    iget-object p1, v3, Ltyq;->t:Llp10;

    invoke-static {p0, p1, v11}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    iget-object p0, v3, Ltyq;->s:Lrtq;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lrtq;->i()Ltbw;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lwbw;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lsbw;->i:Lsbw;

    iget-object p0, v8, Lwbw;->b:Lrv8;

    new-instance v7, Ld2v;

    const/16 v12, 0x9

    const/4 v10, 0x2

    mul-int/lit16 v10, v10, 0x4e15

    const-string v10, "The user is Kid and can\'t buy option"

    invoke-direct/range {v7 .. v12}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v11, v11, v7, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    iget-object p0, v3, Ltyq;->u:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lipb;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v2, Lcul;

    invoke-direct {v2, v3, p0, v11, v0}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v11, v11, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1

    :cond_7
    instance-of p0, p1, Lt450;

    if-eqz p0, :cond_9

    iget-object p0, v3, Ltyq;->u:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lipb;

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v3}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v2, Lcul;

    invoke-direct {v2, v3, p0, v11, v0}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v11, v11, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lsyq;->k:I

    const/4 v7, 0x2

    if-eqz v6, :cond_c

    if-eq v6, v4, :cond_b

    if-ne v6, v7, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ltyq;->q:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lib50;

    iput v4, p0, Lsyq;->k:I

    check-cast p1, Lkb50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqe20;

    invoke-direct {v2, p1, v5, v1}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    invoke-virtual {v3}, Ltyq;->r()V

    iget-object p1, v3, Ltyq;->w:Liyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v7, p0, Lsyq;->k:I

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_4
    move-object v5, v0

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
