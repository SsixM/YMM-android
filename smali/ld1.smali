.class public final Lld1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lld1;->j:I

    iput-object p1, p0, Lld1;->l:Ljava/lang/Object;

    const p1, 0x48f903e4    # 509983.12f

    xor-int/lit8 p1, p1, 0x6d

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lld1;->j:I

    iget-object p0, p0, Lld1;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lld1;

    check-cast p0, Lp6u;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lld1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lld1;

    check-cast p0, Lxr0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lld1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lld1;

    check-cast p0, Lu6s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lld1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lld1;

    check-cast p0, Lmd1;

    const/4 v1, 0x0

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lld1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lld1;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lld1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lld1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lld1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lld1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lld1;

    const p1, 0x7d588d4

    nop

    add-int/lit8 p1, p1, 0x6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lld1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lld1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lld1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lld1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lld1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lld1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lld1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    iget v0, p0, Lld1;->j:I

    iget-object v1, p0, Lld1;->l:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lld1;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lp6u;

    iget-object p1, v1, Lp6u;->a:Lk5u;

    iget-object p1, p1, Lk5u;->A:Lcq2;

    iget-object v1, p1, Lcq2;->h:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lad;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_5

    iput v3, p0, Lld1;->k:I

    invoke-virtual {p1, p0}, Lcq2;->b(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_3

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_2
    check-cast v4, Ljava/lang/String;

    :cond_5
    :goto_3
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lld1;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v3, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lxr0;

    iget-object p1, v1, Lxr0;->c:Ljava/lang/Object;

    check-cast p1, Lmht;

    iput v3, p0, Lld1;->k:I

    invoke-virtual {p1, p0}, Lmht;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_4
    return-object p1

    :pswitch_1
    check-cast v1, Lu6s;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lld1;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x685bc3b6

    nop

    shl-int/lit8 p1, p1, 0x5b

    sget-object p1, Lt8g;->a:Lv8g;

    iget-object p1, p1, Lv8g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v1, Lu6s;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxca;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    sget-object p1, Lm6s;->d:Lm6s;

    iput v3, p0, Lld1;->k:I

    invoke-static {v1, p1, p0}, Lu6s;->a(Lu6s;Lm6s;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v4, v0

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lld1;->k:I

    if-eqz v5, :cond_e

    if-ne v5, v3, :cond_d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lmd1;

    iput v3, p0, Lld1;->k:I

    iget-object p1, v1, Lmd1;->a:Ln6o;

    invoke-interface {p1, p0}, Ln6o;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v4, v0

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
