.class public final Lcom/yandex/21/passport/sloth/ui/y;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/sloth/ui/a1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/sloth/ui/y;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/y;->l:Lcom/yandex/21/passport/sloth/ui/a1;

    const/4 p1, 0x3

    rsub-int/lit8 p1, p1, 0x66

    const/16 p1, 0x49f8

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/sloth/ui/y;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/y;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/y;->l:Lcom/yandex/21/passport/sloth/ui/a1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/sloth/ui/y;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/sloth/ui/y;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/y;->l:Lcom/yandex/21/passport/sloth/ui/a1;

    const/16 v0, 0x127c

    or-int/lit8 v0, v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/sloth/ui/y;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/sloth/ui/y;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/y;->l:Lcom/yandex/21/passport/sloth/ui/a1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/sloth/ui/y;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/yandex/21/passport/sloth/ui/y;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/y;->l:Lcom/yandex/21/passport/sloth/ui/a1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/sloth/ui/y;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/y;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/y;

    const p1, 0x5ca3a547

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/y;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/y;->l:Lcom/yandex/21/passport/sloth/ui/a1;

    const v2, 0x5e51c9e8

    xor-int/lit8 v2, v2, 0x44

    mul-int/lit8 v2, v2, 0x3f

    xor-int/lit16 v2, v2, 0x55ed

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/sloth/ui/y;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/u0;->b:Lcom/yandex/21/passport/sloth/ui/u0;

    iput v4, p0, Lcom/yandex/21/passport/sloth/ui/y;->k:I

    check-cast v1, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v1, p1, p0}, Lcom/yandex/21/passport/sloth/c1;->f(Lcom/yandex/21/passport/sloth/ui/y0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/sloth/ui/y;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/x0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p0, Lcom/yandex/21/passport/sloth/ui/y;->k:I

    check-cast v1, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v1, p1, p0}, Lcom/yandex/21/passport/sloth/c1;->f(Lcom/yandex/21/passport/sloth/ui/y0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/sloth/ui/y;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/x0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p0, Lcom/yandex/21/passport/sloth/ui/y;->k:I

    check-cast v1, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v1, p1, p0}, Lcom/yandex/21/passport/sloth/c1;->f(Lcom/yandex/21/passport/sloth/ui/y0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v2, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/sloth/ui/y;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/w0;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/yandex/21/passport/sloth/ui/w0;-><init>(Z)V

    iput v4, p0, Lcom/yandex/21/passport/sloth/ui/y;->k:I

    check-cast v1, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v1, p1, p0}, Lcom/yandex/21/passport/sloth/c1;->f(Lcom/yandex/21/passport/sloth/ui/y0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v2, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
