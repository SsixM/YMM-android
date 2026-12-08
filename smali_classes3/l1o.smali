.class public final Ll1o;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lm1o;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lm1o;I)V
    .locals 0

    iput p3, p0, Ll1o;->j:I

    iput-object p2, p0, Ll1o;->m:Lm1o;

    const/16 p2, 0x5d0

    not-int p2, p2

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ll1o;->j:I

    iget-object p0, p0, Ll1o;->m:Lm1o;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x79ba

    add-int/lit8 v0, v0, 0x29

    new-instance v0, Ll1o;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p0, v1}, Ll1o;-><init>(Lkotlin/coroutines/Continuation;Lm1o;I)V

    iput-object p1, v0, Ll1o;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ll1o;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Ll1o;-><init>(Lkotlin/coroutines/Continuation;Lm1o;I)V

    iput-object p1, v0, Ll1o;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ll1o;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Ll1o;-><init>(Lkotlin/coroutines/Continuation;Lm1o;I)V

    iput-object p1, v0, Ll1o;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll1o;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll1o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll1o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll1o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll1o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll1o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll1o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll1o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll1o;

    const/16 p1, 0x4cb9

    mul-int/lit8 p1, p1, 0x59

    or-int/lit8 p1, p1, 0x4b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll1o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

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

    iget v0, p0, Ll1o;->j:I

    iget-object v1, p0, Ll1o;->m:Lm1o;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll1o;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ll1o;->k:I

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-eq v6, v4, :cond_0

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v5, p0, Ll1o;->l:Ljava/lang/Object;

    iput v3, p0, Ll1o;->k:I

    invoke-static {v1, p0}, Lm1o;->a(Lm1o;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_0
    move-object v5, v0

    goto :goto_2

    :cond_3
    :goto_1
    iput-object v5, p0, Ll1o;->l:Ljava/lang/Object;

    iput v4, p0, Ll1o;->k:I

    invoke-static {p0}, Luq40;->P(Lbn8;)V

    goto :goto_0

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v0, p0, Ll1o;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ll1o;->k:I

    if-eqz v6, :cond_6

    if-eq v6, v3, :cond_5

    if-eq v6, v4, :cond_4

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v5, p0, Ll1o;->l:Ljava/lang/Object;

    iput v3, p0, Ll1o;->k:I

    invoke-static {v1, p0}, Lm1o;->a(Lm1o;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    move-object v5, v0

    goto :goto_5

    :cond_7
    :goto_4
    iput-object v5, p0, Ll1o;->l:Ljava/lang/Object;

    iput v4, p0, Ll1o;->k:I

    invoke-static {p0}, Luq40;->P(Lbn8;)V

    goto :goto_3

    :goto_5
    return-object v5

    :pswitch_1
    iget-object v0, p0, Ll1o;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ll1o;->k:I

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_9

    if-eq v6, v4, :cond_8

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v5, p0, Ll1o;->l:Ljava/lang/Object;

    iput v3, p0, Ll1o;->k:I

    invoke-static {v1, p0}, Lm1o;->a(Lm1o;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_6
    move-object v5, v0

    goto :goto_8

    :cond_b
    :goto_7
    iget-object p1, v1, Lm1o;->x:Llp10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v5, p0, Ll1o;->l:Ljava/lang/Object;

    iput v4, p0, Ll1o;->k:I

    invoke-static {p0}, Luq40;->P(Lbn8;)V

    goto :goto_6

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
