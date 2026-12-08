.class public final Lg7x;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Li7x;

.field public final synthetic m:Ly8i;


# direct methods
.method public synthetic constructor <init>(Li7x;Ly8i;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lg7x;->j:I

    iput-object p1, p0, Lg7x;->l:Li7x;

    iput-object p2, p0, Lg7x;->m:Ly8i;

    const p1, 0x3888dfee

    rsub-int/lit8 p1, p1, 0x52

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lg7x;->j:I

    iget-object v0, p0, Lg7x;->m:Ly8i;

    iget-object p0, p0, Lg7x;->l:Li7x;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lg7x;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lg7x;-><init>(Li7x;Ly8i;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lg7x;

    const/high16 v1, 0x7ae0000

    shr-int/lit8 v1, v1, 0x44

    xor-int/lit16 v1, v1, 0x63ae

    move v1, v1

    const/16 v1, 0x544f

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lg7x;-><init>(Li7x;Ly8i;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg7x;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lg7x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg7x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg7x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg7x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg7x;

    const/16 p1, 0x15c2

    ushr-int/lit8 p1, p1, 0x7f

    and-int/lit8 p1, p1, 0x8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg7x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lg7x;->j:I

    iget-object v1, p0, Lg7x;->m:Ly8i;

    iget-object v2, p0, Lg7x;->l:Li7x;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x6

    neg-int v5, v5

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lg7x;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lg7x;->k:I

    invoke-static {v2, v1, v5, p0}, Li7x;->e(Li7x;Ly8i;ILbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lg7x;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lg7x;->k:I

    const/4 p1, 0x0

    invoke-static {v2, v1, p1, p0}, Li7x;->e(Li7x;Ly8i;ILbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v3, v0

    goto :goto_2

    :cond_5
    :goto_1
    move-object p0, p1

    check-cast p0, Lz8i;

    move-object v3, p1

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
