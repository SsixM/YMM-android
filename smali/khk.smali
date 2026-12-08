.class public final Lkhk;
.super Ljava/lang/Object;

# interfaces
.implements Llhk;


# instance fields
.field public final a:Lrv8;

.field public final b:Lan20;

.field public final c:Lwyz;

.field public final d:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkhk;->a:Lrv8;

    const-class v0, Ld000;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkhk;->b:Lan20;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lkhk;->c:Lwyz;

    const/4 v0, 0x2

    neg-int v0, v0

    new-instance v0, Lyyi;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyyi;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkhk;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lqwr;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x2ba3

    const/high16 v0, 0x51b20000

    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Loqa;

    invoke-direct {v0, p0}, Loqa;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Llk9;->C(Lqwr;Lgyr;)V

    return-void
.end method

.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxgk;

    const/4 v1, 0x0

    const/high16 v2, 0x2fd60000

    not-int v2, v2

    or-int/lit16 v2, v2, 0x3e00

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lxgk;-><init>(Lkhk;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lkhk;->a:Lrv8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final c()Ld000;
    .locals 0

    iget-object p0, p0, Lkhk;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld000;

    return-object p0
.end method

.method public final d(Lij2;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lzgk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzgk;

    iget v1, v0, Lzgk;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzgk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzgk;

    invoke-direct {v0, p0, p2}, Lzgk;-><init>(Lkhk;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzgk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzgk;->l:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x6

    not-int v5, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->b:Lq30;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iput v7, v0, Lzgk;->l:I

    invoke-virtual {p0, p1, v0}, Lq30;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    sget-object p0, Lfek;->a:Lfek;

    if-ne p2, p0, :cond_d

    :goto_2
    move v6, v7

    goto :goto_7

    :cond_7
    instance-of p2, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->c:Lgy1;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    iget-object p1, p1, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iput v5, v0, Lzgk;->l:I

    invoke-virtual {p0, p1, v0}, Lgy1;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    sget-object p0, Lfek;->a:Lfek;

    if-ne p2, p0, :cond_d

    goto :goto_2

    :cond_9
    instance-of p2, p1, Lru/yandex/music/data/playlist/Playlist;

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->d:Lb3t;

    check-cast p1, Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/Playlist;->f()Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p1

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    iput v4, v0, Lzgk;->l:I

    invoke-virtual {p0, p1, v0}, Lb3t;->c(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    sget-object p0, Lfek;->a:Lfek;

    if-ne p2, p0, :cond_d

    goto :goto_2

    :cond_b
    instance-of p2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->d:Lb3t;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    iput v3, v0, Lzgk;->l:I

    invoke-virtual {p0, p1, v0}, Lb3t;->c(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object p0, Lfek;->a:Lfek;

    if-ne p2, p0, :cond_d

    goto :goto_2

    :cond_d
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lij2;)Lqzf;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lru/yandex/music/data/audio/Album;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->b:Lq30;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lq30;->e(Ljava/lang/String;)Lqzf;

    move-result-object p0

    new-instance p1, Lyoj;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lyoj;-><init>(Lqzf;I)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->c:Lgy1;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    iget-object p1, p1, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgy1;->d(Ljava/lang/String;)Lqzf;

    move-result-object p0

    new-instance p1, Lyoj;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lyoj;-><init>(Lqzf;I)V

    return-object p1

    :cond_1
    instance-of v0, p1, Lru/yandex/music/data/playlist/Playlist;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->d:Lb3t;

    check-cast p1, Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/Playlist;->f()Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p1

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb3t;->d(Lru/yandex/music/data/playlist/PlaylistId;)Lqzf;

    move-result-object p0

    new-instance p1, Lyoj;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lyoj;-><init>(Lqzf;I)V

    return-object p1

    :cond_2
    instance-of v0, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->d:Lb3t;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb3t;->d(Lru/yandex/music/data/playlist/PlaylistId;)Lqzf;

    move-result-object p0

    new-instance p1, Lyoj;

    const/4 v0, 0x5

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lyoj;-><init>(Lqzf;I)V

    return-object p1

    :cond_3
    sget-object p0, Lr6e;->a:Lr6e;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lehk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lehk;

    iget v1, v0, Lehk;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lehk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lehk;

    invoke-direct {v0, p0, p2}, Lehk;-><init>(Lkhk;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lehk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lehk;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p2, 0x712

    or-int/lit8 p2, p2, 0x55

    const/high16 p2, 0x701a0000

    sget-object p2, Lru/yandex/music/data/playlist/PlaylistId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Ldko;->d(Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->d:Lb3t;

    iput v3, v0, Lehk;->l:I

    invoke-virtual {p0, p1, v0}, Lb3t;->c(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lfek;->a:Lfek;

    if-ne p2, p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfhk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfhk;

    iget v1, v0, Lfhk;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfhk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfhk;

    invoke-direct {v0, p0, p2}, Lfhk;-><init>(Lkhk;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfhk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfhk;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    nop

    const/4 p0, 0x0

    neg-int p0, p0

    add-int/lit16 p0, p0, 0x13b8

    or-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->b:Lq30;

    iput v3, v0, Lfhk;->l:I

    invoke-virtual {p0, p1, v0}, Lq30;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lfek;->a:Lfek;

    if-ne p2, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->b:Lq30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq30;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfek;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lfek;->a:Lfek;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lghk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lghk;

    iget v1, v0, Lghk;->l:I

    const/4 v2, 0x0

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lghk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lghk;

    invoke-direct {v0, p0, p2}, Lghk;-><init>(Lkhk;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lghk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lghk;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->c:Lgy1;

    iput v3, v0, Lghk;->l:I

    invoke-virtual {p0, p1, v0}, Lgy1;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lfek;->a:Lfek;

    if-ne p2, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->c:Lgy1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy1;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfek;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lfek;->a:Lfek;

    if-ne p0, p1, :cond_1

    nop

    const p0, 0x2b28d023

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhhk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhhk;

    iget v1, v0, Lhhk;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhhk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhhk;

    invoke-direct {v0, p0, p2}, Lhhk;-><init>(Lkhk;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhhk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhhk;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x19a23106

    rsub-int p0, p0, 0x6cb4

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->d:Lb3t;

    iput v3, v0, Lhhk;->l:I

    invoke-virtual {p0, p1, v0}, Lb3t;->c(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lfek;->a:Lfek;

    if-ne p2, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lru/yandex/music/data/playlist/PlaylistId;)Z
    .locals 0

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->d:Lb3t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb3t;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfek;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lfek;->a:Lfek;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x31

    mul-int/lit8 p0, p0, 0x8

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lij2;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwgk;

    instance-of v1, p1, Lru/yandex/music/data/audio/Album;

    if-eqz v1, :cond_2

    move-object v2, p1

    check-cast v2, Lru/yandex/music/data/audio/Album;

    invoke-static {v2}, Lqd0;->e(Lru/yandex/music/data/audio/Album;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Lvgk;->f:Lvgk;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lqd0;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lvgk;->g:Lvgk;

    goto :goto_0

    :cond_1
    sget-object v2, Lvgk;->e:Lvgk;

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz v2, :cond_3

    sget-object v2, Lvgk;->h:Lvgk;

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lru/yandex/music/data/playlist/Playlist;

    if-eqz v2, :cond_4

    const/16 v2, 0x693d

    xor-int/lit8 v2, v2, 0x2a

    xor-int/lit16 v2, v2, 0x565e

    const/16 v2, 0x1d1d

    sget-object v2, Lvgk;->i:Lvgk;

    goto :goto_0

    :cond_4
    instance-of v2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v2, :cond_5

    sget-object v2, Lvgk;->i:Lvgk;

    goto :goto_0

    :cond_5
    sget-object v2, Lvgk;->a:Lvgk;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lru/yandex/music/data/audio/Album;

    iget-boolean v1, v1, Lru/yandex/music/data/audio/Album;->s:Z

    goto :goto_1

    :cond_6
    instance-of v1, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lru/yandex/music/data/audio/Artist;

    iget-boolean v1, v1, Lru/yandex/music/data/audio/Artist;->m:Z

    goto :goto_1

    :cond_7
    instance-of v1, p1, Lru/yandex/music/data/playlist/Playlist;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/Playlist;->f()Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistHeader;->i()Z

    move-result v1

    goto :goto_1

    :cond_8
    instance-of v1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistHeader;->i()Z

    move-result v1

    goto :goto_1

    :cond_9
    move v1, v3

    :goto_1
    invoke-direct {v0, v2, v1}, Lwgk;-><init>(Lvgk;Z)V

    invoke-virtual {p0, v0}, Lkhk;->x(Lwgk;)V

    new-instance v0, Lihk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1, v3}, Lihk;-><init>(Lij2;Lkhk;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lkhk;->a:Lrv8;

    invoke-static {p0, v1, v1, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final n(Lqwr;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ledd;

    const/high16 v1, 0x5dd80000

    and-int/lit8 v1, v1, 0x65

    and-int/lit8 v1, v1, 0x7c

    rsub-int/lit8 v1, v1, 0x7b

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Ledd;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Llk9;->C(Lqwr;Lgyr;)V

    return-void
.end method

.method public final o(Lru/yandex/music/data/audio/Track;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwgk;

    sget-object v1, Lg840;->d:Lg840;

    invoke-static {v1, p1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x4caf

    move v1, v1

    move v1, v1

    sget-object v1, Lvgk;->b:Lvgk;

    goto :goto_0

    :cond_0
    sget-object v1, Lg840;->c:Lg840;

    invoke-static {v1, p1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lvgk;->c:Lvgk;

    goto :goto_0

    :cond_1
    sget-object v1, Lvgk;->a:Lvgk;

    :goto_0
    iget-boolean v2, p1, Lru/yandex/music/data/audio/Track;->A:Z

    invoke-direct {v0, v1, v2}, Lwgk;-><init>(Lvgk;Z)V

    invoke-virtual {p0, v0}, Lkhk;->x(Lwgk;)V

    new-instance v0, Lxgk;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lxgk;-><init>(Lkhk;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lkhk;->a:Lrv8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final p(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lygk;

    const/4 v1, 0x1

    const/16 v2, 0x31c7

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lygk;-><init>(Lkhk;Lru/yandex/music/data/audio/VideoClip;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lkhk;->a:Lrv8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final q(Lqwr;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfek;->b:Lfek;

    new-instance p1, Llx2;

    const/high16 v0, 0xa4a0000

    move v0, v0

    mul-int/lit16 v0, v0, 0x64db

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Lr7e;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lr7e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Llk9;->B(Lqwr;Lfyr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    return-object p0
.end method

.method public final r(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->a:Lh740;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh740;->g(Lru/yandex/music/data/audio/CompositeTrackId;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lru/yandex/music/data/audio/VideoClip;)Lqzf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkhk;->c()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->e:Lvs50;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvs50;->d(Ljava/lang/String;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lij2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihk;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lihk;-><init>(Lij2;Lkhk;Lkotlin/coroutines/Continuation;I)V

    const/high16 p1, 0x682f0000

    const/4 p1, 0x3

    iget-object p0, p0, Lkhk;->a:Lrv8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final u(Lqwr;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x258ddcd4

    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfga;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Lfga;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Llk9;->C(Lqwr;Lgyr;)V

    return-void
.end method

.method public final v(Lru/yandex/music/data/audio/Track;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxgk;

    const/4 v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lxgk;-><init>(Lkhk;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lkhk;->a:Lrv8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final w(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lygk;

    const/4 v1, 0x2

    const v2, 0x3668bcbc

    and-int/lit16 v2, v2, 0x3f96

    not-int v2, v2

    xor-int/lit16 v2, v2, 0x6283

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lygk;-><init>(Lkhk;Lru/yandex/music/data/audio/VideoClip;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lkhk;->a:Lrv8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final x(Lwgk;)V
    .locals 4

    sget-object v0, Lk2b;->b:Lzx40;

    new-instance v1, Lqpj;

    const v2, 0x708f00be

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    sget-object p1, Lnah;->a:Lnah;

    invoke-static {p1, v0, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
