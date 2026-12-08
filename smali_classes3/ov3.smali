.class public final Lov3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Li9v;

.field public final synthetic n:Lnv30;


# direct methods
.method public synthetic constructor <init>(Li9v;Lnv30;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lov3;->j:I

    iput-object p1, p0, Lov3;->m:Li9v;

    iput-object p2, p0, Lov3;->n:Lnv30;

    const/4 p1, 0x4

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lov3;->j:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    new-instance v0, Lov3;

    iget-object v1, p0, Lov3;->n:Lnv30;

    const/4 v2, 0x1

    iget-object p0, p0, Lov3;->m:Li9v;

    invoke-direct {v0, p0, v1, p2, v2}, Lov3;-><init>(Li9v;Lnv30;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lov3;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lov3;

    iget-object v1, p0, Lov3;->n:Lnv30;

    const/4 v2, 0x0

    iget-object p0, p0, Lov3;->m:Li9v;

    invoke-direct {v0, p0, v1, p2, v2}, Lov3;-><init>(Li9v;Lnv30;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lov3;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lov3;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lov3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lov3;

    const/high16 p1, 0x27460000

    shr-int/lit8 p1, p1, 0x2f

    ushr-int/lit8 p1, p1, 0x40

    or-int/lit8 p1, p1, 0x46

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lov3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lov3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lov3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lov3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lov3;->j:I

    iget-object v1, p0, Lov3;->n:Lnv30;

    iget-object v2, p0, Lov3;->m:Li9v;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lov3;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lov3;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lsv3;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v5, v3}, Lsv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v5, p0, Lov3;->l:Ljava/lang/Object;

    iput v4, p0, Lov3;->k:I

    check-cast v2, Lvh20;

    invoke-virtual {v2, p1, p0}, Lvh20;->i1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v5, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lov3;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lov3;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x3f66

    and-int/lit8 p1, p1, 0x8

    mul-int/lit8 p1, p1, 0x2a

    or-int/lit8 p1, p1, 0x11

    new-instance p1, Lmv3;

    invoke-direct {p1, v0, v1, v5}, Lmv3;-><init>(Lrv8;Lnv30;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lov3;->l:Ljava/lang/Object;

    iput v4, p0, Lov3;->k:I

    invoke-static {v2, p1, p0}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v5, v6

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
