.class public final La62;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ld62;


# direct methods
.method public synthetic constructor <init>(Ld62;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, La62;->j:I

    iput-object p1, p0, La62;->l:Ld62;

    const/4 p1, 0x2

    and-int/lit8 p1, p1, 0x9

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, La62;->j:I

    iget-object p0, p0, La62;->l:Ld62;

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x14010000

    add-int/lit8 p1, p1, 0x57

    new-instance p1, La62;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, La62;-><init>(Ld62;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, La62;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, La62;-><init>(Ld62;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La62;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La62;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La62;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La62;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La62;

    const p1, 0x50dd9554

    rsub-int/lit8 p1, p1, 0x74

    mul-int/lit8 p1, p1, 0x5c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, La62;->j:I

    iget-object v1, p0, La62;->l:Ld62;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, La62;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, La62;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v4, v2}, La62;-><init>(Ld62;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, La62;->k:I

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, p1, p0}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, v1, Ld62;->c:Ls62;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, La62;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Ls62;->x:Lq6x;

    new-instance v2, Ljo;

    const/16 v6, 0xc

    invoke-direct {v2, p1, v6}, Ljo;-><init>(Lqzf;I)V

    iput v3, p0, La62;->k:I

    invoke-static {v2, p0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v4, v5

    goto :goto_4

    :cond_5
    :goto_2
    iget-object p0, v1, Ld62;->f:Lj52;

    iget-object v7, v0, Ls62;->I:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    new-instance v9, Ld6;

    const/16 p1, 0xe

    invoke-direct {v9, p1, v1}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lj52;->a:Ll52;

    iget-object p0, v6, Ll52;->e:Lhh40;

    if-eqz p0, :cond_8

    iget-boolean p1, p0, Lkti;->c:Z

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lkti;->b:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lx850;

    iget-boolean p1, v8, Lx850;->a:Z

    if-eqz p1, :cond_7

    iget-object p1, v6, Ll52;->b:Lyk3;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    const/high16 v5, 0x7e280000

    not-int v5, v5

    shl-int/lit8 v5, v5, 0x7e

    neg-int v5, v5

    new-instance v5, Lh1;

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-direct/range {v5 .. v11}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p1, v4, v4, v5, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_7
    iput-boolean v3, p0, Lkti;->c:Z

    :cond_8
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
