.class public final Lba90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf170;

.field public final b:Lwzw;

.field public final c:Lbb40;

.field public final d:Lyv50;

.field public final e:Lef50;

.field public final f:Lnz;

.field public final g:Lpm1;

.field public final h:Le7y;

.field public final i:Llog;

.field public final j:Lyng;


# direct methods
.method public constructor <init>(Lbb40;Lf170;Lyv50;Lef50;Lnz;Lpm1;Le7y;Llog;Lyng;Lwzw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lba90;->a:Lf170;

    iput-object p10, p0, Lba90;->b:Lwzw;

    iput-object p1, p0, Lba90;->c:Lbb40;

    iput-object p3, p0, Lba90;->d:Lyv50;

    iput-object p4, p0, Lba90;->e:Lef50;

    iput-object p5, p0, Lba90;->f:Lnz;

    iput-object p6, p0, Lba90;->g:Lpm1;

    iput-object p7, p0, Lba90;->h:Le7y;

    iput-object p8, p0, Lba90;->i:Llog;

    iput-object p9, p0, Lba90;->j:Lyng;

    return-void
.end method

.method public static g(Lba90;Ls3z;Lq200;Lxfg;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lt990;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lt990;

    iget v1, v0, Lt990;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt990;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt990;

    invoke-direct {v0, p0, p4}, Lt990;-><init>(Lba90;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lt990;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lt990;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p2, v0, Lt990;->j:Lq200;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v7, p2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lba90;->a:Lf170;

    new-instance v2, Lu070;

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5}, Lu070;-><init>(Ls3z;Z)V

    iget-object p0, p0, Lba90;->b:Lwzw;

    iput-object p2, v0, Lt990;->j:Lq200;

    iput v4, v0, Lt990;->m:I

    invoke-virtual {p4, v2, p0, p3, v0}, Lf170;->c(Lu070;Lwzw;Lxfg;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p4, Ly070;

    instance-of p0, p4, Lx070;

    if-eqz p0, :cond_6

    new-instance p0, Lxq8;

    check-cast p4, Lx070;

    iget-object p1, p4, Lx070;->b:Ls200;

    instance-of p2, p1, Lw200;

    if-eqz p2, :cond_4

    move-object v4, p1

    check-cast v4, Lw200;

    const/4 v8, 0x0

    const/16 v9, 0x37

    const v5, 0x2de030ae

    shl-int/lit8 v5, v5, 0xd

    and-int/lit16 v5, v5, 0x28fc

    const/16 v5, 0x769f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lw200;->h(Lw200;Lde60;Lv200;Lq200;Ls3z;I)Lw200;

    move-result-object p1

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lu200;

    if-eqz p2, :cond_5

    :goto_2
    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_6
    instance-of p0, p4, Lw070;

    if-eqz p0, :cond_7

    check-cast p4, Lw070;

    iget-object p0, p4, Lw070;->a:Lwq8;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lle90;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lu990;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu990;

    iget v1, v0, Lu990;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu990;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu990;

    invoke-direct {v0, p0, p3}, Lu990;-><init>(Lba90;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lu990;->k:Ljava/lang/Object;

    const v1, 0x877c609

    shr-int/lit8 v1, v1, 0x6d

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu990;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lu990;->j:Lle90;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lu990;->j:Lle90;

    iput v4, v0, Lu990;->m:I

    iget-object p0, p0, Lba90;->f:Lnz;

    invoke-virtual {p0, p1, v0}, Lnz;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lyq8;

    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_4

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    new-instance p1, Ly700;

    iget-object p3, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-direct {p1, p0, p3, p2}, Ly700;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/List;Lle90;)V

    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_5

    return-object p3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(Ljava/lang/String;Lle90;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lv990;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv990;

    iget v1, v0, Lv990;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv990;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv990;

    invoke-direct {v0, p0, p3}, Lv990;-><init>(Lba90;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lv990;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv990;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lv990;->j:Lle90;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lv990;->j:Lle90;

    iput v4, v0, Lv990;->m:I

    iget-object p0, p0, Lba90;->g:Lpm1;

    const p3, 0x433b0add

    or-int/lit8 p3, p3, 0x20

    const/16 p3, 0x1c

    invoke-static {p0, p1, v4, v0, p3}, Lpm1;->b(Lpm1;Ljava/lang/String;ZLbn8;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lyq8;

    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_4

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lmm1;

    new-instance p1, Lz700;

    iget-object p3, p0, Lmm1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object p0, p0, Lmm1;->g:Ljava/util/List;

    invoke-direct {p1, p3, p0, p2}, Lz700;-><init>(Lru/yandex/music/data/audio/Artist;Ljava/util/List;Lle90;)V

    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_5

    return-object p3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lw990;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw990;

    iget v1, v0, Lw990;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw990;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw990;

    invoke-direct {v0, p0, p2}, Lw990;-><init>(Lba90;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lw990;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw990;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    not-int v4, v4

    shr-int/lit8 v4, v4, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw990;->j:Ljt10;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object p1

    sget-object p2, Ljt10;->c:Ljt10;

    invoke-virtual {p1, p2}, Ljt10;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_4
    invoke-static {p1}, Lqz8;->N(Ljt10;)Lqog;

    move-result-object p2

    iget-object v2, p0, Lba90;->j:Lyng;

    invoke-interface {v2}, Lyng;->a()Loew;

    move-result-object v2

    iput-object p1, v0, Lw990;->j:Ljt10;

    iput v3, v0, Lw990;->m:I

    iget-object p0, p0, Lba90;->i:Llog;

    check-cast p0, Loog;

    invoke-virtual {p0, p2, v2, v0}, Loog;->b(Lqog;Loew;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p1

    :goto_2
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_6

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lrog;

    new-instance p2, Ln800;

    invoke-direct {p2, p0, p1}, Ln800;-><init>(Ljt10;Lrog;)V

    new-instance p0, Lxq8;

    invoke-direct {p0, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_7

    return-object p2

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lle90;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lx990;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lx990;

    iget v1, v0, Lx990;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx990;->n:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lx990;

    invoke-direct {v0, p0, p5}, Lx990;-><init>(Lba90;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lx990;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lx990;->n:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p4, v6, Lx990;->k:Ljava/lang/String;

    iget-object p3, v6, Lx990;->j:Lle90;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v6, Lx990;->j:Lle90;

    iput-object p4, v6, Lx990;->k:Ljava/lang/String;

    iput v2, v6, Lx990;->n:I

    iget-object v1, p0, Lba90;->e:Lef50;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x7c

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lef50;->h(Lef50;Ljava/lang/String;Ljava/lang/String;ZZLbn8;I)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lyq8;

    instance-of p0, p5, Lxq8;

    if-eqz p0, :cond_5

    check-cast p5, Lxq8;

    iget-object p0, p5, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    iget-object p1, p0, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    if-nez p0, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_4
    new-instance p2, La800;

    invoke-direct {p2, p3, p1, p0, p4}, La800;-><init>(Lle90;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/lang/String;)V

    const/high16 p0, 0x15f60000

    shl-int/lit8 p0, p0, 0x3

    new-instance p0, Lxq8;

    invoke-direct {p0, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of p0, p5, Lwq8;

    if-eqz p0, :cond_6

    return-object p5

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

.method public final e(Ljava/util/List;ZLbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Ly990;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly990;

    iget v1, v0, Ly990;->l:I

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x4c

    xor-int/lit8 v2, v2, 0x4f

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly990;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly990;

    invoke-direct {v0, p0, p3}, Ly990;-><init>(Lba90;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ly990;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly990;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const-string v2, "launched for "

    const-string v5, " tracks"

    invoke-static {p3, v2, v5}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x2

    const-string v5, "YnisonMetaLoaderNetApiImpl"

    invoke-static {v2, v5, p3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p3, Lx5;

    invoke-direct {p3, p1, v4, p0, p2}, Lx5;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lba90;Z)V

    iput v3, v0, Ly990;->l:I

    invoke-static {p3, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/List;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lz990;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz990;

    iget v1, v0, Lz990;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz990;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz990;

    invoke-direct {v0, p0, p2}, Lz990;-><init>(Lba90;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lz990;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz990;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const-string v2, "launched for "

    const-string v5, " video clips"

    invoke-static {p2, v2, v5}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    const-string v5, "YnisonMetaLoaderNetApiImpl"

    invoke-static {v2, v5, p2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lxo70;

    invoke-direct {p2, p1, v4, p0}, Lxo70;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lba90;)V

    iput v3, v0, Lz990;->l:I

    invoke-static {p2, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lxq8;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p2, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    return-object p1
.end method

.method public final h(Ljava/lang/String;Lq200;Lxfg;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p4

    instance-of v2, v1, Laa90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laa90;

    iget v3, v2, Laa90;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laa90;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Laa90;

    invoke-direct {v2, p0, v1}, Laa90;-><init>(Lba90;Lbn8;)V

    :goto_0
    iget-object v1, v2, Laa90;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Laa90;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Laa90;->l:Lxfg;

    iget-object v3, v2, Laa90;->k:Lq200;

    iget-object v2, v2, Laa90;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v0, v2

    move-object v11, v3

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v2, Laa90;->j:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v2, Laa90;->k:Lq200;

    move-object/from16 v4, p3

    iput-object v4, v2, Laa90;->l:Lxfg;

    iput v6, v2, Laa90;->o:I

    iget-object v7, p0, Lba90;->h:Le7y;

    check-cast v7, Lk7y;

    invoke-virtual {v7, p1, v2}, Lk7y;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p1

    move-object v11, v1

    move-object v1, v2

    :goto_1
    check-cast v1, Lyq8;

    instance-of v2, v1, Lxq8;

    if-eqz v2, :cond_7

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lfa60;

    new-instance v7, Ly200;

    const/4 v8, 0x5

    new-instance v8, Lee60;

    iget-object v2, v1, Lfa60;->a:Ls3z;

    invoke-direct {v8, v2, v0}, Lee60;-><init>(Ls3z;Ljava/lang/String;)V

    new-instance v9, Lx200;

    iget-object p0, p0, Lba90;->b:Lwzw;

    iget-object v0, v1, Lfa60;->b:Ljava/lang/String;

    invoke-direct {v9, p0, v0, v4}, Lx200;-><init>(Lwzw;Ljava/lang/String;Lxfg;)V

    new-instance v10, Lq070;

    iget-object p0, v1, Lfa60;->c:Ljava/lang/String;

    iget-object v0, v1, Lfa60;->d:Ljava/lang/String;

    invoke-direct {v10, p0, v0}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lfa60;->e:Lea60;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v6, :cond_5

    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    sget-object p0, Lr200;->c:Lr200;

    :goto_2
    move-object v12, p0

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_5
    sget-object p0, Lr200;->b:Lr200;

    goto :goto_2

    :cond_6
    sget-object p0, Lr200;->a:Lr200;

    goto :goto_2

    :goto_3
    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Ly200;-><init>(Lee60;Lx200;Lq070;Lq200;Lr200;Ls3z;)V

    new-instance p0, Lxq8;

    invoke-direct {p0, v7}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, v1, Lwq8;

    if-eqz p0, :cond_8

    return-object v1

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
