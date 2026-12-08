.class public final Lyb5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ltzf;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lac5;


# direct methods
.method public synthetic constructor <init>(Lac5;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lyb5;->j:I

    iput-object p1, p0, Lyb5;->n:Lac5;

    nop

    const/16 p1, 0x17a6

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lyb5;->j:I

    iget-object p0, p0, Lyb5;->n:Lac5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyb5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lyb5;-><init>(Lac5;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyb5;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lyb5;

    const/16 v1, 0x45bb

    mul-int/lit8 v1, v1, 0x3

    const/16 v1, 0x31ef

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lyb5;-><init>(Lac5;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyb5;->m:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyb5;->j:I

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyb5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyb5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyb5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyb5;

    const p1, 0x18e8cce9

    shl-int/lit8 p1, p1, 0x5e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lyb5;->j:I

    iget-object v1, p0, Lyb5;->n:Lac5;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, 0x4d2d0000    # 1.8140365E8f

    ushr-int/lit8 v3, v3, 0x2b

    mul-int/lit8 v3, v3, 0x72

    mul-int/lit8 v3, v3, 0x4c

    const/4 v3, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyb5;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lyb5;->l:I

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lyb5;->k:Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lac5;->b:Led2;

    iput-object v5, p0, Lyb5;->m:Ljava/lang/Object;

    iput-object v0, p0, Lyb5;->k:Ltzf;

    iput v3, p0, Lyb5;->l:I

    check-cast p1, Lhd2;

    invoke-virtual {p1, p0}, Lhd2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lyb5;->m:Ljava/lang/Object;

    iput-object v5, p0, Lyb5;->k:Ltzf;

    iput v4, p0, Lyb5;->l:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :goto_1
    move-object v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lyb5;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lyb5;->l:I

    if-eqz v7, :cond_7

    if-eq v7, v3, :cond_6

    if-ne v7, v4, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iget-object v0, p0, Lyb5;->k:Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lac5;->b:Led2;

    iput-object v5, p0, Lyb5;->m:Ljava/lang/Object;

    iput-object v0, p0, Lyb5;->k:Ltzf;

    iput v3, p0, Lyb5;->l:I

    check-cast p1, Lhd2;

    invoke-virtual {p1, p0}, Lhd2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iput-object v5, p0, Lyb5;->m:Ljava/lang/Object;

    iput-object v5, p0, Lyb5;->k:Ltzf;

    iput v4, p0, Lyb5;->l:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :goto_5
    move-object v5, v6

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
