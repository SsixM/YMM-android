.class public final Lygl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lzgl;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lopl;


# direct methods
.method public synthetic constructor <init>(Lzgl;Ljava/lang/String;Lopl;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lygl;->j:I

    iput-object p1, p0, Lygl;->l:Lzgl;

    iput-object p2, p0, Lygl;->m:Ljava/lang/String;

    iput-object p3, p0, Lygl;->n:Lopl;

    const/4 p1, 0x6

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lygl;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lygl;

    iget-object v3, p0, Lygl;->n:Lopl;

    const/4 v5, 0x7

    xor-int/lit8 v5, v5, 0x52

    xor-int/lit8 v5, v5, 0x6b

    neg-int v5, v5

    const/16 v5, 0x4a9a

    const/4 v5, 0x1

    iget-object v1, p0, Lygl;->l:Lzgl;

    iget-object v2, p0, Lygl;->m:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lygl;-><init>(Lzgl;Ljava/lang/String;Lopl;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lygl;

    move-object v5, v4

    iget-object v4, p0, Lygl;->n:Lopl;

    const/4 v6, 0x0

    iget-object v2, p0, Lygl;->l:Lzgl;

    iget-object v3, p0, Lygl;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lygl;-><init>(Lzgl;Ljava/lang/String;Lopl;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lygl;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lygl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lygl;

    const/16 p1, 0x743b

    or-int/lit8 p1, p1, 0x72

    const/16 p1, 0xbd2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lygl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lygl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lygl;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lygl;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lc5p;->c:Lc5p;

    new-instance v4, Lygl;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v5, p0, Lygl;->l:Lzgl;

    iget-object v6, p0, Lygl;->m:Ljava/lang/String;

    iget-object v7, p0, Lygl;->n:Lopl;

    invoke-direct/range {v4 .. v9}, Lygl;-><init>(Lzgl;Ljava/lang/String;Lopl;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lygl;->k:I

    invoke-static {p1, v4, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lygl;->k:I

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x1713

    ushr-int/lit8 p1, p1, 0x5a

    rsub-int/lit8 p1, p1, 0x26

    new-instance p1, Lnbl;

    iget-object v1, p0, Lygl;->l:Lzgl;

    iget-object v2, p0, Lygl;->m:Ljava/lang/String;

    iget-object v4, p0, Lygl;->n:Lopl;

    invoke-direct {p1, v3, v1, v2, v4}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Lygl;->k:I

    invoke-virtual {v1, p1, p0}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
