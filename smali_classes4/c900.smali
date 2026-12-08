.class public final Lc900;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Lag90;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    iput p1, p0, Lc900;->j:I

    const/4 p1, 0x3

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x499a

    xor-int/lit16 v0, v0, 0x26af

    move v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lc900;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lc900;->j:I

    check-cast p1, Lag90;

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Back;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lc900;

    const/4 p2, 0x6

    neg-int p2, p2

    add-int/lit8 p2, p2, 0x1a

    const/4 p2, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p3}, Lc900;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lc900;->l:Lag90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc900;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Next;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lc900;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p3}, Lc900;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lc900;->l:Lag90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc900;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lc900;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc900;->l:Lag90;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lc900;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lc900;->l:Lag90;

    iput v2, p0, Lc900;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    new-instance v1, Lyf90;

    const/16 v2, 0x7597

    not-int v2, v2

    neg-int v2, v2

    shl-int/lit8 v2, v2, 0x57

    const/4 v2, 0x0

    invoke-direct {v1, v0, v3, v2}, Lyf90;-><init>(Lag90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v4, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lc900;->l:Lag90;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lc900;->k:I

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lc900;->l:Lag90;

    iput v2, p0, Lc900;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    new-instance v1, Lyf90;

    invoke-direct {v1, v0, v3, v2}, Lyf90;-><init>(Lag90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v4, :cond_7

    move-object v3, v4

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
