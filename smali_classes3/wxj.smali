.class public final Lwxj;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lrtq;


# direct methods
.method public synthetic constructor <init>(Lrtq;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lwxj;->j:I

    iput-object p1, p0, Lwxj;->l:Lrtq;

    const/4 p1, 0x2

    xor-int/lit8 p1, p1, 0x20

    rsub-int/lit8 p1, p1, 0x4

    and-int/lit16 p1, p1, 0x4f3e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lwxj;->j:I

    iget-object p0, p0, Lwxj;->l:Lrtq;

    packed-switch p1, :pswitch_data_0

    const p1, 0x30e9df5d

    mul-int/lit8 p1, p1, 0x2b

    mul-int/lit8 p1, p1, 0x4

    new-instance p1, Lwxj;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwxj;-><init>(Lrtq;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwxj;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwxj;-><init>(Lrtq;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwxj;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwxj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwxj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwxj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwxj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwxj;

    const/high16 p1, 0xde30000

    shr-int/lit8 p1, p1, 0x5

    rsub-int/lit8 p1, p1, 0x48

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwxj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwxj;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lwxj;->l:Lrtq;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lrtq;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lwxj;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/high16 p1, 0x478d0000    # 72192.0f

    mul-int/lit8 p1, p1, 0x9

    mul-int/lit8 p1, p1, 0x6a

    new-instance p1, Lwxj;

    const/4 v1, 0x0

    invoke-direct {p1, v2, v4, v1}, Lwxj;-><init>(Lrtq;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lwxj;->k:I

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7, p1, p0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v4, v5

    goto/16 :goto_3

    :cond_2
    :goto_0
    check-cast p1, Ltp60;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_3

    new-instance p1, Ls3z;

    sget-object v1, Lr3z;->a:Lr3z;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, Ls3z;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    instance-of v1, p1, Lop60;

    if-nez v1, :cond_7

    instance-of v1, p1, Ljp60;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljp60;

    iget-boolean v3, v1, Ljp60;->b:Z

    if-nez v3, :cond_7

    iget-object v1, v1, Ljp60;->a:Lsp60;

    iget-object v1, v1, Lsp60;->a:Ls3z;

    invoke-static {v1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lnp60;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lrtq;->b:Ljava/lang/Object;

    check-cast v0, Ly57;

    move-object v1, p1

    check-cast v1, Lnp60;

    iget-object v1, v1, Lnp60;->a:Lsp60;

    iget-object v1, v1, Lsp60;->a:Ls3z;

    iget-object v3, v2, Lrtq;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v5, v2, Lrtq;->f:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr7s;

    check-cast v0, La67;

    invoke-virtual {v0, v1, v3, v5, v4}, La67;->c(Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;)V

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lmp60;

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lmp60;

    iget-object v1, v1, Lmp60;->a:Lsp60;

    iget-object v1, v1, Lsp60;->a:Ls3z;

    invoke-static {v1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_7
    :goto_1
    invoke-interface {p1}, Ltp60;->a()Lsp60;

    move-result-object p1

    iget-object p1, p1, Lsp60;->a:Ls3z;

    :goto_2
    iget-object v0, v2, Lrtq;->d:Ljava/lang/Object;

    check-cast v0, Luuj;

    invoke-static {p1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Luuj;->b(Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lwxj;->k:I

    if-eqz v5, :cond_9

    if-ne v5, v3, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lrtq;->b:Ljava/lang/Object;

    check-cast p1, Ly57;

    check-cast p1, La67;

    iget-object p1, p1, La67;->e:Lq6x;

    new-instance v1, Lyoj;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lyoj;-><init>(Lqzf;I)V

    iput v3, p0, Lwxj;->k:I

    invoke-static {v1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    move-object p1, v0

    :cond_a
    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
