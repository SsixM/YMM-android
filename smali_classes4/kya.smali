.class public final Lkya;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Llya;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llya;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lkya;->j:I

    iput-object p1, p0, Lkya;->l:Llya;

    iput-object p2, p0, Lkya;->m:Ljava/lang/String;

    const/4 p1, 0x2

    or-int/lit16 p1, p1, 0x5ce2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lkya;->j:I

    iget-object v0, p0, Lkya;->m:Ljava/lang/String;

    iget-object p0, p0, Lkya;->l:Llya;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkya;

    const/16 v1, 0x62ae

    not-int v1, v1

    and-int/lit16 v1, v1, 0x3700

    const/4 v1, 0x3

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lkya;-><init>(Llya;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkya;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lkya;-><init>(Llya;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lkya;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lkya;-><init>(Llya;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkya;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkya;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkya;

    const/high16 p1, 0x59490000

    and-int/lit8 p1, p1, 0x18

    nop

    ushr-int/lit8 p1, p1, 0x2b

    mul-int/lit8 p1, p1, 0x4c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkya;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkya;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkya;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkya;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget v0, p0, Lkya;->j:I

    iget-object v1, p0, Lkya;->m:Ljava/lang/String;

    iget-object v2, p0, Lkya;->l:Llya;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lkya;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Llya;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;

    invoke-interface {p1, v1}, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput v4, p0, Lkya;->k:I

    invoke-static {p1, p0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v6, v0

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_3

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Leya;

    invoke-static {p0}, Lj99;->W(Leya;)Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    move-result-object p0

    new-instance v6, Lxq8;

    invoke-direct {v6, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_6

    new-instance v7, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v8, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v10, v5

    goto :goto_1

    :cond_4
    move-object v10, v0

    :goto_1
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v11, v5

    goto :goto_2

    :cond_5
    move-object v11, v0

    :goto_2
    iget-object v12, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v9

    invoke-direct/range {v7 .. v12}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_3

    :cond_6
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_7

    new-instance v6, Lsq8;

    check-cast p1, Laxn;

    iget p0, p1, Laxn;->b:I

    iget-object v0, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v6, p0, v0, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_8

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v6

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lkya;->k:I

    if-eqz v7, :cond_a

    if-ne v7, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Llya;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;

    invoke-interface {p1, v1}, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput v4, p0, Lkya;->k:I

    invoke-static {p1, p0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object v6, v0

    goto :goto_7

    :cond_b
    :goto_4
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_c

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Leya;

    invoke-static {p0}, Lj99;->W(Leya;)Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    move-result-object p0

    new-instance v6, Lxq8;

    invoke-direct {v6, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_f

    new-instance v7, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v8, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v10, v5

    goto :goto_5

    :cond_d
    move-object v10, v0

    :goto_5
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v11, v5

    goto :goto_6

    :cond_e
    move-object v11, v0

    :goto_6
    iget-object v12, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v9

    invoke-direct/range {v7 .. v12}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_7

    :cond_f
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_10

    const/4 v6, 0x3

    mul-int/lit8 v6, v6, 0x44

    nop

    ushr-int/lit8 v6, v6, 0x75

    new-instance v6, Lsq8;

    check-cast p1, Laxn;

    iget p0, p1, Laxn;->b:I

    iget-object v0, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v6, p0, v0, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_11

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v6

    goto :goto_7

    :cond_11
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v6

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lkya;->k:I

    if-eqz v7, :cond_13

    if-ne v7, v4, :cond_12

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Llya;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;

    invoke-interface {p1, v1}, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput v4, p0, Lkya;->k:I

    invoke-static {p1, p0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    move-object v6, v0

    goto :goto_b

    :cond_14
    :goto_8
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_15

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Leya;

    invoke-static {p0}, Lj99;->W(Leya;)Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    move-result-object p0

    new-instance v6, Lxq8;

    invoke-direct {v6, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_18

    new-instance v7, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v8, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v10, v5

    goto :goto_9

    :cond_16
    move-object v10, v0

    :goto_9
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v11, v5

    goto :goto_a

    :cond_17
    move-object v11, v0

    :goto_a
    iget-object v12, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v9

    invoke-direct/range {v7 .. v12}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_b

    :cond_18
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_19

    new-instance v6, Lsq8;

    check-cast p1, Laxn;

    iget p0, p1, Laxn;->b:I

    iget-object v0, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v6, p0, v0, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_1a

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v6

    goto :goto_b

    :cond_1a
    invoke-static {}, Lsej;->d()V

    :goto_b
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
