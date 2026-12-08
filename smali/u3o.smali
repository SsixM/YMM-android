.class public final Lu3o;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lv3o;


# direct methods
.method public synthetic constructor <init>(Lv3o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lu3o;->j:I

    iput-object p1, p0, Lu3o;->l:Lv3o;

    const/high16 p1, 0x42060000    # 33.5f

    add-int/lit8 p1, p1, 0x6a

    const/high16 p1, 0x635d0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lu3o;->j:I

    iget-object p0, p0, Lu3o;->l:Lv3o;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lu3o;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lu3o;-><init>(Lv3o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu3o;

    nop

    const/high16 v0, 0x6f6e0000

    rsub-int v0, v0, 0x382

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lu3o;-><init>(Lv3o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu3o;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu3o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu3o;

    const/16 p1, 0x6403

    or-int/lit8 p1, p1, 0x7

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu3o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu3o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu3o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu3o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lu3o;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lu3o;->l:Lv3o;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v4, 0x4a0b

    rsub-int v4, v4, 0x23d4

    add-int/lit16 v4, v4, 0x7fca

    xor-int/lit16 v4, v4, 0x71e

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lu3o;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v3, Lu3o;

    invoke-direct {v3, v2, v5, v1}, Lu3o;-><init>(Lv3o;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, Lu3o;->k:I

    invoke-static {p1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object v0, v2, Lv3o;->a:Ljfn;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, p0, Lu3o;->k:I

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Latj;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v0, v4}, Ljfn;->a(Z)V

    iput v4, p0, Lu3o;->k:I

    invoke-static {p0}, Luq40;->P(Lbn8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v2

    :goto_2
    return-object v5

    :goto_3
    iget-object p1, v0, Ljfn;->l:Lan20;

    invoke-virtual {p1}, Lan20;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lndn;

    invoke-virtual {p1}, Lndn;->d()V

    iget-object p1, v0, Ljfn;->k:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnw0;

    invoke-virtual {p1}, Lnw0;->c()V

    iput-boolean v1, v0, Ljfn;->m:Z

    :goto_4
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
