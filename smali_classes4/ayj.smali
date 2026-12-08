.class public final Layj;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcyj;


# direct methods
.method public synthetic constructor <init>(Lcyj;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Layj;->j:I

    iput-object p1, p0, Layj;->l:Lcyj;

    const p1, 0x6f893af5

    xor-int/lit16 p1, p1, 0x45cd

    rsub-int/lit8 p1, p1, 0x59

    mul-int/lit16 p1, p1, 0x771e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Layj;->j:I

    iget-object p0, p0, Layj;->l:Lcyj;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Layj;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Layj;-><init>(Lcyj;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Layj;

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x648e

    mul-int/lit16 v0, v0, 0x7687

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Layj;-><init>(Lcyj;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Layj;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Layj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Layj;

    const p1, 0x4ae8472e    # 7611287.0f

    and-int/lit8 p1, p1, 0x2b

    mul-int/lit8 p1, p1, 0x5b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Layj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Layj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Layj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Layj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Layj;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Layj;->l:Lcyj;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcyj;->d:Llp10;

    const/4 v5, 0x5

    ushr-int/lit8 v5, v5, 0x52

    nop

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Layj;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lcyj;->a:Le7y;

    iput v3, p0, Layj;->k:I

    check-cast p1, Lk7y;

    invoke-virtual {p1, p0}, Lk7y;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lyq8;

    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_3

    invoke-virtual {v0, v4}, Llp10;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lxq8;

    if-eqz p0, :cond_4

    check-cast p1, Lxq8;

    iget-object p0, p1, Lxq8;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Layj;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lcyj;->a:Le7y;

    iput v3, p0, Layj;->k:I

    check-cast p1, Lk7y;

    iget-object p1, p1, Lk7y;->a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    invoke-interface {p1}, Lcom/yandex/music/shared/radio/recommendation/RotorApi;->d()Lretrofit2/Call;

    move-result-object p1

    invoke-static {p1, p0}, Lrps;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
