.class public final Lr79;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltzf;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lr79;->a:I

    iput-object p1, p0, Lr79;->b:Ltzf;

    iput-object p2, p0, Lr79;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lr79;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lr79;->a:I

    iget-boolean v1, p0, Lr79;->c:Z

    iget-object v2, p0, Lr79;->d:Ljava/lang/Object;

    iget-object v3, p0, Lr79;->b:Ltzf;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lsqs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsqs;

    iget v8, v0, Lsqs;->k:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lsqs;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsqs;

    invoke-direct {v0, p0, p2}, Lsqs;-><init>(Lr79;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lsqs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v6, v0, Lsqs;->k:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lfek;

    check-cast v2, Lwdx;

    iget-boolean p0, v2, Lwdx;->a:Z

    if-nez p0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iput v7, v0, Lsqs;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v4, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lnks;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lnks;

    iget v8, v0, Lnks;->k:I

    and-int v9, v8, v6

    if-eqz v9, :cond_5

    sub-int/2addr v8, v6

    iput v8, v0, Lnks;->k:I

    goto :goto_3

    :cond_5
    new-instance v0, Lnks;

    invoke-direct {v0, p0, p2}, Lnks;-><init>(Lr79;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lnks;->j:Ljava/lang/Object;

    const p2, 0x16da44a7

    sget-object p2, Lsv8;->a:Lsv8;

    iget v6, v0, Lnks;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v7, :cond_6

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lfek;

    check-cast v2, Lack;

    iget-object p0, v2, Lack;->d:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    if-eqz v1, :cond_9

    :cond_8
    iput v7, v0, Lnks;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v4, p2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    instance-of v0, p2, Lq79;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lq79;

    iget v8, v0, Lq79;->k:I

    and-int v9, v8, v6

    if-eqz v9, :cond_a

    sub-int/2addr v8, v6

    iput v8, v0, Lq79;->k:I

    goto :goto_6

    :cond_a
    new-instance v0, Lq79;

    invoke-direct {v0, p0, p2}, Lq79;-><init>(Lr79;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Lq79;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v6, v0, Lq79;->k:I

    if-eqz v6, :cond_c

    if-ne v6, v7, :cond_b

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    check-cast v2, Lt000;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, Lq79;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    move-object v4, p2

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
