.class public final Lki50;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Loi50;


# direct methods
.method public synthetic constructor <init>(Loi50;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lki50;->j:I

    iput-object p1, p0, Lki50;->m:Loi50;

    const/4 p1, 0x6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lki50;->j:I

    iget-object p0, p0, Lki50;->m:Loi50;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lki50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lki50;-><init>(Loi50;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lki50;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lki50;

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x3a

    const v1, 0x4320fed

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lki50;-><init>(Loi50;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lki50;->l:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lki50;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lki50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lki50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lki50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lki50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lki50;

    const p1, 0x540b63fd

    rsub-int/lit8 p1, p1, 0x4a

    add-int/lit8 p1, p1, 0x6b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lki50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lki50;->j:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lki50;->m:Loi50;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Loi50;->a:Loh50;

    iget-object v6, p0, Lki50;->l:Ljava/lang/Object;

    check-cast v6, Lrv8;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lki50;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loh50;->a()Lgi50;

    move-result-object p1

    iget-object v2, v3, Loi50;->b:Ljava/lang/String;

    invoke-static {v3, p1, v2}, Loi50;->c(Loi50;Lgi50;Ljava/lang/String;)Lzqa;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v2, v3, Loi50;->e:I

    iget-wide v8, p1, Lzqa;->a:D

    int-to-double v10, v2

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Lt9m;->a(D)I

    move-result p1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    iput-object v2, v3, Loi50;->g:Ljava/lang/Integer;

    new-instance p1, Lsd50;

    invoke-direct {p1, v3, v4, v1}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v4, p1, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p1, v0, Loh50;->a:Lci50;

    iget-object p1, p1, Lci50;->n:Lvo5;

    new-instance v0, Lli50;

    invoke-direct {v0, v3, v5}, Lli50;-><init>(Loi50;I)V

    iput-object v4, p0, Lki50;->l:Ljava/lang/Object;

    iput v5, p0, Lki50;->k:I

    invoke-virtual {p1, v0, p0}, Lvo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v4, v7

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lki50;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lki50;->k:I

    if-eqz v7, :cond_6

    if-eq v7, v5, :cond_5

    if-ne v7, v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_5
    :goto_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    iget-object p1, v3, Loi50;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iput-object v4, p0, Lki50;->l:Ljava/lang/Object;

    iput v5, p0, Lki50;->k:I

    new-instance p1, Lki50;

    invoke-direct {p1, v3, v4, v5}, Lki50;-><init>(Loi50;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v6, :cond_a

    goto :goto_6

    :cond_8
    iput-object v4, p0, Lki50;->l:Ljava/lang/Object;

    iput v1, p0, Lki50;->k:I

    const/high16 p1, 0x31150000

    or-int/lit8 p1, p1, 0x5e

    new-instance p1, Lsg50;

    invoke-direct {p1, v3, v0, v4, v5}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v6, :cond_a

    :goto_6
    move-object v4, v6

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
