.class public final La7t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk7t;

.field public final synthetic m:Lw7t;


# direct methods
.method public synthetic constructor <init>(Lk7t;Lw7t;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, La7t;->j:I

    iput-object p1, p0, La7t;->l:Lk7t;

    iput-object p2, p0, La7t;->m:Lw7t;

    const/4 p1, 0x3

    xor-int/lit8 p1, p1, 0x23

    shl-int/lit8 p1, p1, 0x6c

    const/16 p1, 0x2f52

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, La7t;->j:I

    iget-object v0, p0, La7t;->m:Lw7t;

    iget-object p0, p0, La7t;->l:Lk7t;

    packed-switch p1, :pswitch_data_0

    const p1, 0x16fc1d9d

    rsub-int/lit8 p1, p1, 0x47

    new-instance p1, La7t;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, La7t;-><init>(Lk7t;Lw7t;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, La7t;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, La7t;-><init>(Lk7t;Lw7t;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La7t;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La7t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La7t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La7t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La7t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La7t;

    const p1, 0x7bb8bff2

    xor-int/lit8 p1, p1, 0x73

    shr-int/lit8 p1, p1, 0x9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La7t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La7t;->j:I

    iget-object v1, p0, La7t;->m:Lw7t;

    iget-object v2, p0, La7t;->l:Lk7t;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    const v0, 0x6a75d40e

    shr-int/lit8 v0, v0, 0x6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, La7t;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lw7t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    iput v5, p0, La7t;->k:I

    invoke-static {v2, p1, p0}, Lk7t;->q(Lk7t;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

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

    iget v6, p0, La7t;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lk7t;->p:Lf6t;

    iget-object v1, v1, Lw7t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v5, p0, La7t;->k:I

    invoke-virtual {p1, v1, p0}, Lf6t;->P(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
