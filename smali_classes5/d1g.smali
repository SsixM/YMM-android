.class public final Ld1g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ld1g;->j:I

    iput-wide p1, p0, Ld1g;->m:J

    const/16 p1, 0x6a93

    or-int/lit8 p1, p1, 0x2b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Ld1g;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld1g;

    iget-wide v1, p0, Ld1g;->m:J

    const/16 p0, 0x6a87

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p2, p0}, Ld1g;-><init>(JLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ld1g;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ld1g;

    iget-wide v1, p0, Ld1g;->m:J

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p2, p0}, Ld1g;-><init>(JLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ld1g;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld1g;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld1g;

    const p1, 0x7cbe8f2e

    and-int/lit8 p1, p1, 0x73

    rsub-int/lit8 p1, p1, 0x65

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ld1g;->j:I

    iget-wide v1, p0, Ld1g;->m:J

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, 0x744d0000

    shr-int/lit8 v6, v6, 0x72

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld1g;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Ld1g;->k:I

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    iput-object v0, p0, Ld1g;->l:Ljava/lang/Object;

    iput v5, p0, Ld1g;->k:I

    invoke-static {v1, v2, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, p0, Ld1g;->l:Ljava/lang/Object;

    iput v6, p0, Ld1g;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    :goto_2
    move-object v3, v7

    :goto_3
    return-object v3

    :pswitch_0
    iget-object v0, p0, Ld1g;->l:Ljava/lang/Object;

    check-cast v0, Ljuv;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Ld1g;->k:I

    const/4 v9, 0x3

    if-eqz v8, :cond_8

    if-eq v8, v5, :cond_7

    if-eq v8, v6, :cond_6

    if-ne v8, v9, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v0, p0, Ld1g;->l:Ljava/lang/Object;

    iput v5, p0, Ld1g;->k:I

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    goto :goto_7

    :cond_9
    :goto_5
    move-object p1, v0

    check-cast p1, Liuv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, p0, Ld1g;->l:Ljava/lang/Object;

    iput v6, p0, Ld1g;->k:I

    iget-object p1, p1, Lwo5;->d:Ltq4;

    invoke-interface {p1, v3, p0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    iput-object v0, p0, Ld1g;->l:Ljava/lang/Object;

    iput v9, p0, Ld1g;->k:I

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    :goto_7
    move-object v3, v7

    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
