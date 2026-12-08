.class public final Lit5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljt5;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Ljt5;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lit5;->j:I

    iput-object p1, p0, Lit5;->l:Ljt5;

    iput-boolean p2, p0, Lit5;->m:Z

    nop

    const/16 p1, 0x538c

    xor-int/lit16 p1, p1, 0x303a

    const p1, 0x7b68aa72

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lit5;->j:I

    iget-boolean v0, p0, Lit5;->m:Z

    iget-object p0, p0, Lit5;->l:Ljt5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lit5;

    const/high16 v1, 0x50870000

    not-int v1, v1

    nop

    or-int/lit8 v1, v1, 0x30

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lit5;-><init>(Ljt5;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lit5;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lit5;-><init>(Ljt5;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lit5;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lit5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lit5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lit5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lit5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lit5;

    const p1, 0x5fbd5a17

    const/16 p1, 0x65ed

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lit5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lit5;->j:I

    iget-boolean v1, p0, Lit5;->m:Z

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lit5;->l:Ljt5;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Ljt5;->d:Lwyz;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lit5;->k:I

    if-eqz v9, :cond_3

    if-eq v9, v4, :cond_2

    if-eq v9, v5, :cond_1

    if-ne v9, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ljt5;->a:Lot5;

    iput v4, p0, Lit5;->k:I

    invoke-virtual {p1, v1, p0}, Lot5;->c(ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lyq8;

    instance-of v1, p1, Lxq8;

    if-eqz v1, :cond_5

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    new-instance v1, Lp2n;

    invoke-direct {v1, p1}, Lp2n;-><init>(Ljava/lang/Object;)V

    iput v5, p0, Lit5;->k:I

    invoke-virtual {v0, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    goto :goto_2

    :cond_5
    instance-of v1, p1, Lwq8;

    if-eqz v1, :cond_7

    check-cast p1, Lwq8;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p1

    new-instance v1, Lp2n;

    invoke-direct {v1, p1}, Lp2n;-><init>(Ljava/lang/Throwable;)V

    iput v6, p0, Lit5;->k:I

    invoke-virtual {v0, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    :goto_2
    move-object v7, v8

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v7

    :pswitch_0
    iget-object v0, v3, Ljt5;->b:Lwyz;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lit5;->k:I

    if-eqz v9, :cond_b

    if-eq v9, v4, :cond_a

    if-eq v9, v5, :cond_9

    if-ne v9, v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    :goto_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ljt5;->a:Lot5;

    iput v4, p0, Lit5;->k:I

    invoke-virtual {p1, v1, p0}, Lot5;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    check-cast p1, Lyq8;

    instance-of v1, p1, Lxq8;

    if-eqz v1, :cond_d

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    new-instance v1, Lp2n;

    invoke-direct {v1, p1}, Lp2n;-><init>(Ljava/lang/Object;)V

    iput v5, p0, Lit5;->k:I

    invoke-virtual {v0, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_e

    goto :goto_7

    :cond_d
    instance-of v1, p1, Lwq8;

    if-eqz v1, :cond_f

    check-cast p1, Lwq8;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p1

    const/16 v1, 0x5c77

    nop

    rsub-int/lit8 v1, v1, 0xa

    shr-int/lit8 v1, v1, 0x7d

    new-instance v1, Lp2n;

    invoke-direct {v1, p1}, Lp2n;-><init>(Ljava/lang/Throwable;)V

    iput v6, p0, Lit5;->k:I

    invoke-virtual {v0, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_e

    :goto_7
    move-object v7, v8

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_f
    invoke-static {}, Lsej;->d()V

    :goto_9
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
