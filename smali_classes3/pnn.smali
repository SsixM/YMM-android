.class public final Lpnn;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lw01;

.field public final synthetic m:Landroid/window/BackEvent;


# direct methods
.method public synthetic constructor <init>(Lw01;Landroid/window/BackEvent;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lpnn;->j:I

    iput-object p1, p0, Lpnn;->l:Lw01;

    iput-object p2, p0, Lpnn;->m:Landroid/window/BackEvent;

    const/4 p1, 0x2

    rsub-int p1, p1, 0x12ab

    shl-int/lit8 p1, p1, 0x17

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lpnn;->j:I

    packed-switch p1, :pswitch_data_0

    const p1, 0x1eefa52f

    nop

    shl-int/lit8 p1, p1, 0x6

    new-instance p1, Lpnn;

    iget-object v0, p0, Lpnn;->m:Landroid/window/BackEvent;

    const/4 v1, 0x1

    iget-object p0, p0, Lpnn;->l:Lw01;

    invoke-direct {p1, p0, v0, p2, v1}, Lpnn;-><init>(Lw01;Landroid/window/BackEvent;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpnn;

    iget-object v0, p0, Lpnn;->m:Landroid/window/BackEvent;

    const/4 v1, 0x0

    iget-object p0, p0, Lpnn;->l:Lw01;

    invoke-direct {p1, p0, v0, p2, v1}, Lpnn;-><init>(Lw01;Landroid/window/BackEvent;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpnn;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpnn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpnn;

    const p1, 0x49ce8bec    # 1692029.5f

    nop

    add-int/lit8 p1, p1, 0x34

    xor-int/lit8 p1, p1, 0xf

    add-int/lit8 p1, p1, 0x36

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lpnn;->j:I

    iget-object v1, p0, Lpnn;->l:Lw01;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    neg-int v0, v0

    nop

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lpnn;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpnn;->m:Landroid/window/BackEvent;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result p1

    sget-object v2, Lna80;->a:Ld89;

    invoke-virtual {v2, p1}, Ld89;->f(F)F

    move-result p1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lpnn;->k:I

    invoke-virtual {v1, v2, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v5, p0, Lpnn;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpnn;->m:Landroid/window/BackEvent;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result p1

    sget-object v2, Lna80;->a:Ld89;

    invoke-virtual {v2, p1}, Ld89;->f(F)F

    move-result p1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lpnn;->k:I

    invoke-virtual {v1, v2, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
