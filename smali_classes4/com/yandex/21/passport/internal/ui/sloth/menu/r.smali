.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/r;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqzf;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/sloth/menu/t;


# direct methods
.method public synthetic constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/menu/t;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->l:Lqzf;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->m:Lcom/yandex/21/passport/internal/ui/sloth/menu/t;

    const/16 p1, 0x6c8c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->m:Lcom/yandex/21/passport/internal/ui/sloth/menu/t;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->l:Lqzf;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0xdee

    rsub-int/lit8 p1, p1, 0x10

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;

    const/4 v1, 0x2

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/menu/t;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/menu/t;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/menu/t;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;

    const/16 p1, 0x6885

    mul-int/lit8 p1, p1, 0x4f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->m:Lcom/yandex/21/passport/internal/ui/sloth/menu/t;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->l:Lqzf;

    const/high16 v3, 0x2f560000

    or-int/lit8 v3, v3, 0xc

    const/high16 v3, 0x28bd0000

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/q;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v3}, Lcom/yandex/21/passport/internal/ui/sloth/menu/q;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/t;I)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->k:I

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

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/q;

    invoke-direct {p1, v1, v5}, Lcom/yandex/21/passport/internal/ui/sloth/menu/q;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/t;I)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->k:I

    invoke-interface {v2, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/q;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lcom/yandex/21/passport/internal/ui/sloth/menu/q;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/t;I)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;->k:I

    invoke-interface {v2, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
