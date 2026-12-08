.class public final Lxgk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lkhk;

.field public final synthetic m:Lru/yandex/music/data/audio/Track;


# direct methods
.method public synthetic constructor <init>(Lkhk;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lxgk;->j:I

    iput-object p1, p0, Lxgk;->l:Lkhk;

    iput-object p2, p0, Lxgk;->m:Lru/yandex/music/data/audio/Track;

    const/16 p1, 0x536d

    shl-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lxgk;->j:I

    iget-object v0, p0, Lxgk;->m:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lxgk;->l:Lkhk;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxgk;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lxgk;-><init>(Lkhk;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxgk;

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x5aec

    const/high16 v1, 0x55500000

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lxgk;-><init>(Lkhk;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxgk;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lxgk;-><init>(Lkhk;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxgk;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxgk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxgk;

    const/16 p1, 0x5683

    rsub-int/lit8 p1, p1, 0x6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxgk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxgk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxgk;->j:I

    iget-object v1, p0, Lxgk;->m:Lru/yandex/music/data/audio/Track;

    iget-object v2, p0, Lxgk;->l:Lkhk;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x7

    add-int/lit8 v5, v5, 0xc

    xor-int/lit8 v5, v5, 0x6d

    rsub-int/lit8 v5, v5, 0x2b

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lxgk;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->a:Lh740;

    sget-object v2, Lfek;->b:Lfek;

    iput v5, p0, Lxgk;->k:I

    invoke-static {p1, v1, v2, p0}, Lu640;->a(Lh740;Lru/yandex/music/data/audio/Track;Lfek;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lxgk;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->a:Lh740;

    sget-object v2, Lfek;->a:Lfek;

    iput v5, p0, Lxgk;->k:I

    invoke-static {p1, v1, v2, p0}, Lu640;->a(Lh740;Lru/yandex/music/data/audio/Track;Lfek;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lxgk;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->a:Lh740;

    sget-object v2, Lfek;->c:Lfek;

    iput v5, p0, Lxgk;->k:I

    invoke-static {p1, v1, v2, p0}, Lu640;->a(Lh740;Lru/yandex/music/data/audio/Track;Lfek;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
