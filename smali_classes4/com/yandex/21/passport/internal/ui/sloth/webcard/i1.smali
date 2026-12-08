.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->l:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    const/4 p1, 0x7

    add-int/lit16 p1, p1, 0x63d8

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->l:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    nop

    const v0, 0x5e7ff341

    move v0, v0

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    const/high16 p1, 0x2d9e0000

    shl-int/lit8 p1, p1, 0x3e

    rsub-int/lit8 p1, p1, 0x7b

    const p1, 0x28dc20c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->j:I

    const/4 v1, 0x2

    const-string v2, "slothSession"

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->l:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    const/high16 v5, 0x4c280000    # 4.404019E7f

    xor-int/lit16 v5, v5, 0x6c8a

    and-int/lit8 v5, v5, 0x4b

    const/high16 v5, 0x372c0000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->n:Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;->a:Lwyz;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l1;

    invoke-direct {v2, v1, v1, v6}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l1;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v1, v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->x:Lwyz;

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->k:I

    new-instance v3, Ld2g;

    invoke-direct {v3, v1, v2}, Ld2g;-><init>(Ltzf;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v3, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v6, v0

    :goto_0
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->k:I

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_2

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->r:Lcom/yandex/21/passport/sloth/d1;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/d1;->j:Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {p1}, Lcom/yandex/21/passport/sloth/c1;->b()Lwyz;

    move-result-object p1

    new-instance v1, Lcom/yandex/21/passport/common/ui/compose/c;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v4}, Lcom/yandex/21/passport/common/ui/compose/c;-><init>(ILjava/lang/Object;)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v6, v0

    :goto_1
    return-object v6

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->k:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->r:Lcom/yandex/21/passport/sloth/d1;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/v;->e:Lwyz;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l1;

    invoke-direct {v2, v1, v5, v6}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l1;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v1, v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->v:Lwyz;

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->k:I

    new-instance v3, Ld2g;

    invoke-direct {v3, v1, v2}, Ld2g;-><init>(Ltzf;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v3, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v6, v0

    :goto_2
    return-object v6

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->k:I

    if-eqz v7, :cond_9

    if-ne v7, v5, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->r:Lcom/yandex/21/passport/sloth/d1;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/v;->d:Lwyz;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v6}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l1;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v1, v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->t:Lwyz;

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->k:I

    new-instance v3, Ld2g;

    invoke-direct {v3, v1, v2}, Ld2g;-><init>(Ltzf;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v3, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v6, v0

    :goto_3
    return-object v6

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->k:I

    if-eqz v1, :cond_c

    if-ne v1, v5, :cond_b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->z:Lwyz;

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/t0;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->r:Lcom/yandex/21/passport/sloth/d1;

    if-eqz v3, :cond_e

    iget-object v2, v3, Lcom/yandex/21/passport/sloth/d1;->j:Lcom/yandex/21/passport/sloth/c1;

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/sloth/ui/t0;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v6, v0

    goto :goto_5

    :cond_d
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->k:I

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->r:Lcom/yandex/21/passport/sloth/d1;

    if-eqz p1, :cond_12

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i1;->k:I

    invoke-virtual {p1, v1, p0}, Lcom/yandex/21/passport/sloth/d1;->b(Lkotlin/coroutines/CoroutineContext;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v6, v0

    goto :goto_7

    :cond_11
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
