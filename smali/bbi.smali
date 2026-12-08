.class public final Lbbi;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcbi;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcbi;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lbbi;->j:I

    iput-object p1, p0, Lbbi;->l:Lcbi;

    iput-object p2, p0, Lbbi;->m:Ljava/lang/String;

    nop

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lbbi;->j:I

    iget-object v0, p0, Lbbi;->m:Ljava/lang/String;

    iget-object p0, p0, Lbbi;->l:Lcbi;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbbi;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lbbi;-><init>(Lcbi;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbbi;

    const/high16 v1, 0x2f10000

    mul-int/lit16 v1, v1, 0xb7

    shr-int/lit8 v1, v1, 0x60

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lbbi;-><init>(Lcbi;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbbi;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbbi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbbi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbbi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbbi;

    const p1, 0x41beb43e

    add-int/lit8 p1, p1, 0x44

    nop

    and-int/lit8 p1, p1, 0x48

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbbi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbbi;->j:I

    iget-object v1, p0, Lbbi;->m:Ljava/lang/String;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lbbi;->l:Lcbi;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lbbi;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcbi;->a:Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    new-instance v2, Lvd;

    const/4 v6, 0x2

    const/4 v7, 0x7

    invoke-direct {v2, v6, v7, v5}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v3, p0, Lbbi;->k:I

    invoke-static {p1, v2, p0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v4, Lcbi;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltci;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltci;->c(Z)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v4, Lcbi;->f:Lwk10;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p0, v4, Lcbi;->b:Lrv8;

    new-instance v0, Lbbi;

    invoke-direct {v0, v4, v1, v5, p1}, Lbbi;-><init>(Lcbi;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const p1, 0x2106338c

    and-int/lit8 p1, p1, 0x2b

    rsub-int/lit8 p1, p1, 0x6b

    or-int/lit8 p1, p1, 0x66

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v4, Lcbi;->f:Lwk10;

    :cond_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lbbi;->k:I

    if-eqz v6, :cond_6

    if-ne v6, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcbi;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltci;

    iput v3, p0, Lbbi;->k:I

    invoke-virtual {p1, v1, v3, p0}, Ltci;->e(Ljava/lang/String;ZLbn8;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v5, v0

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
