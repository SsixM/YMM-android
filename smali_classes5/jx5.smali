.class public final Ljx5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lkx5;

.field public final synthetic l:Louu;


# direct methods
.method public constructor <init>(Lkx5;Louu;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljx5;->k:Lkx5;

    iput-object p2, p0, Ljx5;->l:Louu;

    const/high16 p1, 0xb20000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x186e

    new-instance p1, Ljx5;

    iget-object v0, p0, Ljx5;->k:Lkx5;

    iget-object p0, p0, Ljx5;->l:Louu;

    invoke-direct {p1, v0, p0, p2}, Ljx5;-><init>(Lkx5;Louu;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljx5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljx5;

    nop

    const p1, 0x57b4f6ce

    xor-int/lit8 p1, p1, 0x5f

    const/16 p1, 0x7f8c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ljx5;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x357f

    ushr-int/lit8 v5, v5, 0x73

    const/4 v5, 0x0

    iget-object v6, p0, Ljx5;->k:Lkx5;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lkx5;->B:Llp10;

    new-instance v1, Lxw5;

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7}, Lxw5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v6, Lkx5;->q:Lpvu;

    new-instance v1, Lob3;

    const/16 v7, 0xe

    iget-object v8, p0, Ljx5;->l:Louu;

    invoke-direct {v1, v6, v8, v7}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lls4;

    const/16 v9, 0xc

    invoke-direct {v7, v9, v6}, Lls4;-><init>(ILjava/lang/Object;)V

    iput v4, p0, Ljx5;->j:I

    check-cast p1, Lsvu;

    invoke-virtual {p1, v8, v1, v7, p0}, Lsvu;->a(Louu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lyvu;

    iget-object v1, v6, Lkx5;->B:Llp10;

    invoke-virtual {v1, v5}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v1, v6, Lkx5;->J:Lz98;

    invoke-virtual {v1}, Lz98;->b()V

    instance-of v1, p1, Lxvu;

    if-eqz v1, :cond_7

    iget-object p1, v6, Lkx5;->u:Lgzl;

    iget-object v1, v6, Lkx5;->E:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    iput v3, p0, Ljx5;->j:I

    iget-object p1, p1, Lgzl;->a:Lxzl;

    invoke-virtual {p1, v1, p0}, Lxzl;->a(Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, v6, Lkx5;->r:Lcc20;

    invoke-virtual {p0}, Lcc20;->e()V

    goto :goto_4

    :cond_7
    instance-of v1, p1, Lwvu;

    if-eqz v1, :cond_8

    iget-object p1, v6, Lkx5;->t:Lem10;

    iput v2, p0, Ljx5;->j:I

    invoke-virtual {p1}, Lem10;->a()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_3
    return-object v0

    :cond_8
    instance-of p0, p1, Lvvu;

    if-eqz p0, :cond_a

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
