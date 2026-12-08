.class public final Lg2y;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lwj70;

.field public final synthetic m:Lh2y;


# direct methods
.method public synthetic constructor <init>(Lwj70;Lh2y;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lg2y;->j:I

    iput-object p1, p0, Lg2y;->l:Lwj70;

    iput-object p2, p0, Lg2y;->m:Lh2y;

    const/high16 p1, 0x77450000

    xor-int/lit8 p1, p1, 0x15

    rsub-int/lit8 p1, p1, 0x4f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lg2y;->j:I

    iget-object v0, p0, Lg2y;->m:Lh2y;

    iget-object p0, p0, Lg2y;->l:Lwj70;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lg2y;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lg2y;-><init>(Lwj70;Lh2y;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lg2y;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lg2y;-><init>(Lwj70;Lh2y;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lg2y;

    const/4 v1, 0x4

    const/16 v1, 0xc6

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lg2y;-><init>(Lwj70;Lh2y;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Lg2y;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lg2y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg2y;

    const/16 p1, 0x6c35

    add-int/lit8 p1, p1, 0x1f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg2y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg2y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg2y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg2y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg2y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg2y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg2y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lg2y;->j:I

    iget-object v1, p0, Lg2y;->m:Lh2y;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lg2y;->l:Lwj70;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lg2y;->k:I

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lwj70;->o:Laj70;

    iget-object p1, p1, Laj70;->c:Lq6x;

    new-instance v2, Lf2y;

    const/4 v6, 0x2

    invoke-direct {v2, v1, v3, v6}, Lf2y;-><init>(Lh2y;Lwj70;I)V

    iput v4, p0, Lg2y;->k:I

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1, v2, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lmw6;->d()V

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lg2y;->k:I

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lwj70;->M:Lq6x;

    new-instance v2, Lf2y;

    invoke-direct {v2, v1, v3, v4}, Lf2y;-><init>(Lh2y;Lwj70;I)V

    iput v4, p0, Lg2y;->k:I

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1, v2, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lmw6;->d()V

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lg2y;->k:I

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_6

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lwj70;->F:Lq6x;

    new-instance v2, Lf2y;

    const/high16 v6, 0xf2f0000

    shl-int/lit8 v6, v6, 0x6d

    const/4 v6, 0x0

    invoke-direct {v2, v1, v3, v6}, Lf2y;-><init>(Lh2y;Lwj70;I)V

    iput v4, p0, Lg2y;->k:I

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1, v2, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, Lmw6;->d()V

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
