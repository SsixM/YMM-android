.class public final Lze6;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltl6;

.field public final synthetic m:Lo7r;


# direct methods
.method public synthetic constructor <init>(Lo7r;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lze6;->j:I

    iput-object p1, p0, Lze6;->m:Lo7r;

    const/high16 p1, 0x7a580000

    neg-int p1, p1

    not-int p1, p1

    or-int/lit8 p1, p1, 0x45

    nop

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lze6;->j:I

    check-cast p1, Luo4;

    check-cast p2, Ltl6;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lze6;

    iget-object p0, p0, Lze6;->m:Lo7r;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p3, v0}, Lze6;-><init>(Lo7r;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lze6;->l:Ltl6;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lze6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Lze6;

    iget-object p0, p0, Lze6;->m:Lo7r;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Lze6;-><init>(Lo7r;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lze6;->l:Ltl6;

    const p0, 0x6dceb548

    and-int/lit8 p0, p0, 0x22

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lze6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p1, Lze6;

    iget-object p0, p0, Lze6;->m:Lo7r;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Lze6;-><init>(Lo7r;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lze6;->l:Ltl6;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lze6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lze6;->j:I

    const/16 v1, 0x1d

    iget-object v2, p0, Lze6;->m:Lo7r;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lze6;->l:Ltl6;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, p0, Lze6;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lo7r;->a:Ljava/lang/Object;

    check-cast p1, Lbpo;

    iput-object v5, p0, Lze6;->l:Ltl6;

    iput v4, p0, Lze6;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnr2;

    const/16 v3, 0x1c

    invoke-direct {v2, p1, v5, v3}, Lnr2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v0, v2, p0}, Lbpo;->m(Ltl6;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    move-object p1, v1

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lze6;->l:Ltl6;

    const v6, 0x2be821d2

    or-int/lit8 v6, v6, 0x6b

    const/high16 v6, 0x2c2d0000

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lze6;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lo7r;->a:Ljava/lang/Object;

    check-cast p1, Lbpo;

    iput-object v5, p0, Lze6;->l:Ltl6;

    iput v4, p0, Lze6;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfek;->b:Lfek;

    new-instance v3, Lnr2;

    invoke-direct {v3, p1, v2, v5, v1}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v0, v3, p0}, Lbpo;->m(Ltl6;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lze6;->l:Ltl6;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lze6;->k:I

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lo7r;->a:Ljava/lang/Object;

    check-cast p1, Lbpo;

    iput-object v5, p0, Lze6;->l:Ltl6;

    iput v4, p0, Lze6;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfek;->a:Lfek;

    new-instance v3, Lnr2;

    invoke-direct {v3, p1, v2, v5, v1}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v0, v3, p0}, Lbpo;->m(Ltl6;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    move-object p1, v6

    :cond_8
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
