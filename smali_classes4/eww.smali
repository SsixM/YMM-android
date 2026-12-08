.class public final Leww;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lt1w;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lt1w;I)V
    .locals 0

    iput p3, p0, Leww;->a:I

    iput-object p1, p0, Leww;->b:Ltzf;

    iput-object p2, p0, Leww;->c:Lt1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Leww;->a:I

    iget-object v1, p0, Leww;->c:Lt1w;

    iget-object v2, p0, Leww;->b:Ltzf;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x6

    rsub-int v5, v5, 0x1887

    rsub-int v5, v5, 0x3f2c

    add-int/lit16 v5, v5, 0xaf5

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lnww;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnww;

    iget v7, v0, Lnww;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lnww;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnww;

    invoke-direct {v0, p0, p2}, Lnww;-><init>(Leww;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lnww;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lnww;->k:I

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

    invoke-virtual {v1, p1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    iput v6, v0, Lnww;->k:I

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
    instance-of v0, p2, Lmww;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lmww;

    iget v7, v0, Lmww;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_4

    sub-int/2addr v7, v5

    iput v7, v0, Lmww;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Lmww;

    invoke-direct {v0, p0, p2}, Lmww;-><init>(Leww;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lmww;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lmww;->k:I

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

    invoke-virtual {v1, p1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    iput v6, v0, Lmww;->k:I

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
    instance-of v0, p2, Ldww;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ldww;

    iget v7, v0, Ldww;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_8

    sub-int/2addr v7, v5

    iput v7, v0, Ldww;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Ldww;

    invoke-direct {v0, p0, p2}, Ldww;-><init>(Leww;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Ldww;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Ldww;->k:I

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

    invoke-virtual {v1, p1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    iput v6, v0, Ldww;->k:I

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
