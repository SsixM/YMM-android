.class public final Lcom/yandex/21/passport/common/analytics/e;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/common/analytics/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/common/analytics/f;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/common/analytics/e;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/common/analytics/e;->l:Lcom/yandex/21/passport/common/analytics/f;

    const/4 p1, 0x7

    and-int/lit8 p1, p1, 0x21

    nop

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/common/analytics/e;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/common/analytics/e;->l:Lcom/yandex/21/passport/common/analytics/f;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/common/analytics/e;

    const/high16 v0, 0x5c8a0000

    shr-int/lit8 v0, v0, 0x50

    xor-int/lit16 v0, v0, 0xbea

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/common/analytics/e;-><init>(Lcom/yandex/21/passport/common/analytics/f;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/common/analytics/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/common/analytics/e;-><init>(Lcom/yandex/21/passport/common/analytics/f;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/common/analytics/e;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/analytics/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/analytics/e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/analytics/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/analytics/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/analytics/e;

    const/16 p1, 0x2255

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/analytics/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/yandex/21/passport/common/analytics/e;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/common/analytics/e;->l:Lcom/yandex/21/passport/common/analytics/f;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x59

    const/4 v0, 0x3

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/common/analytics/e;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lcom/yandex/21/passport/common/analytics/e;->k:I

    new-instance p1, Ld45;

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {p1, v4, p0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Ld45;->r()V

    iget-object p0, v1, Lcom/yandex/21/passport/common/analytics/f;->a:Landroid/content/Context;

    new-instance v1, Lcom/yandex/21/passport/common/analytics/c;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/common/analytics/c;-><init>(Ld45;)V

    const-string v2, "appmetrica_device_id"

    const-string v3, "appmetrica_uuid"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lio/appmetrica/analytics/AppMetricaYandex;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/IParamsCallback;Ljava/util/List;)V

    invoke-virtual {p1}, Ld45;->q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/common/analytics/e;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lcom/yandex/21/passport/common/analytics/e;->k:I

    iget-object p1, v1, Lcom/yandex/21/passport/common/analytics/f;->c:Lpe7;

    invoke-virtual {p1, p0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
