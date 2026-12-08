.class public final Lzpq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lrba;


# direct methods
.method public synthetic constructor <init>(Lrba;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lzpq;->j:I

    iput-object p1, p0, Lzpq;->l:Lrba;

    const/4 p1, 0x5

    add-int/lit8 p1, p1, 0x2b

    and-int/lit8 p1, p1, 0x2f

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lzpq;->j:I

    iget-object p0, p0, Lzpq;->l:Lrba;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x70d9

    mul-int/lit8 p1, p1, 0x54

    or-int/lit8 p1, p1, 0x40

    new-instance p1, Lzpq;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lzpq;-><init>(Lrba;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzpq;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lzpq;-><init>(Lrba;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lzpq;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lzpq;-><init>(Lrba;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lzpq;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lzpq;-><init>(Lrba;Lkotlin/coroutines/Continuation;I)V

    return-object p1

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

    iget v0, p0, Lzpq;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzpq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzpq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzpq;

    const/16 p1, 0x3cae

    add-int/lit8 p1, p1, 0x5

    or-int/lit8 p1, p1, 0x6e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzpq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, Lzpq;->j:I

    const v1, 0x580bbcb8

    nop

    neg-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x3

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lzpq;->l:Lrba;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lrba;->a:Lc9s;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lzpq;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "UnsuspendCommandsExecutor"

    const-string v3, "unsuspend"

    invoke-static {v1, p1, v3, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lc9s;->d:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7s;

    iget-object v0, v0, Lc9s;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Loho;->o(Lz7s;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v4

    :goto_1
    invoke-static {v0}, Loho;->m(Lz7s;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0}, Loho;->o(Lz7s;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v2, v4

    :cond_5
    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    iget-object p1, v5, Lrba;->c:Lmus;

    iput v4, p0, Lzpq;->k:I

    invoke-virtual {p1, v4, p0}, Lmus;->r(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v6, v7

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    return-object v6

    :pswitch_0
    iget-object v0, v5, Lrba;->a:Lc9s;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lzpq;->k:I

    if-eqz v8, :cond_9

    if-ne v8, v4, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "SuspendCommandsExecutor"

    const-string v3, "suspend"

    invoke-static {v1, p1, v3, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lc9s;->d:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7s;

    iget-object v0, v0, Lc9s;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, Loho;->o(Lz7s;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    move p1, v2

    goto :goto_5

    :cond_b
    :goto_4
    move p1, v4

    :goto_5
    invoke-static {v0}, Loho;->m(Lz7s;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, Loho;->o(Lz7s;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move v2, v4

    :cond_d
    if-eqz p1, :cond_e

    if-eqz v2, :cond_e

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_e
    iget-object p1, v5, Lrba;->c:Lmus;

    iput v4, p0, Lzpq;->k:I

    invoke-virtual {p1, v4, p0}, Lmus;->q(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    move-object v6, v7

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_7
    return-object v6

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lzpq;->k:I

    if-eqz v1, :cond_11

    if-ne v1, v4, :cond_10

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_8

    :cond_11
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lzpq;->k:I

    invoke-static {p0, v5, v4}, Lwn9;->a0(Lbn8;Lrba;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    move-object p1, v0

    :cond_12
    :goto_8
    return-object p1

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lzpq;->k:I

    if-eqz v1, :cond_14

    if-ne v1, v4, :cond_13

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_9

    :cond_14
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lzpq;->k:I

    invoke-static {p0, v5, v2}, Lwn9;->a0(Lbn8;Lrba;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    move-object p1, v0

    :cond_15
    :goto_9
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
