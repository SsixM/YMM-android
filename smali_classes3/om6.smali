.class public final Lom6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqm6;

.field public final synthetic m:Lqpf;


# direct methods
.method public synthetic constructor <init>(Lqm6;Lqpf;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lom6;->j:I

    iput-object p1, p0, Lom6;->l:Lqm6;

    iput-object p2, p0, Lom6;->m:Lqpf;

    const/4 p1, 0x1

    shl-int/lit8 p1, p1, 0x74

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lom6;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lom6;

    iget-object v0, p0, Lom6;->m:Lqpf;

    const v1, 0x251bbcab

    shl-int/lit8 v1, v1, 0x6b

    or-int/lit16 v1, v1, 0x4603

    neg-int v1, v1

    const/4 v1, 0x1

    iget-object p0, p0, Lom6;->l:Lqm6;

    invoke-direct {p1, p0, v0, p2, v1}, Lom6;-><init>(Lqm6;Lqpf;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lom6;

    iget-object v0, p0, Lom6;->m:Lqpf;

    const/4 v1, 0x0

    iget-object p0, p0, Lom6;->l:Lqm6;

    invoke-direct {p1, p0, v0, p2, v1}, Lom6;-><init>(Lqm6;Lqpf;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lom6;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lom6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lom6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lom6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lom6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lom6;

    const/16 p1, 0xd31

    rsub-int/lit8 p1, p1, 0x26

    const p1, 0x38df86d0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lom6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lom6;->j:I

    iget-object v1, p0, Lom6;->m:Lqpf;

    const/4 v2, 0x1

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lom6;->l:Lqm6;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lom6;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lqm6;->m:Lo940;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo940;->s(Lqpf;)Lp7t;

    move-result-object p1

    invoke-static {v3, p1}, Lqm6;->r(Lqm6;Lp7t;)V

    iget-object v1, v3, Lqm6;->l:Ljos;

    iput v4, p0, Lom6;->k:I

    iget-object v1, v1, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp6;

    invoke-virtual {v1}, Lhp6;->r()Lio9;

    move-result-object v1

    new-instance v2, Lfp6;

    invoke-direct {v2, p1, v5}, Lfp6;-><init>(Lp7t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_4

    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lom6;->k:I

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lqm6;->m:Lo940;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo940;->s(Lqpf;)Lp7t;

    move-result-object p1

    invoke-static {v3, p1}, Lqm6;->q(Lqm6;Lp7t;)V

    iget-object v1, v3, Lqm6;->l:Ljos;

    iput v4, p0, Lom6;->k:I

    iget-object v1, v1, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp6;

    invoke-virtual {v1}, Lhp6;->r()Lio9;

    move-result-object v1

    new-instance v2, Lep6;

    invoke-direct {v2, p1, v5}, Lep6;-><init>(Lp7t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
