.class public final Lh8k;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic m:Lf8k;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lf8k;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lh8k;->j:I

    iput-object p1, p0, Lh8k;->l:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lh8k;->m:Lf8k;

    const/16 p1, 0x1d5f

    nop

    rsub-int/lit8 p1, p1, 0x7b

    shl-int/lit8 p1, p1, 0x6e

    const/16 p1, 0x889

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lh8k;->j:I

    packed-switch p1, :pswitch_data_0

    const p1, 0x608b62d3

    add-int/lit8 p1, p1, 0x62

    rsub-int/lit8 p1, p1, 0x5

    new-instance p1, Lh8k;

    iget-object v0, p0, Lh8k;->m:Lf8k;

    const/4 v1, 0x1

    iget-object p0, p0, Lh8k;->l:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p1, p0, v0, p2, v1}, Lh8k;-><init>(Lkotlin/coroutines/CoroutineContext;Lf8k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lh8k;

    iget-object v0, p0, Lh8k;->m:Lf8k;

    const/4 v1, 0x0

    iget-object p0, p0, Lh8k;->l:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p1, p0, v0, p2, v1}, Lh8k;-><init>(Lkotlin/coroutines/CoroutineContext;Lf8k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh8k;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lh8k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh8k;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh8k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh8k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh8k;

    const/16 p1, 0x55fd

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh8k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lh8k;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    iget-object v3, p0, Lh8k;->l:Lkotlin/coroutines/CoroutineContext;

    iget-object v4, p0, Lh8k;->m:Lf8k;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lh8k;->k:I

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_1

    if-ne v7, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x645c

    shr-int/lit8 p1, p1, 0x66

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput v5, p0, Lh8k;->k:I

    invoke-virtual {v4, p0}, Lf8k;->b(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    new-instance p1, Lg8k;

    invoke-direct {p1, v4, v6, v5}, Lg8k;-><init>(Lf8k;Lkotlin/coroutines/Continuation;I)V

    iput v2, p0, Lh8k;->k:I

    invoke-static {v3, p1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v6, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lh8k;->k:I

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_6

    if-ne v7, v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_6
    :goto_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iput v5, p0, Lh8k;->k:I

    iget-object p1, v4, Lf8k;->a:Lqzf;

    new-instance v1, Lqpj;

    const/16 v2, 0xa

    invoke-direct {v1, v4, v6, v2}, Lqpj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_a

    goto :goto_6

    :cond_9
    new-instance p1, Lg8k;

    const/4 v1, 0x0

    invoke-direct {p1, v4, v6, v1}, Lg8k;-><init>(Lf8k;Lkotlin/coroutines/Continuation;I)V

    iput v2, p0, Lh8k;->k:I

    invoke-static {v3, p1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_6
    move-object v6, v0

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
