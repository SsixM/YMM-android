.class public final Lwv2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lbw2;


# direct methods
.method public synthetic constructor <init>(Lbw2;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lwv2;->j:I

    iput-object p1, p0, Lwv2;->m:Lbw2;

    const p1, 0x2e74d905

    shl-int/lit8 p1, p1, 0x47

    shr-int/lit8 p1, p1, 0x12

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lwv2;->j:I

    iget-object p0, p0, Lwv2;->m:Lbw2;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x6e040000

    new-instance v0, Lwv2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lwv2;-><init>(Lbw2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lwv2;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwv2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lwv2;-><init>(Lbw2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lwv2;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lwv2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lwv2;-><init>(Lbw2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lwv2;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lwv2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lwv2;-><init>(Lbw2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lwv2;->l:Ljava/lang/Object;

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

    iget v0, p0, Lwv2;->j:I

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwv2;

    const/high16 p1, 0x60da0000

    xor-int/lit8 p1, p1, 0x79

    ushr-int/lit8 p1, p1, 0x5f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    iget v0, p0, Lwv2;->j:I

    iget-object v1, p0, Lwv2;->m:Lbw2;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwv2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lwv2;->k:I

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

    iget-object p1, v1, Lbw2;->b:Ldw2;

    iput-object v4, p0, Lwv2;->l:Ljava/lang/Object;

    iput v3, p0, Lwv2;->k:I

    invoke-virtual {p1, v0, p0}, Ldw2;->h(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lwv2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lwv2;->k:I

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

    iget-object p1, v1, Lbw2;->b:Ldw2;

    iput-object v4, p0, Lwv2;->l:Ljava/lang/Object;

    iput v3, p0, Lwv2;->k:I

    invoke-virtual {p1, v0, p0}, Ldw2;->f(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lwv2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/high16 v5, 0x33260000

    nop

    move v5, v5

    mul-int/lit8 v5, v5, 0x11

    const/4 v5, 0x2

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lwv2;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lbw2;->b:Ldw2;

    iput-object v4, p0, Lwv2;->l:Ljava/lang/Object;

    iput v3, p0, Lwv2;->k:I

    invoke-virtual {p1, v0, p0}, Ldw2;->e(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    move-object p1, v5

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lwv2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lwv2;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lbw2;->b:Ldw2;

    iput-object v4, p0, Lwv2;->l:Ljava/lang/Object;

    iput v3, p0, Lwv2;->k:I

    invoke-virtual {p1, v0, p0}, Ldw2;->b(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    move-object p1, v5

    :cond_b
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
