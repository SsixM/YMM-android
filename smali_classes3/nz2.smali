.class public final Lnz2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsz2;


# direct methods
.method public synthetic constructor <init>(Lsz2;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lnz2;->j:I

    iput-object p1, p0, Lnz2;->m:Lsz2;

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x32

    rsub-int/lit8 p1, p1, 0x73

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lnz2;->j:I

    iget-object p0, p0, Lnz2;->m:Lsz2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnz2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lnz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnz2;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnz2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lnz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnz2;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lnz2;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x6c

    move v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lnz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnz2;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lnz2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lnz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnz2;->l:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnz2;->j:I

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnz2;

    const p1, 0xf8ee74e

    rsub-int/lit8 p1, p1, 0x7

    shr-int/lit8 p1, p1, 0x2c

    xor-int/lit8 p1, p1, 0x7c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lnz2;->j:I

    iget-object v1, p0, Lnz2;->m:Lsz2;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnz2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lnz2;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lsz2;->b:Ltz2;

    iput-object v4, p0, Lnz2;->l:Ljava/lang/Object;

    iput v3, p0, Lnz2;->k:I

    invoke-virtual {p1, v0, p0}, Ltz2;->f(Ljava/lang/Integer;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lnz2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lnz2;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lsz2;->b:Ltz2;

    iput-object v4, p0, Lnz2;->l:Ljava/lang/Object;

    iput v3, p0, Lnz2;->k:I

    invoke-virtual {p1}, Ltz2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ltz2;->a:Lfq0;

    iget-object p1, p1, Lfq0;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxed;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lffd;

    invoke-virtual {p1, v1, v2, v0, p0}, Lffd;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/io/Serializable;

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lnz2;->l:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Integer;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lnz2;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v3, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lsz2;->b:Ltz2;

    iput-object v4, p0, Lnz2;->l:Ljava/lang/Object;

    iput v3, p0, Lnz2;->k:I

    invoke-virtual {p1}, Ltz2;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ltz2;->a:Lfq0;

    iget-object p1, p1, Lfq0;->i:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lgbd;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/high16 v7, 0x7940000

    mul-int/lit8 v7, v7, 0x70

    const/16 v7, 0x62d2

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lgbd;->e(Ljava/lang/String;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    move-object v10, p0

    iget-object p0, v10, Lnz2;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, v10, Lnz2;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lsz2;->b:Ltz2;

    iput-object v4, v10, Lnz2;->l:Ljava/lang/Object;

    iput v3, v10, Lnz2;->k:I

    invoke-virtual {p1, p0, v10}, Ltz2;->c(Ljava/lang/Integer;Lmh20;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
