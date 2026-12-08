.class public final Lcow;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Leow;


# direct methods
.method public synthetic constructor <init>(Leow;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcow;->j:I

    iput-object p1, p0, Lcow;->l:Leow;

    const/4 p1, 0x2

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x53

    not-int p1, p1

    const p1, 0x36ab3bba

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcow;->j:I

    iget-object p0, p0, Lcow;->l:Leow;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcow;

    const/16 v0, 0x256c

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x25

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcow;-><init>(Leow;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcow;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcow;-><init>(Leow;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcow;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcow;

    const/16 p1, 0x4e3a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcow;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcow;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lcow;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcow;->l:Leow;

    iget-object v1, p1, Leow;->l:Ljpw;

    iget-object p1, p1, Leow;->m:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iput v2, p0, Lcow;->k:I

    check-cast v1, Lnpw;

    invoke-virtual {v1, p1, p0}, Lnpw;->c(Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lmh20;)Ljava/lang/Object;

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

    iget v4, p0, Lcow;->k:I

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v7, p0, Lcow;->l:Leow;

    iget-object p1, v7, Leow;->l:Ljpw;

    iget-object v1, v7, Leow;->m:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    check-cast p1, Lnpw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lhg0;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v1, v3, v5}, Lhg0;-><init>(Lnpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lkotlin/coroutines/Continuation;Z)V

    new-instance v1, Ldgy;

    invoke-direct {v1, v4}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p1, Lnpw;->d:Lsm8;

    iget-object p1, p1, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v3, Lj96;->u:Lj96;

    invoke-interface {p1, v3}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {v1, p1}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p1

    new-instance v5, Lml3;

    const/4 v11, 0x4

    const/4 v12, 0x5

    const/4 v6, 0x2

    const-class v8, Leow;

    const/high16 v9, 0x3b960000

    add-int/lit8 v9, v9, 0x10

    move v9, v9

    const-string v9, "updateState"

    const-string v10, "updateState(Lcom/yandex/music/shared/quests/api/QuestsState;)V"

    invoke-direct/range {v5 .. v12}, Lml3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput v2, p0, Lcow;->k:I

    invoke-static {p1, v5, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
