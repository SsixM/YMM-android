.class public final Los;
.super Ljava/lang/Object;

# interfaces
.implements Lhuk;


# instance fields
.field public final a:Leyk;

.field public final b:Lxca;

.field public final c:Lcs;

.field public final d:Lj3t;

.field public final e:Lc3t;

.field public final f:Llp10;

.field public final g:Lq6x;


# direct methods
.method public constructor <init>(Leyk;Lxca;Lcs;Lj3t;Lc3t;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los;->a:Leyk;

    iput-object p2, p0, Los;->b:Lxca;

    iput-object p3, p0, Los;->c:Lcs;

    iput-object p4, p0, Los;->d:Lj3t;

    iput-object p5, p0, Los;->e:Lc3t;

    const/high16 p2, 0x6f250000

    or-int/lit8 p2, p2, 0x6b

    new-instance p2, Les;

    iget-object p1, p1, Leyk;->c:Ljava/lang/String;

    invoke-direct {p2, p1}, Les;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Los;->f:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Los;->g:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Los;->a:Leyk;

    return-object p0
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Los;->b:Lxca;

    iget-object p2, p1, Lxca;->a:Lc9s;

    iget-object p2, p2, Lc9s;->d:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz7s;

    invoke-static {p2}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Ly7s;->a:Lq500;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lq500;->a()Lqwr;

    move-result-object p2

    move-object v5, p2

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    if-eqz v5, :cond_1

    invoke-interface {v5}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p2

    move-object v4, p2

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    const-string p2, "AddTrackToPlaylistBlock"

    if-nez v4, :cond_3

    iget-object v1, p0, Los;->f:Llp10;

    sget-object v2, Lds;->a:Lds;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Ly7s;->a:Lq500;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot get track from state, currentPlayable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    invoke-static {v1, p2, p1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lhc4;

    invoke-virtual {p0}, Los;->a()Lt3k;

    move-result-object p0

    invoke-direct {p1, p0}, Lhc4;-><init>(Lt3k;)V

    new-instance p0, Llx2;

    const/16 p2, 0x8

    invoke-direct {p0, p2, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-virtual {v4}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p1

    iget-object v1, v4, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "get playlists for track "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {v1, p2, p1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Los;->c:Lcs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcs;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx0t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ln340;

    invoke-direct {p2}, Ln340;-><init>()V

    invoke-virtual {p2, v4}, Ln340;->c(Lru/yandex/music/data/audio/Track;)Ldgy;

    move-result-object p2

    iget-object v2, p1, Lx0t;->b:Lc1t;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v6, v2, Lc1t;->b:Lszk;

    iget-object v2, v2, Lc1t;->c:Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lta50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lszk;->a()Lt7r;

    move-result-object v2

    check-cast v2, Le8r;

    iget-object v3, v2, Le8r;->e:Lta50;

    invoke-interface {v3}, Lta50;->c()Lm210;

    move-result-object v3

    iget-object v3, v3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Le8r;->f:Lk0m;

    const-string v7, "playlist"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lz7r;

    invoke-direct {v8, v2, v3, v1, v0}, Lz7r;-><init>(Le8r;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v3, v7, v8}, Lk0m;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object v1

    sget-object v2, Lhv8;->a:Lq6a;

    invoke-static {v1, v2}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v1

    goto :goto_3

    :cond_4
    iget-object v1, v6, Lszk;->c:Lozs;

    const-string v6, "3"

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1, v3, v2, v6}, Lozs;->d(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Ldgy;

    move-result-object v1

    sget-object v2, Lhv8;->a:Lq6a;

    invoke-static {v1, v2}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v1

    :goto_3
    new-instance v2, Lu0t;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v4, v0, v3}, Lu0t;-><init>(Lx0t;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Lgp2;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v1, v2, v0}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lbs;

    const/4 p2, 0x0

    invoke-direct {v2, p1, p2}, Lbs;-><init>(Lgp2;I)V

    new-instance v1, Lns;

    const/high16 v6, 0x35520000

    const/4 v6, 0x3

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lns;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
