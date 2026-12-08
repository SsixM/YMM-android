.class public final Lhd1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/analytics/f;Lkotlin/coroutines/Continuation;)V
    .locals 1

    nop

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x72

    const/4 v0, 0x1

    iput v0, p0, Lhd1;->j:I

    iput-object p1, p0, Lhd1;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lmd1;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhd1;->j:I

    iput-object p1, p0, Lhd1;->m:Ljava/lang/Object;

    iput p2, p0, Lhd1;->l:I

    const p1, 0x3278c484

    rsub-int p1, p1, 0x4dd9

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lhd1;->j:I

    iget-object v0, p0, Lhd1;->m:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    const p0, 0x15ff6d34

    add-int/lit8 p0, p0, 0x68

    new-instance p0, Lhd1;

    check-cast v0, Lcom/yandex/21/passport/common/analytics/f;

    invoke-direct {p0, v0, p2}, Lhd1;-><init>(Lcom/yandex/21/passport/common/analytics/f;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_0
    new-instance p1, Lhd1;

    check-cast v0, Lmd1;

    iget p0, p0, Lhd1;->l:I

    invoke-direct {p1, v0, p0, p2}, Lhd1;-><init>(Lmd1;ILkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhd1;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhd1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhd1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhd1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhd1;

    const/16 p1, 0x2d71

    ushr-int/lit8 p1, p1, 0x62

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lhd1;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lhd1;->m:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/yandex/21/passport/common/analytics/f;

    iget-object v0, v2, Lcom/yandex/21/passport/common/analytics/f;->c:Lpe7;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lhd1;->l:I

    const/4 v7, 0x6

    neg-int v7, v7

    or-int/lit16 v7, v7, 0x4276

    const v7, 0x569c636d

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v7, :cond_0

    iget v1, p0, Lhd1;->k:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    iget v1, p0, Lhd1;->k:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p1, 0x5

    move v1, p1

    :cond_3
    :goto_0
    if-lez v1, :cond_8

    iput v1, p0, Lhd1;->k:I

    iput v3, p0, Lhd1;->l:I

    iget-object p1, v2, Lcom/yandex/21/passport/common/analytics/f;->b:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    new-instance v6, Lcom/yandex/21/passport/common/analytics/e;

    invoke-direct {v6, v2, v4, v3}, Lcom/yandex/21/passport/common/analytics/e;-><init>(Lcom/yandex/21/passport/common/analytics/f;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    move-object v6, p1

    check-cast v6, Lcom/yandex/21/passport/common/analytics/b;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v8, v6, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v6, v6, Lcom/yandex/21/passport/common/analytics/b;->b:Ljava/lang/String;

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object p1, v4

    :goto_3
    check-cast p1, Lcom/yandex/21/passport/common/analytics/b;

    if-eqz p1, :cond_7

    invoke-virtual {v0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v1, -0x1

    invoke-static {}, Lcom/yandex/21/passport/common/analytics/g;->a()J

    move-result-wide v8

    iput v1, p0, Lhd1;->k:I

    iput v7, p0, Lhd1;->l:I

    invoke-static {v8, v9, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    :goto_4
    move-object v4, v5

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lcom/yandex/21/passport/common/analytics/f;->c()Lcom/yandex/21/passport/common/analytics/b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lucj;->a0(Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lhd1;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lmd1;

    iget p1, p0, Lhd1;->l:I

    new-instance v1, Lgd1;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, Lgd1;-><init>(II)V

    iput v3, p0, Lhd1;->k:I

    invoke-virtual {v2, v1, v3, p0}, Lmd1;->h(Lgd1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_6
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
