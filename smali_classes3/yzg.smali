.class public final Lyzg;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Liv30;


# direct methods
.method public synthetic constructor <init>(Liv30;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lyzg;->j:I

    iput-object p1, p0, Lyzg;->l:Liv30;

    const/high16 p1, 0x2f90000

    not-int p1, p1

    add-int/lit8 p1, p1, 0x15

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lyzg;->j:I

    iget-object p0, p0, Lyzg;->l:Liv30;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyzg;

    const v0, 0x40c48d8f

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lyzg;-><init>(Liv30;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyzg;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyzg;-><init>(Liv30;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyzg;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyzg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyzg;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyzg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyzg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyzg;

    const p1, 0x1b1e1de7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyzg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyzg;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lyzg;->l:Liv30;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x71f60000

    add-int/lit8 v0, v0, 0x5a

    add-int/lit16 v0, v0, 0x4d13

    ushr-int/lit8 v0, v0, 0x30

    const/16 v0, 0x41af

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lyzg;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Liv30;->f:Ljava/lang/Object;

    check-cast p1, Lk0h;

    if-eqz p1, :cond_3

    iput v5, p0, Lyzg;->k:I

    invoke-virtual {p1, p0}, Lk0h;->y(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Le0h;

    if-eqz p1, :cond_3

    iget-boolean v1, p1, Le0h;->a:Z

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lyzg;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Liv30;->f:Ljava/lang/Object;

    check-cast p1, Lk0h;

    if-eqz p1, :cond_7

    iput v5, p0, Lyzg;->k:I

    invoke-virtual {p1, p0}, Lk0h;->x(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Le0h;

    if-eqz p1, :cond_7

    iget-boolean v1, p1, Le0h;->a:Z

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
