.class public final Lszk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Ln340;

.field public final c:Lozs;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lmzk;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/16 v1, 0x2ee7

    rsub-int v1, v1, 0x55fb

    xor-int/lit16 v1, v1, 0x127d

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lszk;->a:Lan20;

    new-instance v0, Ln340;

    invoke-direct {v0}, Ln340;-><init>()V

    iput-object v0, p0, Lszk;->b:Ln340;

    new-instance v0, Lozs;

    invoke-direct {v0}, Lozs;-><init>()V

    iput-object v0, p0, Lszk;->c:Lozs;

    const-class v0, Lwu5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lszk;->d:Lan20;

    const-class v0, Lt7r;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lszk;->e:Lan20;

    const-class v0, Lkhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lszk;->f:Lan20;

    new-instance v0, Lmzk;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lmzk;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lszk;->g:Lmzk;

    return-void
.end method

.method public static b(Lkotlin/jvm/functions/Function1;)Ldgy;
    .locals 4

    const/16 v0, 0x64ba

    rsub-int v0, v0, 0x2bfa

    shr-int/lit8 v0, v0, 0x6

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lk0m;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    const-string v2, "playlist_mview"

    const-string v3, "playlist_track"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, Lk0m;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lt7r;
    .locals 0

    iget-object p0, p0, Lszk;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7r;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lszk;->a()Lt7r;

    move-result-object p0

    check-cast p0, Le8r;

    invoke-virtual {p0, p1, p2, p3}, Le8r;->i(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    return-object p0

    :cond_1
    iget-object v3, p0, Lszk;->g:Lmzk;

    sget-object v7, Lhv8;->a:Lq6a;

    new-instance v0, Llf1;

    const/4 v1, 0x0

    const/16 v6, 0xc

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Llf1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lszk;->a()Lt7r;

    move-result-object p0

    check-cast p0, Le8r;

    invoke-virtual {p0, p1, p2}, Le8r;->j(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x503fe99a

    or-int/lit8 p1, p1, 0x8

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    return-object p0

    :cond_1
    iget-object v0, p0, Lszk;->g:Lmzk;

    sget-object v1, Lhv8;->a:Lq6a;

    new-instance v2, Lwl;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0, p1}, Lwl;-><init>(Lkotlin/coroutines/Continuation;Lszk;Lkotlin/jvm/functions/Function2;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-static {v1, v2, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x1a

    sget-object v0, Lhv8;->a:Lq6a;

    new-instance v2, Lqpj;

    const/16 v3, 0x14

    invoke-direct {v2, p0, p1, v1, v3}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lhv8;->a:Lq6a;

    new-instance v2, Luvj;

    const/4 v3, 0x6

    invoke-direct {v2, v1, p0, p1, v3}, Luvj;-><init>(Lkotlin/coroutines/Continuation;Lszk;Ljava/lang/Object;I)V

    invoke-static {v0, v2, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lszk;->a()Lt7r;

    move-result-object p0

    check-cast p0, Le8r;

    invoke-virtual {p0, p1, p2, p3}, Le8r;->k(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x7ebc0000

    shr-int/lit8 p1, p1, 0x3e

    shr-int/lit8 p1, p1, 0x18

    const/16 p1, 0x3a24

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    return-object p0

    :cond_1
    sget-object v0, Lhv8;->a:Lq6a;

    new-instance v1, Llf1;

    const/4 v2, 0x0

    const/16 v7, 0xd

    move-object v6, p0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Llf1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lhv8;->a:Lq6a;

    const/4 v1, 0x1

    not-int v1, v1

    add-int/lit8 v1, v1, 0x7d

    rsub-int v1, v1, 0x61d9

    new-instance v1, Lrzk;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lrzk;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lszk;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
