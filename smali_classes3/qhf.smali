.class public final Lqhf;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;
.implements Lwmv;


# instance fields
.field public final a:Lahf;

.field public final b:Lfue;

.field public final c:Lan20;

.field public final d:Z

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lyo5;

.field public i:Ljava/lang/String;

.field public final j:Lan20;

.field public k:La66;

.field public l:Z

.field public m:Lwk10;

.field public n:Ldky;

.field public final o:Llp10;

.field public final p:Llp10;

.field public final q:Lq6x;


# direct methods
.method public constructor <init>(Lahf;Lfue;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhf;->a:Lahf;

    iput-object p2, p0, Lqhf;->b:Lfue;

    sget-object p2, Lvk;->r:Lvk;

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lqhf;->c:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbhf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln6f;

    const-class v0, Lyg6;

    invoke-virtual {p2, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p2

    check-cast p2, Lyg6;

    invoke-virtual {p2}, Lt4a;->b()Z

    move-result p2

    iput-boolean p2, p0, Lqhf;->d:Z

    new-instance v0, Lnhf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnhf;-><init>(Lqhf;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqhf;->e:Lan20;

    new-instance v0, Lnhf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnhf;-><init>(Lqhf;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqhf;->f:Lan20;

    new-instance v0, Lnhf;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lnhf;-><init>(Lqhf;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqhf;->g:Lan20;

    new-instance v0, Lyo5;

    invoke-direct {v0}, Lyo5;-><init>()V

    iput-object v0, p0, Lqhf;->h:Lyo5;

    sget-object v0, Lvk;->s:Lvk;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqhf;->j:Lan20;

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lqhf;->o:Llp10;

    iget-object p1, p1, Lahf;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p1, :cond_2

    iget v0, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lfhf;

    if-eqz p2, :cond_1

    const/high16 p2, 0x6c190000

    and-int/lit8 p2, p2, 0x2b

    sget-object p2, Lorf;->a:Lorf;

    goto :goto_0

    :cond_1
    sget-object p2, Lmrf;->a:Lmrf;

    :goto_0
    invoke-direct {v0, p1, p2}, Lfhf;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lsrf;)V

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Lihf;->a:Lihf;

    :goto_2
    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lqhf;->p:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lqhf;->q:Lq6x;

    return-void
.end method

.method public static final b(Lqhf;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Track;

    new-instance v1, Ldz8;

    const v2, 0x4c794f0

    nop

    not-int v2, v2

    sget-object v2, Liz8;->a:Liz8;

    invoke-virtual {v2, v0}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ldz8;-><init>(Lp27;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lqhf;->a:Lahf;

    return-object p0
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lqhf;->a:Lahf;

    iget-object v0, v0, Lahf;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const/4 v1, 0x0

    rsub-int v1, v1, 0x61e5

    const-string v1, "Block cancel["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Collection:Skeleton:FavoritePlaylistBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lqhf;->k:La66;

    invoke-virtual {p0}, Lqhf;->l()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lqhf;->a:Lahf;

    iget-object v0, v0, Lahf;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    iget-object v1, p0, Lqhf;->p:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lfhf;

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Block reload["

    const-string v3, "]: ready="

    invoke-static {v2, v0, v3, v1}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x7

    rsub-int/lit8 v2, v2, 0x18

    mul-int/lit8 v2, v2, 0x67

    const-string v2, "Collection:Skeleton:FavoritePlaylistBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lqhf;->cancel()V

    return-void
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Lqhf;->n:Ldky;

    return-void
.end method

.method public final l()V
    .locals 10

    iget-object v0, p0, Lqhf;->k:La66;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lqhf;->l:Z

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lqhf;->m:Lwk10;

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lqhf;->d:Z

    iget-object v3, p0, Lqhf;->j:Lan20;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lehf;

    iget-object v2, v2, Lehf;->a:Lchf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lta50;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta50;

    invoke-interface {v3}, Lta50;->c()Lm210;

    move-result-object v3

    iget-object v7, v3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lchf;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgj6;

    invoke-virtual {v2}, Lchf;->a()Ljava/lang/String;

    move-result-object v8

    move-object v6, v3

    check-cast v6, Llk6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "playlist"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v5

    new-instance v4, Lrj6;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lrj6;-><init>(Lap5;Llk6;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lqhf;->j:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lehf;

    iget-object v2, v2, Lehf;->a:Lchf;

    invoke-virtual {v2, v1}, Lchf;->c(Ljava/lang/Integer;)Lqzf;

    move-result-object v2

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    iget-object v3, p0, Lqhf;->e:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpqf;

    iget-object v3, v3, Lpqf;->g:Lq6x;

    iget-object v5, p0, Lqhf;->g:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll6o;

    const/4 v6, 0x0

    ushr-int/lit8 v6, v6, 0x25

    add-int/lit8 v6, v6, 0x9

    const/4 v6, 0x4

    new-instance v6, Lyd6;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v1, v7}, Lyd6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v2, v3, v5, v6}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object v1

    sget-object v2, Lhv8;->b:Lq6a;

    invoke-static {v1, v2}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v1

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v2, Lohf;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lohf;-><init>(Lqhf;I)V

    invoke-static {v1, v0, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehf;

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lehf;->a:Lchf;

    invoke-virtual {v1, v2}, Lchf;->c(Ljava/lang/Integer;)Lqzf;

    move-result-object v1

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v2, Lohf;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lohf;-><init>(Lqhf;I)V

    invoke-static {v1, v0, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lqhf;->m:Lwk10;

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lqhf;->m:Lwk10;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, Lqhf;->m:Lwk10;

    return-void
.end method

.method public final n(Lrv8;)V
    .locals 4

    iget-object v0, p0, Lqhf;->a:Lahf;

    iget-object v0, v0, Lahf;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    iget-object v1, p0, Lqhf;->p:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lfhf;

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Block load["

    const-string v3, "]: ready="

    invoke-static {v2, v0, v3, v1}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const v2, 0x330a73ed

    add-int/lit16 v2, v2, 0x511c

    const-string v2, "Collection:Skeleton:FavoritePlaylistBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p1, La66;

    iput-object p1, p0, Lqhf;->k:La66;

    invoke-virtual {p0}, Lqhf;->l()V

    return-void
.end method
