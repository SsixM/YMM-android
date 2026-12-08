.class public final Lnzk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lszk;

.field public final synthetic m:Lru/yandex/music/data/playlist/PlaylistHeader;


# direct methods
.method public synthetic constructor <init>(Lszk;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lnzk;->j:I

    iput-object p1, p0, Lnzk;->l:Lszk;

    iput-object p2, p0, Lnzk;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    const/4 p1, 0x4

    not-int p1, p1

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lnzk;->j:I

    iget-object v1, p0, Lnzk;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Lnzk;->l:Lszk;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnzk;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lnzk;-><init>(Lszk;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lnzk;

    nop

    const/16 v2, 0x69b0

    and-int/lit16 v2, v2, 0x44cd

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lnzk;-><init>(Lszk;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnzk;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lnzk;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnzk;

    const/16 p1, 0xa92

    rsub-int/lit8 p1, p1, 0x1

    and-int/lit8 p1, p1, 0x3c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lnzk;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnzk;->j:I

    iget-object v1, p0, Lnzk;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, p0, Lnzk;->l:Lszk;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lnzk;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lnzk;->k:I

    sget-object p1, Lhv8;->a:Lq6a;

    nop

    const/16 v3, 0x6361

    shl-int/lit8 v3, v3, 0x2

    not-int v3, v3

    new-instance v3, Lqzk;

    invoke-direct {v3, v5, v2, v1, v2}, Lqzk;-><init>(Lkotlin/coroutines/Continuation;Lszk;Lru/yandex/music/data/playlist/PlaylistHeader;Lszk;)V

    invoke-static {p1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lnzk;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lnzk;->k:I

    invoke-virtual {v2, v1, p0}, Lszk;->d(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
