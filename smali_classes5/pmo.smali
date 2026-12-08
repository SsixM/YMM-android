.class public final Lpmo;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqmo;


# direct methods
.method public synthetic constructor <init>(Lqmo;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lpmo;->j:I

    iput-object p1, p0, Lpmo;->l:Lqmo;

    const p1, 0x679704e3

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lpmo;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpmo;

    iget-object p0, p0, Lpmo;->l:Lqmo;

    const/4 v1, 0x1

    shr-int/lit8 v1, v1, 0x56

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lpmo;-><init>(Lqmo;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lpmo;

    iget-object p0, p0, Lpmo;->l:Lqmo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpmo;-><init>(Lqmo;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpmo;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lpmo;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpmo;

    const/16 p1, 0x3a93

    and-int/lit8 p1, p1, 0x6e

    add-int/lit8 p1, p1, 0x3b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lpmo;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpmo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lpmo;->j:I

    iget-object v1, p0, Lpmo;->l:Lqmo;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const v4, 0x11850336

    xor-int/lit8 v4, v4, 0x20

    mul-int/lit16 v4, v4, 0x2fb7

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lpmo;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lqmo;->c:Lcq2;

    iput v3, p0, Lpmo;->k:I

    invoke-virtual {p1, p0}, Lcq2;->b(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p0

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lpmo;->k:I

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lqmo;->c:Lcq2;

    iput v3, p0, Lpmo;->k:I

    invoke-virtual {p1, p0}, Lcq2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v4, v0

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Lcd;

    invoke-interface {p1}, Lcd;->a()Ljava/lang/String;

    move-result-object v4

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
