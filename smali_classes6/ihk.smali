.class public final Lihk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lij2;

.field public final synthetic m:Lkhk;


# direct methods
.method public synthetic constructor <init>(Lij2;Lkhk;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lihk;->j:I

    iput-object p1, p0, Lihk;->l:Lij2;

    iput-object p2, p0, Lihk;->m:Lkhk;

    const p1, 0x4ce8f279    # 1.221314E8f

    neg-int p1, p1

    and-int/lit16 p1, p1, 0x2806

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkhk;Lij2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    nop

    const v0, 0x31746706

    xor-int/lit16 v0, v0, 0x10c3

    or-int/lit8 v0, v0, 0x8

    const/4 v0, 0x2

    iput v0, p0, Lihk;->j:I

    iput-object p1, p0, Lihk;->m:Lkhk;

    iput-object p2, p0, Lihk;->l:Lij2;

    invoke-direct {p0, v0, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lihk;->j:I

    iget-object v0, p0, Lihk;->l:Lij2;

    iget-object p0, p0, Lihk;->m:Lkhk;

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x62560000

    const p1, 0x40ff8a0a

    new-instance p1, Lihk;

    invoke-direct {p1, p0, v0, p2}, Lihk;-><init>(Lkhk;Lij2;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lihk;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Lihk;-><init>(Lij2;Lkhk;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lihk;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Lihk;-><init>(Lij2;Lkhk;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lihk;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lihk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lihk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lihk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lihk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lihk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lihk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lihk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lihk;

    const p1, 0x28f0f39

    rsub-int/lit8 p1, p1, 0x25

    ushr-int/lit8 p1, p1, 0x6b

    rsub-int/lit8 p1, p1, 0x4c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lihk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lihk;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, p0, Lihk;->l:Lij2;

    const/4 v7, 0x1

    iget-object v8, p0, Lihk;->m:Lkhk;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lihk;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v7, p0, Lihk;->k:I

    invoke-virtual {v8, v6, p0}, Lkhk;->d(Lij2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v8, v6}, Lkhk;->t(Lij2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v6}, Lkhk;->m(Lij2;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Lihk;->k:I

    if-eqz v9, :cond_6

    if-eq v9, v7, :cond_5

    if-eq v9, v1, :cond_5

    if-eq v9, v2, :cond_5

    if-ne v9, v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    :goto_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v6, Lru/yandex/music/data/audio/Album;

    if-eqz p1, :cond_7

    invoke-virtual {v8}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->b:Lq30;

    check-cast v6, Lru/yandex/music/data/audio/Album;

    sget-object v1, Lfek;->b:Lfek;

    iput v7, p0, Lihk;->k:I

    invoke-static {p1, v6, v1, p0}, Lf30;->a(Lf30;Lru/yandex/music/data/audio/Album;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_7
    instance-of p1, v6, Lru/yandex/music/data/audio/Artist;

    if-eqz p1, :cond_8

    invoke-virtual {v8}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->c:Lgy1;

    check-cast v6, Lru/yandex/music/data/audio/Artist;

    sget-object v2, Lfek;->b:Lfek;

    iput v1, p0, Lihk;->k:I

    invoke-static {p1, v6, v2, p0}, Lxx1;->a(Lxx1;Lru/yandex/music/data/audio/Artist;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_8
    instance-of p1, v6, Lru/yandex/music/data/playlist/Playlist;

    if-eqz p1, :cond_9

    invoke-virtual {v8}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->d:Lb3t;

    check-cast v6, Lru/yandex/music/data/playlist/Playlist;

    iget-object v1, v6, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v3, Lfek;->b:Lfek;

    iput v2, p0, Lihk;->k:I

    invoke-static {p1, v1, v3, p0}, Lt2t;->a(Lt2t;Lru/yandex/music/data/playlist/PlaylistHeader;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_9
    instance-of p1, v6, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p1, :cond_a

    invoke-virtual {v8}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->d:Lb3t;

    check-cast v6, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v1, Lfek;->b:Lfek;

    iput v3, p0, Lihk;->k:I

    invoke-static {p1, v6, v1, p0}, Lt2t;->a(Lt2t;Lru/yandex/music/data/playlist/PlaylistHeader;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    move-object v4, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Lihk;->k:I

    if-eqz v9, :cond_d

    if-eq v9, v7, :cond_c

    if-eq v9, v1, :cond_c

    if-eq v9, v2, :cond_c

    if-ne v9, v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    :goto_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v6, Lru/yandex/music/data/audio/Album;

    if-eqz p1, :cond_e

    invoke-virtual {v8}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->b:Lq30;

    check-cast v6, Lru/yandex/music/data/audio/Album;

    sget-object v1, Lfek;->a:Lfek;

    iput v7, p0, Lihk;->k:I

    invoke-static {p1, v6, v1, p0}, Lf30;->a(Lf30;Lru/yandex/music/data/audio/Album;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_8

    :cond_e
    instance-of p1, v6, Lru/yandex/music/data/audio/Artist;

    if-eqz p1, :cond_f

    invoke-virtual {v8}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->c:Lgy1;

    check-cast v6, Lru/yandex/music/data/audio/Artist;

    const v2, 0x45220ca

    or-int/lit8 v2, v2, 0x64

    rsub-int/lit8 v2, v2, 0x3a

    move v2, v2

    sget-object v2, Lfek;->a:Lfek;

    iput v1, p0, Lihk;->k:I

    invoke-static {p1, v6, v2, p0}, Lxx1;->a(Lxx1;Lru/yandex/music/data/audio/Artist;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_8

    :cond_f
    instance-of p1, v6, Lru/yandex/music/data/playlist/Playlist;

    if-eqz p1, :cond_10

    invoke-virtual {v8}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->d:Lb3t;

    check-cast v6, Lru/yandex/music/data/playlist/Playlist;

    iget-object v1, v6, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v3, Lfek;->a:Lfek;

    iput v2, p0, Lihk;->k:I

    invoke-static {p1, v1, v3, p0}, Lt2t;->a(Lt2t;Lru/yandex/music/data/playlist/PlaylistHeader;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_8

    :cond_10
    instance-of p1, v6, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p1, :cond_11

    invoke-virtual {v8}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->d:Lb3t;

    check-cast v6, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v1, Lfek;->a:Lfek;

    iput v3, p0, Lihk;->k:I

    invoke-static {p1, v6, v1, p0}, Lt2t;->a(Lt2t;Lru/yandex/music/data/playlist/PlaylistHeader;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    :goto_8
    move-object v4, v0

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
