.class public final Lcom/yandex/21/passport/sloth/ui/j;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/sloth/ui/j;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/j;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/j;->m:Ljava/lang/Object;

    const/16 p1, 0x1080

    or-int/lit16 p1, p1, 0x3057

    mul-int/lit8 p1, p1, 0x7a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/sloth/t;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/21/passport/sloth/ui/j;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/j;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/j;->m:Ljava/lang/Object;

    nop

    const/16 p1, 0x1616

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/sloth/ui/j;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/j;->m:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/j;->l:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/j;

    check-cast p0, Lqzf;

    check-cast v0, Lcom/yandex/21/passport/sloth/t;

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/sloth/ui/j;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/sloth/t;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/sloth/ui/j;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z;

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/a1;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/sloth/ui/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/sloth/ui/j;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;

    const/4 v1, 0x3

    nop

    add-int/lit8 v1, v1, 0x69

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/sloth/ui/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/j;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/j;

    const/16 p1, 0x77ca

    rsub-int/lit8 p1, p1, 0x7e

    ushr-int/lit8 p1, p1, 0x32

    const p1, 0x7c1548ba

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/j;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/j;->m:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/j;->l:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const v5, 0x140508f4

    or-int/lit8 v5, v5, 0x4f

    add-int/lit8 v5, v5, 0x6e

    add-int/lit8 v5, v5, 0x7

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/sloth/ui/j;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lqzf;

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/c;

    check-cast v1, Lcom/yandex/21/passport/sloth/t;

    const/16 v3, 0xe

    invoke-direct {p1, v3, v1}, Lcom/yandex/21/passport/common/ui/compose/c;-><init>(ILjava/lang/Object;)V

    iput v5, p0, Lcom/yandex/21/passport/sloth/ui/j;->k:I

    invoke-interface {v2, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/sloth/ui/j;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/z;

    iget-object p1, v2, Lcom/yandex/21/passport/sloth/ui/z;->s:Landroidx/core/app/f1;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/a1;

    iput v5, p0, Lcom/yandex/21/passport/sloth/ui/j;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/u0;->a:Lcom/yandex/21/passport/sloth/ui/u0;

    check-cast v1, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v1, p1, p0}, Lcom/yandex/21/passport/sloth/c1;->f(Lcom/yandex/21/passport/sloth/ui/y0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    move-object v3, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/sloth/ui/j;->k:I

    if-eqz v6, :cond_8

    if-ne v6, v5, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;

    iput v5, p0, Lcom/yandex/21/passport/sloth/ui/j;->k:I

    invoke-static {v1, v2, p0}, Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;->access$processRequest(Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v3, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
