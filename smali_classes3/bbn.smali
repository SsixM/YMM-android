.class public final Lbbn;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lfbn;

.field public final synthetic m:Ltty;

.field public final synthetic n:Lqzf;

.field public final synthetic o:Laex;


# direct methods
.method public synthetic constructor <init>(Lfbn;Ltty;Lqzf;Laex;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lbbn;->j:I

    iput-object p1, p0, Lbbn;->l:Lfbn;

    iput-object p2, p0, Lbbn;->m:Ltty;

    iput-object p3, p0, Lbbn;->n:Lqzf;

    iput-object p4, p0, Lbbn;->o:Laex;

    const/16 p1, 0x34e9

    not-int p1, p1

    and-int/lit8 p1, p1, 0x37

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget p1, p0, Lbbn;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lbbn;

    iget-object v4, p0, Lbbn;->o:Laex;

    const/4 v6, 0x1

    iget-object v1, p0, Lbbn;->l:Lfbn;

    iget-object v2, p0, Lbbn;->m:Ltty;

    iget-object v3, p0, Lbbn;->n:Lqzf;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lbbn;-><init>(Lfbn;Ltty;Lqzf;Laex;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lbbn;

    move-object v6, v5

    iget-object v5, p0, Lbbn;->o:Laex;

    const v7, 0x28ed8ff

    neg-int v7, v7

    shl-int/lit8 v7, v7, 0x5

    ushr-int/lit8 v7, v7, 0x4e

    const v7, 0xc468603

    const/4 v7, 0x0

    iget-object v2, p0, Lbbn;->l:Lfbn;

    iget-object v3, p0, Lbbn;->m:Ltty;

    iget-object v4, p0, Lbbn;->n:Lqzf;

    invoke-direct/range {v1 .. v7}, Lbbn;-><init>(Lfbn;Ltty;Lqzf;Laex;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbbn;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbbn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbbn;

    const/16 p1, 0x72f5

    rsub-int/lit8 p1, p1, 0x12

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbbn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbbn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbbn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbbn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbbn;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v3, 0x3424

    add-int/lit16 v3, v3, 0x252

    and-int/lit8 v3, v3, 0x6f

    move v3, v3

    nop

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lbbn;->k:I

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_0

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, p0, Lbbn;->l:Lfbn;

    iget-object p1, v5, Lfbn;->L:Llp10;

    new-instance v4, Labn;

    iget-object v8, p0, Lbbn;->o:Laex;

    const/4 v9, 0x1

    iget-object v6, p0, Lbbn;->m:Ltty;

    iget-object v7, p0, Lbbn;->n:Lqzf;

    invoke-direct/range {v4 .. v9}, Labn;-><init>(Lfbn;Ltty;Lqzf;Laex;I)V

    iput v3, p0, Lbbn;->k:I

    invoke-virtual {p1, v4, p0}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v1, v0

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lbbn;->k:I

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_2

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, p0, Lbbn;->l:Lfbn;

    iget-object p1, v5, Lfbn;->H:Llp10;

    new-instance v4, Labn;

    iget-object v8, p0, Lbbn;->o:Laex;

    const/4 v9, 0x0

    iget-object v6, p0, Lbbn;->m:Ltty;

    iget-object v7, p0, Lbbn;->n:Lqzf;

    invoke-direct/range {v4 .. v9}, Labn;-><init>(Lfbn;Ltty;Lqzf;Laex;I)V

    iput v3, p0, Lbbn;->k:I

    invoke-virtual {p1, v4, p0}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v1, v0

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
