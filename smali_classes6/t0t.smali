.class public final Lt0t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lx0t;

.field public final synthetic m:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lx0t;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lt0t;->j:I

    iput-object p1, p0, Lt0t;->l:Lx0t;

    iput-object p2, p0, Lt0t;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p3, p0, Lt0t;->n:Ljava/util/List;

    nop

    const/4 p1, 0x6

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lt0t;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lt0t;

    iget-object v3, p0, Lt0t;->n:Ljava/util/List;

    const v5, 0x6c03595b

    or-int/lit8 v5, v5, 0x1f

    ushr-int/lit8 v5, v5, 0x64

    const/4 v5, 0x1

    iget-object v1, p0, Lt0t;->l:Lx0t;

    iget-object v2, p0, Lt0t;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lt0t;-><init>(Lx0t;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lt0t;

    move-object v5, v4

    iget-object v4, p0, Lt0t;->n:Ljava/util/List;

    const/4 v6, 0x0

    iget-object v2, p0, Lt0t;->l:Lx0t;

    iget-object v3, p0, Lt0t;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct/range {v1 .. v6}, Lt0t;-><init>(Lx0t;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt0t;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt0t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt0t;

    const p1, 0x8e94e8f

    const p1, 0x3512fbdf

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lt0t;->j:I

    iget-object v1, p0, Lt0t;->l:Lx0t;

    const-string v2, ", tracks: "

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    iget-object v6, p0, Lt0t;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v7, p0, Lt0t;->n:Ljava/util/List;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Lt0t;->k:I

    if-eqz v9, :cond_1

    if-ne v9, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x1041

    mul-int/lit8 p1, p1, 0x65

    mul-int/lit8 p1, p1, 0x6a

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "removeTracksFromPlaylist(): playlist: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v8, p1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v1, Lx0t;->b:Lc1t;

    iput v5, p0, Lt0t;->k:I

    invoke-virtual {p1, v6, v7, p0}, Lc1t;->c(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Lt0t;->k:I

    if-eqz v9, :cond_4

    if-ne v9, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lx0t;->a:Ly0t;

    iget-object p1, p1, Ly0t;->a:Lwyz;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v4}, Lwyz;->a(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "addTracksToPlaylist(): playlist: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v8, p1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v1, Lx0t;->d:Ln040;

    const-string v2, "AddToPlaylist_FirstTime"

    invoke-virtual {p1, v2}, Ln040;->a(Ljava/lang/String;)V

    iget-object p1, v1, Lx0t;->b:Lc1t;

    iget-object v1, v1, Lx0t;->e:Lcwz;

    iget-object v1, v1, Lcwz;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput v5, p0, Lt0t;->k:I

    invoke-virtual {p1, v6, v7, v1, p0}, Lc1t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;ZLbn8;)Ljava/lang/Object;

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
