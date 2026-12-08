.class public final Lman;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lfbn;


# direct methods
.method public synthetic constructor <init>(Lfbn;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lman;->j:I

    iput-object p1, p0, Lman;->m:Lfbn;

    const/4 p1, 0x3

    or-int/lit16 p1, p1, 0x541d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lman;->j:I

    iget-object p0, p0, Lman;->m:Lfbn;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lman;

    const/high16 v1, 0x56660000

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lman;-><init>(Lfbn;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lman;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lman;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lman;-><init>(Lfbn;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lman;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lman;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lman;-><init>(Lfbn;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lman;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lman;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltxy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lman;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lman;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lman;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lman;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lman;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lman;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lman;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lman;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lman;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x3cf40000

    ushr-int/lit8 p0, p0, 0x40

    and-int/lit8 p0, p0, 0x66

    const/16 p0, 0x6f80    # 3.9999E-41f

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lman;->j:I

    iget-object v1, p0, Lman;->m:Lfbn;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lman;->l:Ljava/lang/Object;

    check-cast v0, Ltxy;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lman;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lfbn;->v:Ln1z;

    iput-object v4, p0, Lman;->l:Ljava/lang/Object;

    iput v3, p0, Lman;->k:I

    invoke-virtual {p1, v0, p0}, Ln1z;->a(Ltxy;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ll1z;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v4, p0

    check-cast v4, Ljava/lang/Iterable;

    goto :goto_1

    :cond_3
    sget-object v4, Lv6e;->a:Lv6e;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lman;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lman;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lfbn;->x:Lwyz;

    iget-object v2, v1, Lfbn;->D:Loma;

    new-instance v6, Lul;

    const/16 v7, 0x16

    const/4 v8, 0x0

    invoke-direct {v6, v1, v8, v4, v7}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance v7, Lgp2;

    const/4 v8, 0x2

    invoke-direct {v7, p1, v2, v6, v8}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lna5;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v4, v2}, Lna5;-><init>(Lp360;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ln1g;

    const/4 v6, 0x3

    invoke-direct {v2, v7, p1, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lq0n;

    const/4 v7, 0x6

    invoke-direct {p1, v7, v1}, Lq0n;-><init>(ILjava/lang/Object;)V

    new-instance v8, Lql0;

    invoke-direct {v8, v7, p1}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v8}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object p1

    new-instance v2, Luvj;

    const/16 v7, 0xf

    invoke-direct {v2, v1, v4, v7}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v7, Ln1g;

    invoke-direct {v7, p1, v2, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lqzk;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v0, v4, v2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, p0, Lman;->l:Ljava/lang/Object;

    iput v3, p0, Lman;->k:I

    invoke-static {v7, p1, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v4, v5

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lman;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lman;->k:I

    if-eqz v6, :cond_8

    if-eq v6, v3, :cond_7

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lfbn;->x:Lwyz;

    new-instance v2, Ld4k;

    const/4 v6, 0x3

    move v6, v6

    shr-int/lit8 v6, v6, 0x13

    move v6, v6

    const v6, 0x512b8e55

    const/16 v6, 0x9

    invoke-direct {v2, v1, v0, v6}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, Lman;->l:Ljava/lang/Object;

    iput v3, p0, Lman;->k:I

    invoke-virtual {p1, v2, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v4, v5

    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
