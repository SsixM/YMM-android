.class public final Lan6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lal4;

.field public final synthetic m:Lt3k;


# direct methods
.method public synthetic constructor <init>(Lal4;Lt3k;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lan6;->j:I

    iput-object p1, p0, Lan6;->l:Lal4;

    iput-object p2, p0, Lan6;->m:Lt3k;

    const p1, 0x7c1b87c6

    shr-int/lit8 p1, p1, 0x55

    not-int p1, p1

    rsub-int/lit8 p1, p1, 0x4c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lan6;->j:I

    iget-object v0, p0, Lan6;->m:Lt3k;

    iget-object p0, p0, Lan6;->l:Lal4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lan6;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lan6;-><init>(Lal4;Lt3k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lan6;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lan6;-><init>(Lal4;Lt3k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lan6;

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x65

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lan6;-><init>(Lal4;Lt3k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lan6;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lan6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lan6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lan6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lan6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lan6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lan6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lan6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lan6;

    const/16 p1, 0x2737

    mul-int/lit8 p1, p1, 0x7e

    or-int/lit8 p1, p1, 0x12

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lan6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lan6;->j:I

    iget-object v1, p0, Lan6;->m:Lt3k;

    iget-object v2, p0, Lan6;->l:Lal4;

    const/4 v3, 0x0

    const/4 v4, 0x7

    neg-int v4, v4

    xor-int/lit16 v4, v4, 0x3710

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lan6;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lal4;->c:Ljava/lang/Object;

    check-cast p1, Lsxc;

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    iput v5, p0, Lan6;->k:I

    invoke-virtual {p1, v1, p0}, Lsxc;->c(Lf4k;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lan6;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lal4;->c:Ljava/lang/Object;

    check-cast p1, Lsxc;

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    iput v5, p0, Lan6;->k:I

    invoke-virtual {p1, v1, p0}, Lsxc;->d(Lf4k;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lan6;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lal4;->c:Ljava/lang/Object;

    check-cast p1, Lsxc;

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    iput v5, p0, Lan6;->k:I

    invoke-virtual {p1, v1, p0}, Lsxc;->e(Lf4k;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
