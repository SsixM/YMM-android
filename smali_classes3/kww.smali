.class public final Lkww;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lack;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lack;I)V
    .locals 0

    iput p3, p0, Lkww;->a:I

    iput-object p1, p0, Lkww;->b:Ltzf;

    iput-object p2, p0, Lkww;->c:Lack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkww;->a:I

    iget-object v1, p0, Lkww;->c:Lack;

    iget-object v2, p0, Lkww;->b:Ltzf;

    const/4 v3, 0x0

    const/4 v4, 0x7

    neg-int v4, v4

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lpww;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpww;

    iget v7, v0, Lpww;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lpww;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpww;

    invoke-direct {v0, p0, p2}, Lpww;-><init>(Lkww;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lpww;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lpww;->k:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    iput v6, v0, Lpww;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Loww;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Loww;

    iget v7, v0, Loww;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_4

    sub-int/2addr v7, v5

    iput v7, v0, Loww;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Loww;

    invoke-direct {v0, p0, p2}, Loww;-><init>(Lkww;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Loww;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Loww;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    iput v6, v0, Loww;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v3, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_1
    instance-of v0, p2, Ljww;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ljww;

    iget v7, v0, Ljww;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_8

    sub-int/2addr v7, v5

    iput v7, v0, Ljww;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Ljww;

    invoke-direct {v0, p0, p2}, Ljww;-><init>(Lkww;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Ljww;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Ljww;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v6, :cond_9

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    iput v6, v0, Ljww;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v3, p2

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
