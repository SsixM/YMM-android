.class public final Lrb10;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lsb10;


# direct methods
.method public synthetic constructor <init>(Lsb10;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lrb10;->j:I

    iput-object p1, p0, Lrb10;->l:Lsb10;

    const/16 p1, 0x38a8

    not-int p1, p1

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lrb10;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrb10;

    iget-object p0, p0, Lrb10;->l:Lsb10;

    const/high16 v0, 0x70be0000

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrb10;-><init>(Lsb10;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrb10;

    iget-object p0, p0, Lrb10;->l:Lsb10;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrb10;-><init>(Lsb10;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrb10;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrb10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrb10;

    const/16 p1, 0x5a98

    ushr-int/lit8 p1, p1, 0x35

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrb10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrb10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrb10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrb10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lrb10;->j:I

    iget-object v1, p0, Lrb10;->l:Lsb10;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/high16 v4, 0x157a0000

    move v4, v4

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lrb10;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lsp5;

    iget-object p0, p1, Lsp5;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lsb10;->g:Ltq4;

    if-eqz p1, :cond_3

    iput v3, p0, Lrb10;->k:I

    invoke-static {p1, p0}, Ltq4;->G(Ltq4;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p0}, Lsp5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lnb10;

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lrb10;->k:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v5, :cond_7

    if-eq v5, v3, :cond_6

    if-eq v5, v7, :cond_5

    if-ne v5, v6, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lsb10;->g:Ltq4;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ltq4;->l()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lsp5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb10;

    if-eqz p1, :cond_8

    iput v3, p0, Lrb10;->k:I

    invoke-static {v1, p1, p0}, Lsb10;->a(Lsb10;Lnb10;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput v7, p0, Lrb10;->k:I

    invoke-static {v1, p0}, Lsb10;->b(Lsb10;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-boolean p1, v1, Lsb10;->k:Z

    if-eqz p1, :cond_a

    iput v6, p0, Lrb10;->k:I

    invoke-static {v1, p0}, Lsb10;->c(Lsb10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    move-object v4, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
