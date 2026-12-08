.class public final Lozs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Ln9t;

.field public final c:Lpzs;

.field public final d:Lf9t;

.field public final e:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lkhk;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lozs;->a:Lan20;

    const/16 v1, 0x194b

    or-int/lit8 v1, v1, 0x38

    ushr-int/lit8 v1, v1, 0x39

    new-instance v1, Ln9t;

    invoke-direct {v1}, Ln9t;-><init>()V

    iput-object v1, p0, Lozs;->b:Ln9t;

    const-class v1, Lpzs;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpzs;

    iput-object v1, p0, Lozs;->c:Lpzs;

    const-class v1, Lf9t;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9t;

    iput-object v1, p0, Lozs;->d:Lf9t;

    const-class v1, Lk0m;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lozs;->e:Lan20;

    return-void
.end method

.method public static final a(Lozs;Lru/yandex/music/data/audio/Track;)Ljava/lang/String;
    .locals 0

    iget-object p0, p1, Lru/yandex/music/data/audio/Track;->u:Lru/yandex/music/data/audio/PlaylistTrack;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lru/yandex/music/data/audio/PlaylistTrack;->Q0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object p0, p0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final b(Lozs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lbn8;)Ljava/io/Serializable;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lczs;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lczs;

    iget v1, v0, Lczs;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lczs;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lczs;

    invoke-direct {v0, p0, p5}, Lczs;-><init>(Lozs;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lczs;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lczs;->o:I

    const/4 v3, 0x2

    nop

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lczs;->l:Ljava/util/List;

    move-object p4, p0

    check-cast p4, Ljava/util/List;

    iget-object p3, v0, Lczs;->k:Ljava/lang/Integer;

    iget-object p2, v0, Lczs;->j:Ljava/lang/String;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lozs;->e()Lk0m;

    move-result-object p0

    iput-object p2, v0, Lczs;->j:Ljava/lang/String;

    iput-object p3, v0, Lczs;->k:Ljava/lang/Integer;

    move-object p5, p4

    check-cast p5, Ljava/util/List;

    iput-object p5, v0, Lczs;->l:Ljava/util/List;

    iput v3, v0, Lczs;->o:I

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p5, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p5}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lr3t;

    move-result-object p0

    sget-object p1, Lpf20;->h:Ljava/util/regex/Pattern;

    const-string p1, "playlist_mview"

    invoke-static {p1}, Lejs;->s(Ljava/lang/String;)Lpf20;

    move-result-object p1

    new-instance p5, Lr16;

    sget-object v2, Lhbz;->a:Lhbz;

    invoke-direct {p5, v2}, Lr16;-><init>(Lhbz;)V

    const-string v2, "uid"

    invoke-virtual {p5, v2, p2}, Lr16;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2, v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    const-string v2, "sync"

    invoke-virtual {p5, v2, p2}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    if-eqz p4, :cond_5

    const-string p2, "original_id"

    check-cast p4, Ljava/util/Collection;

    invoke-virtual {p5, p2, p4}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_5
    invoke-static {p1, p5}, Lyjq;->L(Lpf20;Lr16;)V

    const-string p2, "original_id=3 DESC, position"

    invoke-virtual {p1, p2}, Lpf20;->d(Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpf20;->c(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Lpf20;->b()Lfvy;

    move-result-object p1

    iput-object v5, v0, Lczs;->j:Ljava/lang/String;

    iput-object v5, v0, Lczs;->k:Ljava/lang/Integer;

    iput-object v5, v0, Lczs;->l:Ljava/util/List;

    iput v4, v0, Lczs;->o:I

    invoke-virtual {p0, p1, v0}, Lr3t;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p5, Ljava/util/List;

    check-cast p5, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p5, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp3t;

    invoke-static {p2}, Lels;->d0(Lp3t;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object p0
.end method

.method public static final c(Lozs;Ljava/lang/String;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Llzs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llzs;

    iget v1, v0, Llzs;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llzs;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Llzs;

    invoke-direct {v0, p0, p3}, Llzs;-><init>(Lozs;Lbn8;)V

    :goto_0
    iget-object p3, v0, Llzs;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llzs;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x2

    mul-int/lit8 v5, v5, 0x64

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Llzs;->k:Ljava/util/List;

    check-cast p0, Lk6y;

    iget-object p0, v0, Llzs;->j:Ljava/lang/String;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Llzs;->k:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Llzs;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v9, p1

    move-object v10, p2

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lozs;->e()Lk0m;

    move-result-object p3

    iput-object p1, v0, Llzs;->j:Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Llzs;->k:Ljava/util/List;

    iput v5, v0, Llzs;->n:I

    invoke-virtual {p3, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v6, p3

    check-cast v6, Lk6y;

    new-instance v5, Lez0;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, Lez0;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lozs;Ljava/lang/String;Ljava/util/List;)V

    iput-object v3, v0, Llzs;->j:Ljava/lang/String;

    iput-object v3, v0, Llzs;->k:Ljava/util/List;

    iput v4, v0, Llzs;->n:I

    invoke-static {v6, v0, v5}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Ldgy;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x14fb

    or-int/lit8 v1, v1, 0x6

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

    iget-object v3, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lozs;->e()Lk0m;

    move-result-object v0

    const-string v1, "playlist_mview"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ldu4;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, Ldu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v3, v9, v1}, Lk0m;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lk0m;
    .locals 0

    iget-object p0, p0, Lozs;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk0m;

    return-object p0
.end method

.method public final f(J)Lru/yandex/music/data/playlist/PlaylistHeader;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const-string p0, "getPlaylistHeade(): nativeId = "

    invoke-static {p1, p2, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x62f1f3fd

    rsub-int/lit8 p1, p1, 0xf

    or-int/lit8 p1, p1, 0x46

    const-string p1, "PlaylistDataSource"

    invoke-static {p0, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Lezs;

    invoke-direct {v0, p0, p1, p2, v1}, Lezs;-><init>(Lozs;JLkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    return-object p0
.end method

.method public final g(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/playlist/PlaylistHeader;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->A()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lozs;->f(J)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lozs;->h(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistHeader;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    iget-object v3, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv8;->a:Lq6a;

    new-instance v1, Lmyk;

    const v6, 0x3ea6b809

    not-int v6, v6

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    return-object p0
.end method

.method public final i(Ljava/lang/String;JLjava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lfzs;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lfzs;

    iget v1, v0, Lfzs;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfzs;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfzs;

    invoke-direct {v0, p0, p5}, Lfzs;-><init>(Lozs;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lfzs;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfzs;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x2

    rsub-int/lit8 v5, v5, 0x6d

    const/4 v5, 0x5

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p2, v0, Lfzs;->j:J

    iget-object p4, v0, Lfzs;->k:Ljava/lang/String;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    cmp-long p5, p2, v6

    if-gez p5, :cond_4

    const-string p5, "isTrackAdded nativePlaylistId = "

    invoke-static {p2, p3, p5}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string v2, "PlaylistDataSource"

    invoke-static {p5, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lozs;->e()Lk0m;

    move-result-object p0

    iput-object p4, v0, Lfzs;->k:Ljava/lang/String;

    iput-wide p2, v0, Lfzs;->j:J

    iput v5, v0, Lfzs;->n:I

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p5, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p5}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object p0

    iput-object v3, v0, Lfzs;->k:Ljava/lang/String;

    iput-wide p2, v0, Lfzs;->j:J

    iput v4, v0, Lfzs;->n:I

    iget-object p0, p0, Lp8t;->a:Lk6y;

    new-instance p1, Lk8t;

    const/4 p5, 0x0

    invoke-direct {p1, p2, p3, p4, p5}, Lk8t;-><init>(JLjava/lang/String;I)V

    invoke-static {p0, v5, p5, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final j(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lgzs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgzs;

    iget v1, v0, Lgzs;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgzs;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgzs;

    invoke-direct {v0, p0, p2}, Lgzs;-><init>(Lozs;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgzs;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgzs;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgzs;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, v0, Lgzs;->j:Lozs;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    move-object v4, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lozs;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkhk;

    iput-object p0, v0, Lgzs;->j:Lozs;

    iput-object p1, v0, Lgzs;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v3, v0, Lgzs;->n:I

    invoke-virtual {p2, p1, v0}, Lkhk;->d(Lij2;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf22;

    const/16 v7, 0xb

    const v6, 0x3b922c4d

    ushr-int/lit8 v6, v6, 0x4e

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v2}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    return-object p0
.end method

.method public final k(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lhzs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhzs;

    iget v1, v0, Lhzs;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhzs;->s:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhzs;

    invoke-direct {v0, p0, p3}, Lhzs;-><init>(Lozs;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lhzs;->q:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lhzs;->s:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    xor-int/lit8 v3, v3, 0x58

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lhzs;->k:Ljava/lang/String;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, v6, Lhzs;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v6, Lhzs;->p:I

    iget p2, v6, Lhzs;->o:I

    iget-object v1, v6, Lhzs;->k:Ljava/lang/String;

    iget-object v3, v6, Lhzs;->j:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p1, v6, Lhzs;->p:I

    iget p2, v6, Lhzs;->o:I

    iget-object v1, v6, Lhzs;->n:Lpzs;

    iget-object v4, v6, Lhzs;->m:Ljava/lang/String;

    iget-object v7, v6, Lhzs;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v8, v6, Lhzs;->k:Ljava/lang/String;

    iget-object v9, v6, Lhzs;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, p1

    move-object p1, v7

    move-object v7, v11

    move-object v11, p3

    move p3, p2

    move-object p2, v9

    move-object v9, v4

    move-object v4, v11

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lbra;->b:Lbra;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p3, p3, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lta50;

    invoke-interface {p3}, Lta50;->c()Lm210;

    move-result-object p3

    iget-object p3, p3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lozs;->c:Lpzs;

    iget-object v7, p0, Lozs;->a:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkhk;

    iput-object p2, v6, Lhzs;->j:Ljava/util/List;

    iput-object p3, v6, Lhzs;->k:Ljava/lang/String;

    iput-object p1, v6, Lhzs;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p3, v6, Lhzs;->m:Ljava/lang/String;

    iput-object v1, v6, Lhzs;->n:Lpzs;

    const/4 v8, 0x0

    iput v8, v6, Lhzs;->o:I

    iput v8, v6, Lhzs;->p:I

    iput v4, v6, Lhzs;->s:I

    invoke-virtual {v7, p1, v6}, Lkhk;->d(Lij2;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, p3

    move-object v9, v7

    move p3, v8

    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v10, p2

    check-cast v10, Ljava/util/List;

    iput-object v10, v6, Lhzs;->j:Ljava/util/List;

    iput-object v7, v6, Lhzs;->k:Ljava/lang/String;

    iput-object v5, v6, Lhzs;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v5, v6, Lhzs;->m:Ljava/lang/String;

    iput-object v5, v6, Lhzs;->n:Lpzs;

    iput p3, v6, Lhzs;->o:I

    iput v8, v6, Lhzs;->p:I

    iput v3, v6, Lhzs;->s:I

    check-cast v1, Le0t;

    iget-object v1, v1, Le0t;->a:Lyat;

    invoke-virtual {v1, v9, p1, v4, v6}, Lyat;->d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, p2

    move p2, p3

    move-object v1, v7

    move-object p3, p1

    move p1, v8

    :goto_3
    check-cast p3, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Lozs;->d:Lf9t;

    invoke-virtual {p3}, Lru/yandex/music/data/playlist/PlaylistHeader;->A()J

    move-result-wide v7

    iput-object v5, v6, Lhzs;->j:Ljava/util/List;

    iput-object v5, v6, Lhzs;->k:Ljava/lang/String;

    iput p2, v6, Lhzs;->o:I

    iput p1, v6, Lhzs;->p:I

    iput v2, v6, Lhzs;->s:I

    move-object v2, v1

    move-object v5, v3

    move-wide v3, v7

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lf9t;->i(Ljava/lang/String;JLjava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ljzs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljzs;

    iget v1, v0, Ljzs;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljzs;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljzs;

    invoke-direct {v0, p0, p3}, Ljzs;-><init>(Lozs;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ljzs;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljzs;->n:I

    const/4 v3, 0x0

    const/16 v4, 0x6d8

    rsub-int/lit8 v4, v4, 0x4f

    const/16 v4, 0xda7

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ljzs;->k:Ljava/lang/String;

    check-cast p0, Lk6y;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Ljzs;->k:Ljava/lang/String;

    iget-object p1, v0, Ljzs;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v10, p1

    move-object v8, p2

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lozs;->e()Lk0m;

    move-result-object p3

    iput-object p1, v0, Ljzs;->j:Ljava/lang/String;

    iput-object p2, v0, Ljzs;->k:Ljava/lang/String;

    iput v5, v0, Ljzs;->n:I

    invoke-virtual {p3, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v6, p3

    check-cast v6, Lk6y;

    new-instance v5, Lkzs;

    const/4 v7, 0x0

    move-object v9, p0

    invoke-direct/range {v5 .. v10}, Lkzs;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lozs;Ljava/lang/String;)V

    iput-object v3, v0, Ljzs;->j:Ljava/lang/String;

    iput-object v3, v0, Ljzs;->k:Ljava/lang/String;

    iput v4, v0, Ljzs;->n:I

    invoke-static {v6, v0, v5}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(JLvta;Lbn8;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    sget-object v1, Lbra;->b:Lbra;

    instance-of v2, v0, Lmzs;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmzs;

    iget v3, v2, Lmzs;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmzs;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmzs;

    invoke-direct {v2, p0, v0}, Lmzs;-><init>(Lozs;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lmzs;->o:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v3, v2, Lmzs;->q:I

    const/4 v12, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v1, v2, Lmzs;->l:Ljava/lang/String;

    check-cast v1, Lk6y;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v2, Lmzs;->n:I

    iget v3, v2, Lmzs;->m:I

    iget-wide v4, v2, Lmzs;->j:J

    iget-object v6, v2, Lmzs;->l:Ljava/lang/String;

    iget-object v7, v2, Lmzs;->k:Lvta;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v3

    move-object v10, v6

    move-object v6, v7

    move-wide v7, v4

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v6, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    move v0, v0

    or-int/lit8 v0, v0, 0x1

    const-class v0, Lk0m;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    move-object/from16 v1, p3

    iput-object v1, v2, Lmzs;->k:Lvta;

    iput-object v6, v2, Lmzs;->l:Ljava/lang/String;

    move-wide/from16 v7, p1

    iput-wide v7, v2, Lmzs;->j:J

    const/4 v3, 0x0

    iput v3, v2, Lmzs;->m:I

    iput v3, v2, Lmzs;->n:I

    iput v4, v2, Lmzs;->q:I

    invoke-virtual {v0, v6, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    goto :goto_2

    :cond_4
    move v14, v3

    move-object v10, v6

    move-object v6, v1

    move v1, v14

    :goto_1
    move-object v4, v0

    check-cast v4, Lk6y;

    new-instance v3, Lnzs;

    const/4 v5, 0x0

    move-object v9, p0

    invoke-direct/range {v3 .. v10}, Lnzs;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lvta;JLozs;Ljava/lang/String;)V

    iput-object v13, v2, Lmzs;->k:Lvta;

    iput-object v13, v2, Lmzs;->l:Ljava/lang/String;

    iput-wide v7, v2, Lmzs;->j:J

    iput v14, v2, Lmzs;->m:I

    iput v1, v2, Lmzs;->n:I

    iput v12, v2, Lmzs;->q:I

    invoke-static {v4, v2, v3}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    :goto_2
    return-object v11

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
