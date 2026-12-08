.class public final Lm9o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llhk;

.field public final b:Lhbp;


# direct methods
.method public constructor <init>(Llhk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9o;->a:Llhk;

    sget-object p1, Lbra;->b:Lbra;

    nop

    const v0, 0x6989edb3

    xor-int/lit8 v0, v0, 0x72

    const-class v0, Lhbp;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbp;

    iput-object p1, p0, Lm9o;->b:Lhbp;

    return-void
.end method


# virtual methods
.method public final a(Lf9o;Lbco;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lh9o;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh9o;

    iget v1, v0, Lh9o;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh9o;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh9o;

    invoke-direct {v0, p0, p3}, Lh9o;-><init>(Lm9o;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lh9o;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh9o;->n:I

    const v3, 0x5ca996ff

    rsub-int/lit8 v3, v3, 0x7d

    rsub-int/lit8 v3, v3, 0x61

    and-int/lit8 v3, v3, 0x3c

    nop

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lh9o;->k:Lmde;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p2, v0, Lh9o;->j:Lbco;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lf9o;->a()Ln9o;

    move-result-object p3

    iget-object p1, p1, Lf9o;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lj7o;

    instance-of v7, v7, Lpbo;

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_6
    move-object v2, v6

    :goto_1
    instance-of p1, v2, Lpbo;

    if-eqz p1, :cond_7

    check-cast v2, Lpbo;

    goto :goto_2

    :cond_7
    move-object v2, v6

    :goto_2
    if-eqz p3, :cond_8

    iget-object p1, p3, Ln9o;->c:Ljava/util/List;

    if-eqz p1, :cond_8

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-ne p1, v5, :cond_8

    goto :goto_3

    :cond_8
    iget-object p1, p2, Lbco;->b:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    :goto_3
    iput-object p2, v0, Lh9o;->j:Lbco;

    iput v5, v0, Lh9o;->n:I

    invoke-virtual {p0, p3, v0}, Lm9o;->d(Ln9o;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    move-object p1, p3

    check-cast p1, Lmde;

    iput-object v6, v0, Lh9o;->j:Lbco;

    iput-object p1, v0, Lh9o;->k:Lmde;

    iput v4, v0, Lh9o;->n:I

    invoke-virtual {p0, p2, v0}, Lm9o;->b(Lbco;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object p0, p1

    :goto_5
    check-cast p3, Lmde;

    new-instance p1, Ltco;

    invoke-direct {p1, p0, p3}, Ltco;-><init>(Lmde;Lmde;)V

    return-object p1

    :cond_b
    if-eqz v2, :cond_d

    iget-object p1, v2, Lpbo;->d:Ljava/util/List;

    if-eqz p1, :cond_d

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-ne p1, v5, :cond_d

    iput-object v6, v0, Lh9o;->j:Lbco;

    iput v3, v0, Lh9o;->n:I

    invoke-virtual {p0, v2, v0}, Lm9o;->e(Lpbo;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    check-cast p3, Lmde;

    new-instance p0, Luco;

    invoke-direct {p0, p3}, Luco;-><init>(Lmde;)V

    return-object p0

    :cond_d
    return-object v6
.end method

.method public final b(Lbco;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Li9o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li9o;

    iget v1, v0, Li9o;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li9o;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Li9o;

    invoke-direct {v0, p0, p2}, Li9o;-><init>(Lm9o;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Li9o;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li9o;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Li9o;->o:I

    iget v2, v0, Li9o;->n:I

    iget-object v4, v0, Li9o;->m:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Li9o;->l:Ljava/lang/String;

    iget-object v6, v0, Li9o;->k:Ljava/util/Iterator;

    iget-object v7, v0, Li9o;->j:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lbco;->a:Ljava/lang/String;

    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    iget-object p1, p1, Lbco;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x6

    mul-int/lit8 v4, v4, 0x2

    ushr-int/lit8 v4, v4, 0x34

    const/4 v4, 0x0

    move-object v6, p1

    move-object v5, p2

    move p1, v4

    move-object v4, v2

    move v2, p1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv9o;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Li9o;->j:Ljava/util/Collection;

    iput-object v6, v0, Li9o;->k:Ljava/util/Iterator;

    iput-object v5, v0, Li9o;->l:Ljava/lang/String;

    iput-object v7, v0, Li9o;->m:Ljava/util/Collection;

    iput v2, v0, Li9o;->n:I

    iput p1, v0, Li9o;->o:I

    iput v3, v0, Li9o;->r:I

    invoke-virtual {p0, p2, v0}, Lm9o;->c(Lv9o;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, v4

    :goto_2
    check-cast p2, Ldao;

    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    goto :goto_1

    :cond_5
    check-cast v4, Ljava/util/List;

    new-instance p0, Lmde;

    invoke-direct {p0, v5, v4}, Lmde;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public final c(Lv9o;Lbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lm9o;->b:Lhbp;

    instance-of v4, v2, Lj9o;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lj9o;

    iget v5, v4, Lj9o;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lj9o;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lj9o;

    invoke-direct {v4, v0, v2}, Lj9o;-><init>(Lm9o;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lj9o;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lj9o;->o:I

    const/4 v7, 0x0

    const v8, 0x71f33778

    and-int/lit8 v8, v8, 0x4f

    ushr-int/lit8 v8, v8, 0x1e

    or-int/lit16 v8, v8, 0x5be1

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lj9o;->l:Lru/yandex/music/data/audio/Album;

    iget-object v1, v4, Lj9o;->k:Lp8p;

    iget-object v3, v4, Lj9o;->j:Ls9o;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v1, v20

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v2, v1, Ls9o;

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Ls9o;

    iget-object v7, v2, Ls9o;->b:Lru/yandex/music/data/audio/Track;

    iget-object v9, v2, Ls9o;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v9}, Lqd0;->e(Lru/yandex/music/data/audio/Album;)Z

    move-result v10

    if-eqz v10, :cond_3

    if-eqz v7, :cond_3

    new-instance v0, Lbao;

    check-cast v3, Libp;

    invoke-virtual {v3, v7, v6}, Libp;->b(Lru/yandex/music/data/audio/Track;Z)Lr7p;

    move-result-object v1

    invoke-direct {v0, v1, v9, v7}, Lbao;-><init>(Lr7p;Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    return-object v0

    :cond_3
    invoke-static {v9}, Lqd0;->e(Lru/yandex/music/data/audio/Album;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v9, Lru/yandex/music/data/audio/Album;->y:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    new-instance v0, Ly9o;

    sget-object v1, Le9o;->a:Lxv80;

    iget-object v1, v9, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x4

    invoke-static {v2, v3, v1}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v9, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lru/yandex/music/data/audio/Album;->j()Ln8f;

    move-result-object v14

    iget-object v1, v9, Lru/yandex/music/data/audio/Album;->g:Lw960;

    invoke-virtual {v1}, Lw960;->b()Z

    move-result v13

    sget-object v1, Le9o;->a:Lxv80;

    check-cast v1, Lzv80;

    invoke-virtual {v1, v9}, Lzv80;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result v17

    new-instance v10, Lr7p;

    const/16 v18, 0x0

    const/16 v19, 0x100

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v19}, Lr7p;-><init>(Ljava/lang/String;Ljava/lang/String;ZLn8f;ZLwa40;ZZI)V

    invoke-direct {v0, v10, v9, v7}, Ly9o;-><init>(Lr7p;Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    return-object v0

    :cond_4
    sget-object v3, Lp8p;->a:Lp8p;

    iget-object v0, v0, Lm9o;->a:Llhk;

    iget-object v6, v9, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iput-object v2, v4, Lj9o;->j:Ls9o;

    iput-object v3, v4, Lj9o;->k:Lp8p;

    iput-object v9, v4, Lj9o;->l:Lru/yandex/music/data/audio/Album;

    iput v8, v4, Lj9o;->o:I

    check-cast v0, Lkhk;

    invoke-virtual {v0, v6, v4}, Lkhk;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_5
    move-object v0, v9

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lp8p;->a(Lru/yandex/music/data/audio/Album;Z)Lq8p;

    move-result-object v0

    check-cast v1, Ls9o;

    iget-object v1, v1, Ls9o;->a:Lru/yandex/music/data/audio/Album;

    new-instance v2, Lcao;

    invoke-direct {v2, v0, v1}, Lcao;-><init>(Lq8p;Lru/yandex/music/data/audio/Album;)V

    return-object v2

    :cond_6
    instance-of v0, v1, Lu9o;

    if-eqz v0, :cond_7

    new-instance v0, Laao;

    check-cast v1, Lu9o;

    iget-object v2, v1, Lu9o;->b:Lru/yandex/music/data/audio/Track;

    check-cast v3, Libp;

    invoke-virtual {v3, v2, v6}, Libp;->b(Lru/yandex/music/data/audio/Track;Z)Lr7p;

    move-result-object v3

    iget-object v1, v1, Lu9o;->a:Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v0, v3, v1, v2}, Laao;-><init>(Lr7p;Lru/yandex/music/data/playlist/Playlist;Lru/yandex/music/data/audio/Track;)V

    return-object v0

    :cond_7
    instance-of v0, v1, Lt9o;

    if-eqz v0, :cond_8

    new-instance v0, Lz9o;

    check-cast v1, Lt9o;

    iget-object v1, v1, Lt9o;->a:Lru/yandex/music/data/audio/Track;

    check-cast v3, Libp;

    invoke-virtual {v3, v1, v6}, Libp;->b(Lru/yandex/music/data/audio/Track;Z)Lr7p;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lz9o;-><init>(Lr7p;Lru/yandex/music/data/audio/Track;)V

    return-object v0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public final d(Ln9o;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lk9o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk9o;

    iget v1, v0, Lk9o;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk9o;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk9o;

    invoke-direct {v0, p0, p2}, Lk9o;-><init>(Lm9o;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lk9o;->p:Ljava/lang/Object;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x46

    xor-int/lit8 v1, v1, 0x27

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk9o;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lk9o;->o:I

    iget v2, v0, Lk9o;->n:I

    iget-object v4, v0, Lk9o;->m:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lk9o;->l:Ljava/lang/String;

    iget-object v6, v0, Lk9o;->k:Ljava/util/Iterator;

    iget-object v7, v0, Lk9o;->j:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    new-instance p0, Lmde;

    const-string p1, ""

    sget-object p2, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1, p2}, Lmde;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_3
    iget-object p2, p1, Ln9o;->b:Ljava/lang/String;

    iget-object p1, p1, Ln9o;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    move-object v6, p1

    move-object v5, p2

    move p1, v4

    move-object v4, v2

    move v2, p1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv9o;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lk9o;->j:Ljava/util/Collection;

    iput-object v6, v0, Lk9o;->k:Ljava/util/Iterator;

    iput-object v5, v0, Lk9o;->l:Ljava/lang/String;

    iput-object v7, v0, Lk9o;->m:Ljava/util/Collection;

    iput v2, v0, Lk9o;->n:I

    iput p1, v0, Lk9o;->o:I

    iput v3, v0, Lk9o;->r:I

    invoke-virtual {p0, p2, v0}, Lm9o;->c(Lv9o;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, v4

    :goto_2
    check-cast p2, Ldao;

    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    goto :goto_1

    :cond_5
    check-cast v4, Ljava/util/List;

    new-instance p0, Lmde;

    invoke-direct {p0, v5, v4}, Lmde;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public final e(Lpbo;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ll9o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll9o;

    iget v1, v0, Ll9o;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll9o;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll9o;

    invoke-direct {v0, p0, p2}, Ll9o;-><init>(Lm9o;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ll9o;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll9o;->r:I

    const/16 v3, 0x3973

    rsub-int/lit8 v3, v3, 0x6d

    rsub-int/lit8 v3, v3, 0x74

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Ll9o;->o:I

    iget v2, v0, Ll9o;->n:I

    iget-object v4, v0, Ll9o;->m:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Ll9o;->l:Ljava/lang/String;

    iget-object v6, v0, Ll9o;->k:Ljava/util/Iterator;

    iget-object v7, v0, Ll9o;->j:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    new-instance p0, Lmde;

    const-string p1, ""

    sget-object p2, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1, p2}, Lmde;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_3
    iget-object p2, p1, Lpbo;->b:Ljava/lang/String;

    iget-object p1, p1, Lpbo;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    move-object v6, p1

    move-object v5, p2

    move p1, v4

    move-object v4, v2

    move v2, p1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv9o;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Ll9o;->j:Ljava/util/Collection;

    iput-object v6, v0, Ll9o;->k:Ljava/util/Iterator;

    iput-object v5, v0, Ll9o;->l:Ljava/lang/String;

    iput-object v7, v0, Ll9o;->m:Ljava/util/Collection;

    iput v2, v0, Ll9o;->n:I

    iput p1, v0, Ll9o;->o:I

    iput v3, v0, Ll9o;->r:I

    invoke-virtual {p0, p2, v0}, Lm9o;->c(Lv9o;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, v4

    :goto_2
    check-cast p2, Ldao;

    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    goto :goto_1

    :cond_5
    check-cast v4, Ljava/util/List;

    new-instance p0, Lmde;

    invoke-direct {p0, v5, v4}, Lmde;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
