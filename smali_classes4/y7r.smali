.class public final Ly7r;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Le8r;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Le8r;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Ly7r;->j:I

    iput-object p1, p0, Ly7r;->l:Le8r;

    iput-wide p2, p0, Ly7r;->m:J

    const/16 p1, 0x27ed

    or-int/lit8 p1, p1, 0x4f

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Ly7r;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ly7r;

    iget-wide v3, p0, Ly7r;->m:J

    const/4 v6, 0x3

    const/4 v6, 0x1

    iget-object v2, p0, Ly7r;->l:Le8r;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Ly7r;-><init>(Le8r;JLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Ly7r;

    move-object v6, v5

    iget-wide v4, p0, Ly7r;->m:J

    const/4 v7, 0x0

    iget-object v3, p0, Ly7r;->l:Le8r;

    invoke-direct/range {v2 .. v7}, Ly7r;-><init>(Le8r;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly7r;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ly7r;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly7r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ly7r;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly7r;

    const/16 p1, 0x1aea

    xor-int/lit8 p1, p1, 0x8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ly7r;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x3

    move v3, v3

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ly7r;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Ly7r;->k:I

    new-instance v5, Lok5;

    const/4 v9, 0x0

    iget-object v6, p0, Ly7r;->l:Le8r;

    iget-wide v7, p0, Ly7r;->m:J

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lok5;-><init>(Le8r;JLkotlin/coroutines/Continuation;Le8r;)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v5, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ly7r;->k:I

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Ly7r;->k:I

    iget-object p1, p0, Ly7r;->l:Le8r;

    iget-wide v1, p0, Ly7r;->m:J

    invoke-virtual {p1, v1, v2, p0}, Le8r;->h(JLmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
