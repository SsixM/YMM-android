.class public final Lcxr;
.super Ljava/lang/Object;

# interfaces
.implements Lywr;


# instance fields
.field public final a:Lo7r;


# direct methods
.method public constructor <init>(Lo7r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxr;->a:Lo7r;

    return-void
.end method


# virtual methods
.method public final a(Liq0;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzwr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzwr;

    iget v1, v0, Lzwr;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzwr;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzwr;

    invoke-direct {v0, p0, p2}, Lzwr;-><init>(Lcxr;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzwr;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzwr;->l:I

    const/4 v3, 0x4

    mul-int/lit8 v3, v3, 0x4c

    const/4 v3, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p2, p1, Liq0;->b:Z

    iget-object p1, p1, Liq0;->a:Le27;

    iget-object p0, p0, Lcxr;->a:Lo7r;

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lzp0;

    if-eqz p2, :cond_6

    iput v4, v0, Lzwr;->l:I

    check-cast p0, Lgq0;

    invoke-virtual {p0}, Lgq0;->a()Lqq0;

    move-result-object p0

    check-cast p0, Luq0;

    iget-object p0, p0, Luq0;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm00;

    iget-object p1, p1, Le27;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lm00;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lb20;

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    new-instance p0, Lvq0;

    iget-object p1, p2, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object p2, p1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/Track;

    invoke-direct {p0, p1, p2}, Lvq0;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    return-object p0

    :cond_6
    iput v3, v0, Lzwr;->l:I

    check-cast p0, Lgq0;

    invoke-virtual {p0}, Lgq0;->a()Lqq0;

    move-result-object p0

    check-cast p0, Luq0;

    invoke-virtual {p0, p1, v0}, Luq0;->a(Le27;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lb20;

    if-nez p2, :cond_8

    :goto_4
    sget-object p0, Lxq0;->a:Lxq0;

    return-object p0

    :cond_8
    new-instance p0, Lvq0;

    iget-object p1, p2, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object p2, p1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/Track;

    invoke-direct {p0, p1, p2}, Lvq0;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    return-object p0
.end method

.method public final b(Ljq0;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Laxr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laxr;

    iget v1, v0, Laxr;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laxr;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Laxr;

    invoke-direct {v0, p0, p2}, Laxr;-><init>(Lcxr;Lbn8;)V

    :goto_0
    iget-object p2, v0, Laxr;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Laxr;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p2, p1, Ljq0;->b:Z

    iget-object p1, p1, Ljq0;->a:Lf27;

    iget-object p0, p0, Lcxr;->a:Lo7r;

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lzp0;

    if-eqz p2, :cond_6

    iput v5, v0, Laxr;->l:I

    check-cast p0, Lgq0;

    invoke-virtual {p0}, Lgq0;->a()Lqq0;

    move-result-object p0

    check-cast p0, Luq0;

    iget-object p0, p0, Luq0;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr42;

    iget-object p1, p1, Lf27;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p2, 0x42bd0000    # 94.5f

    xor-int/lit8 p2, p2, 0x7d

    shr-int/lit8 p2, p2, 0x9

    add-int/lit8 p2, p2, 0x4e

    sget-object p2, Lhv8;->a:Lq6a;

    new-instance v2, Lp42;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, p1, v4}, Lp42;-><init>(Lkotlin/coroutines/Continuation;Lr42;Ljava/lang/String;I)V

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lbw1;

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    new-instance p0, Lwq0;

    iget-object p1, p2, Lbw1;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p2}, Lbw1;->c()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lwq0;-><init>(Lru/yandex/music/data/audio/Artist;Ljava/util/List;)V

    return-object p0

    :cond_6
    iput v4, v0, Laxr;->l:I

    check-cast p0, Lgq0;

    invoke-virtual {p0}, Lgq0;->a()Lqq0;

    move-result-object p0

    check-cast p0, Luq0;

    invoke-virtual {p0, p1, v0}, Luq0;->b(Lf27;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lbw1;

    if-nez p2, :cond_8

    :goto_4
    sget-object p0, Lxq0;->a:Lxq0;

    return-object p0

    :cond_8
    new-instance p0, Lwq0;

    iget-object p1, p2, Lbw1;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p2}, Lbw1;->c()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lwq0;-><init>(Lru/yandex/music/data/audio/Artist;Ljava/util/List;)V

    return-object p0
.end method

.method public final c(Lkq0;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbxr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbxr;

    iget v1, v0, Lbxr;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbxr;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbxr;

    invoke-direct {v0, p0, p2}, Lbxr;-><init>(Lcxr;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbxr;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbxr;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lkq0;->b:Z

    iget-object p1, p1, Lkq0;->a:Lg27;

    iget-object p0, p0, Lcxr;->a:Lo7r;

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lzp0;

    if-eqz p2, :cond_6

    iput v4, v0, Lbxr;->l:I

    check-cast p0, Lgq0;

    invoke-virtual {p0}, Lgq0;->a()Lqq0;

    move-result-object p0

    check-cast p0, Luq0;

    iget-object p0, p0, Luq0;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lazs;

    iget-object p2, p1, Lg27;->b:Ljava/lang/String;

    iget-object p1, p1, Lg27;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lazs;->a()Lszk;

    move-result-object p0

    invoke-virtual {p0, p2, p1, v0}, Lszk;->f(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lru/yandex/music/data/playlist/Playlist;

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    new-instance p0, Lyq0;

    invoke-direct {p0, p2}, Lyq0;-><init>(Lru/yandex/music/data/playlist/Playlist;)V

    return-object p0

    :cond_6
    iput v3, v0, Lbxr;->l:I

    check-cast p0, Lgq0;

    invoke-virtual {p0}, Lgq0;->a()Lqq0;

    move-result-object p0

    check-cast p0, Luq0;

    invoke-virtual {p0, p1, v0}, Luq0;->c(Lg27;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lru/yandex/music/data/playlist/Playlist;

    if-eqz p2, :cond_8

    const/16 p0, 0x6964

    nop

    new-instance p0, Lyq0;

    invoke-direct {p0, p2}, Lyq0;-><init>(Lru/yandex/music/data/playlist/Playlist;)V

    return-object p0

    :cond_8
    :goto_4
    sget-object p0, Lxq0;->a:Lxq0;

    return-object p0
.end method
