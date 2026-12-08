.class public final Ld23;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Li23;

.field public final synthetic m:Lt3k;


# direct methods
.method public synthetic constructor <init>(Li23;Lt3k;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ld23;->j:I

    iput-object p1, p0, Ld23;->l:Li23;

    iput-object p2, p0, Ld23;->m:Lt3k;

    const/high16 p1, 0x59320000

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Ld23;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld23;

    iget-object v1, p0, Ld23;->m:Lt3k;

    const/4 v2, 0x2

    iget-object p0, p0, Ld23;->l:Li23;

    invoke-direct {v0, p0, v1, p1, v2}, Ld23;-><init>(Li23;Lt3k;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ld23;

    iget-object v1, p0, Ld23;->m:Lt3k;

    const/16 v2, 0x772d

    rsub-int v2, v2, 0x67f2

    or-int/lit8 v2, v2, 0x6

    const/4 v2, 0x1

    iget-object p0, p0, Ld23;->l:Li23;

    invoke-direct {v0, p0, v1, p1, v2}, Ld23;-><init>(Li23;Lt3k;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Ld23;

    iget-object v1, p0, Ld23;->m:Lt3k;

    const/4 v2, 0x0

    iget-object p0, p0, Ld23;->l:Li23;

    invoke-direct {v0, p0, v1, p1, v2}, Ld23;-><init>(Li23;Lt3k;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld23;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ld23;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld23;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ld23;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld23;

    const p1, 0x2ce66c14

    and-int/lit8 p1, p1, 0x58

    ushr-int/lit8 p1, p1, 0x72

    shr-int/lit8 p1, p1, 0xa

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Ld23;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld23;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ld23;->j:I

    iget-object v1, p0, Ld23;->m:Lt3k;

    iget-object v2, p0, Ld23;->l:Li23;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4d9e

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ld23;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    move-object p1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Li23;->c:Lm23;

    invoke-static {v1}, Llts;->G(Lt3k;)Lmkx;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput v4, p0, Ld23;->k:I

    iget-object p1, p1, Lm23;->a:Lfq0;

    iget-object p1, p1, Lfq0;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3e;

    check-cast p1, Ls3e;

    invoke-virtual {p1, v1, v4, p0}, Ls3e;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object p1, v0

    :cond_3
    :goto_1
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ld23;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    :goto_2
    move-object p1, v5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Li23;->c:Lm23;

    invoke-static {v1}, Llts;->G(Lt3k;)Lmkx;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iput v4, p0, Ld23;->k:I

    iget-object p1, p1, Lm23;->a:Lfq0;

    iget-object p1, p1, Lfq0;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0p;

    check-cast p1, Ls0p;

    invoke-virtual {p1, v1, v4, p0}, Ls0p;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object p1, v0

    :cond_7
    :goto_3
    return-object p1

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ld23;->k:I

    if-eqz v6, :cond_9

    if-ne v6, v4, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    :goto_4
    move-object p1, v5

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Li23;->c:Lm23;

    invoke-static {v1}, Llts;->G(Lt3k;)Lmkx;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    iput v4, p0, Ld23;->k:I

    iget-object p1, p1, Lm23;->a:Lfq0;

    iget-object p1, p1, Lfq0;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyc5;

    check-cast p1, Lad5;

    invoke-virtual {p1, v1, v4, p0}, Lad5;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
