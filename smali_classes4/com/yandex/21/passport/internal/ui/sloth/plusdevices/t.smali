.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqzf;

.field public final synthetic m:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final synthetic n:Lcom/yandex/21/passport/sloth/data/y;

.field public final synthetic o:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;


# direct methods
.method public synthetic constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/21/passport/sloth/data/y;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;I)V
    .locals 0

    iput p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->l:Lqzf;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->m:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->n:Lcom/yandex/21/passport/sloth/data/y;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->o:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;

    const/16 p1, 0x46c0

    const/16 p1, 0x1a8f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->o:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;

    const/high16 v6, 0x718f0000

    or-int/lit8 v6, v6, 0x71

    or-int/lit16 v6, v6, 0x6861

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->l:Lqzf;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->m:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->n:Lcom/yandex/21/passport/sloth/data/y;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/21/passport/sloth/data/y;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;I)V

    return-object v0

    :pswitch_0
    move-object v2, p2

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->o:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;

    const/4 v7, 0x0

    move-object v3, v2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->l:Lqzf;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->m:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->n:Lcom/yandex/21/passport/sloth/data/y;

    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/21/passport/sloth/data/y;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;

    const/16 p1, 0x6152

    or-int/lit8 p1, p1, 0x49

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->o:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->n:Lcom/yandex/21/passport/sloth/data/y;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->m:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->l:Lqzf;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x4976

    and-int/lit8 p1, p1, 0x7

    rsub-int/lit8 p1, p1, 0x51

    nop

    shl-int/lit8 p1, p1, 0x21

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;

    invoke-direct {p1, v3, v2, v1, v7}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/21/passport/sloth/data/y;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;I)V

    iput v7, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->k:I

    invoke-interface {v4, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->k:I

    if-eqz v8, :cond_4

    if-ne v8, v7, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;

    const/4 v5, 0x0

    invoke-direct {p1, v3, v2, v1, v5}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/21/passport/sloth/data/y;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;I)V

    iput v7, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;->k:I

    invoke-interface {v4, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
