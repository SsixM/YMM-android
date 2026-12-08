.class public final Lsol;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ldpl;


# direct methods
.method public synthetic constructor <init>(Ldpl;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lsol;->j:I

    iput-object p1, p0, Lsol;->l:Ldpl;

    const p1, 0x995f9fe

    and-int/lit8 p1, p1, 0x70

    or-int/lit8 p1, p1, 0x25

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lsol;->j:I

    iget-object p0, p0, Lsol;->l:Ldpl;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsol;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsol;-><init>(Ldpl;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsol;

    const/high16 v0, 0x65ca0000

    shr-int/lit8 v0, v0, 0x3c

    move v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsol;-><init>(Ldpl;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsol;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsol;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsol;

    nop

    const/16 p1, 0xb94

    rsub-int/lit8 p1, p1, 0x2c

    ushr-int/lit8 p1, p1, 0x7c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsol;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsol;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lsol;->j:I

    iget-object v1, p0, Lsol;->l:Ldpl;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    move v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lsol;->k:I

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Ldpl;->d:Llp10;

    new-instance v2, Lrol;

    invoke-direct {v2, v1, v4}, Lrol;-><init>(Ldpl;I)V

    iput v4, p0, Lsol;->k:I

    invoke-virtual {p1, v2, p0}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lsol;->k:I

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_2

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Ldpl;->c:Ljp10;

    new-instance v2, Lrol;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Lrol;-><init>(Ldpl;I)V

    iput v4, p0, Lsol;->k:I

    invoke-interface {p1, v2, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v3, v0

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {}, Lmw6;->d()V

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
