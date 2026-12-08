.class public final Ldnx;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljnx;


# direct methods
.method public synthetic constructor <init>(Ljnx;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ldnx;->j:I

    iput-object p1, p0, Ldnx;->l:Ljnx;

    const p1, 0x7616f971

    not-int p1, p1

    shl-int/lit8 p1, p1, 0x3c

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ldnx;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldnx;

    iget-object p0, p0, Ldnx;->l:Ljnx;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x5

    rsub-int/lit8 v1, v1, 0x36

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldnx;-><init>(Ljnx;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ldnx;

    iget-object p0, p0, Ldnx;->l:Ljnx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldnx;-><init>(Ljnx;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldnx;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ldnx;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldnx;

    const/high16 p1, 0x7dbc0000

    xor-int/lit8 p1, p1, 0x31

    add-int/lit8 p1, p1, 0xb

    shr-int/lit8 p1, p1, 0x2b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldnx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ldnx;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldnx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldnx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ldnx;->j:I

    iget-object v1, p0, Ldnx;->l:Ljnx;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x70160000

    xor-int/lit8 v0, v0, 0x2e

    add-int/lit16 v0, v0, 0x2a62

    xor-int/lit16 v0, v0, 0x591c

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldnx;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lyqy;->b:Lyqy;

    iput v4, p0, Ldnx;->k:I

    invoke-static {v1, p1, p0}, Ljnx;->a(Ljnx;Lyqy;Lbn8;)Ljava/lang/Object;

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

    iget v5, p0, Ldnx;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lyqy;->a:Lyqy;

    iput v4, p0, Ldnx;->k:I

    invoke-static {v1, p1, p0}, Ljnx;->a(Ljnx;Lyqy;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
