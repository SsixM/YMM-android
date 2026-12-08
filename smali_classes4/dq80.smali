.class public final Ldq80;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Leq80;


# direct methods
.method public synthetic constructor <init>(Leq80;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ldq80;->j:I

    iput-object p1, p0, Ldq80;->l:Leq80;

    const p1, 0x5731b9ff

    xor-int/lit16 p1, p1, 0x7285

    mul-int/lit8 p1, p1, 0x5b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ldq80;->j:I

    iget-object p0, p0, Ldq80;->l:Leq80;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldq80;

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x6f

    add-int/lit16 v0, v0, 0x2e3f

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldq80;-><init>(Leq80;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldq80;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldq80;-><init>(Leq80;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldq80;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldq80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldq80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldq80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldq80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldq80;

    const/high16 p1, 0x6b10000    # 6.658E-35f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldq80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ldq80;->j:I

    iget-object v1, p0, Ldq80;->l:Leq80;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x4

    xor-int/lit16 v4, v4, 0x3b6f

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldq80;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Leq80;->a:Lqn80;

    iput v4, p0, Ldq80;->k:I

    iget-object p1, p1, Lqn80;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    invoke-interface {p1}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->finish()Lretrofit2/Call;

    move-result-object p1

    invoke-static {p1, p0}, Lrps;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldq80;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Leq80;->a:Lqn80;

    iput v4, p0, Ldq80;->k:I

    iget-object p1, p1, Lqn80;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    invoke-interface {p1}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->close()Lretrofit2/Call;

    move-result-object p1

    invoke-static {p1, p0}, Lrps;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
