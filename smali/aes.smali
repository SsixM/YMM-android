.class public final Laes;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lkbk;

.field public final synthetic m:Lqzf;

.field public final synthetic n:Lces;


# direct methods
.method public synthetic constructor <init>(Lkbk;Lqzf;Lkotlin/coroutines/Continuation;Lces;I)V
    .locals 0

    iput p5, p0, Laes;->j:I

    iput-object p1, p0, Laes;->l:Lkbk;

    iput-object p2, p0, Laes;->m:Lqzf;

    iput-object p4, p0, Laes;->n:Lces;

    const/4 p1, 0x0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Laes;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Laes;

    iget-object v4, p0, Laes;->n:Lces;

    const/4 v5, 0x1

    iget-object v1, p0, Laes;->l:Lkbk;

    iget-object v2, p0, Laes;->m:Lqzf;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Laes;-><init>(Lkbk;Lqzf;Lkotlin/coroutines/Continuation;Lces;I)V

    return-object v0

    :pswitch_0
    move-object v3, p2

    new-instance v1, Laes;

    iget-object v5, p0, Laes;->n:Lces;

    const v6, 0x68d8322b

    const/4 v6, 0x0

    iget-object v2, p0, Laes;->l:Lkbk;

    iget-object p0, p0, Laes;->m:Lqzf;

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Laes;-><init>(Lkbk;Lqzf;Lkotlin/coroutines/Continuation;Lces;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laes;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Laes;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laes;

    const p1, 0x4f4181d8

    const p1, 0x13efba50

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laes;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laes;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laes;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laes;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Laes;->j:I

    iget-object v1, p0, Laes;->n:Lces;

    iget-object v2, p0, Laes;->m:Lqzf;

    iget-object v3, p0, Laes;->l:Lkbk;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Laes;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Libk;->d:Libk;

    const/4 v4, 0x2

    shr-int/lit8 v4, v4, 0x6c

    ushr-int/lit8 v4, v4, 0x79

    new-instance v4, Lzds;

    invoke-direct {v4, v2, v6, v1, v5}, Lzds;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lces;I)V

    iput v5, p0, Laes;->k:I

    invoke-static {v3, p1, v4, p0}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Laes;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Libk;->d:Libk;

    new-instance v4, Lzds;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v6, v1, v7}, Lzds;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lces;I)V

    iput v5, p0, Laes;->k:I

    invoke-static {v3, p1, v4, p0}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
