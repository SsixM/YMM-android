.class public final Lqr50;
.super Ljava/lang/Object;

# interfaces
.implements Ler50;


# instance fields
.field public final a:Lk0m;

.field public final b:Lqp1;


# direct methods
.method public constructor <init>(Lk0m;Lqp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr50;->a:Lk0m;

    iput-object p2, p0, Lqr50;->b:Lqp1;

    return-void
.end method

.method public static final a(Lqr50;Lrr50;Ljava/util/List;Ljava/util/ArrayList;)Lru/yandex/music/data/audio/VideoClip;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lrr50;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltrn;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lab6;->x(Ljava/lang/String;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {v3}, Lru/yandex/music/data/audio/CompoundDisclaimer;->e()Lrl5;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual/range {p1 .. p1}, Lrr50;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lrr50;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lrr50;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lrr50;->g()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->VIDEO_CLIP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v5, v6}, Luy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lrr50;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lrr50;->b()J

    move-result-wide v7

    sget-object v9, Ln8f;->b:Lby80;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Lby80;->r(Ljava/util/List;Ljava/util/List;)Ln8f;

    move-result-object v9

    if-eqz v9, :cond_4

    const/4 v1, 0x1

    :cond_4
    move v11, v1

    invoke-virtual/range {p1 .. p1}, Lrr50;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lqr50;->k(I)Lfek;

    move-result-object v1

    :goto_2
    move-object v14, v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    sget-object v1, Lar9;->a:Lni30;

    invoke-virtual/range {p1 .. p1}, Lrr50;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lar9;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v15

    const v16, 0x43c0870d

    add-int/lit8 v16, v16, 0x58

    const/16 v16, 0x0

    const/16 v17, 0x2000

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object v1, v0

    invoke-direct/range {v1 .. v17}, Lru/yandex/music/data/audio/VideoClip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lfek;Ljava/util/Date;Ljava/util/ArrayList;I)V

    return-object v1
.end method

.method public static j(Lfek;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x3d

    mul-int/lit16 p0, p0, 0x1598

    ushr-int/lit8 p0, p0, 0x45

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public static k(I)Lfek;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "Invalid LikeState value "

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5567

    add-int/lit8 v0, v0, 0x26

    neg-int v0, v0

    const-string v0, "VideoClipDataSourceImpl"

    invoke-static {p0, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfek;->b:Lfek;

    return-object p0

    :cond_0
    sget-object p0, Lfek;->a:Lfek;

    return-object p0

    :cond_1
    sget-object p0, Lfek;->b:Lfek;

    return-object p0

    :cond_2
    sget-object p0, Lfek;->c:Lfek;

    return-object p0
.end method

.method public static l(Lrr50;)Lls50;
    .locals 4

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x4e

    new-instance v0, Lls50;

    invoke-virtual {p0}, Lrr50;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lrr50;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lqr50;->k(I)Lfek;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lar9;->a:Lni30;

    invoke-virtual {p0}, Lrr50;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lar9;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lls50;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lfr50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfr50;

    iget v1, v0, Lfr50;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfr50;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfr50;

    invoke-direct {v0, p0, p3}, Lfr50;-><init>(Lqr50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfr50;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfr50;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lfr50;->k:Ljava/util/ArrayList;

    iget-object p1, v0, Lfr50;->j:Ljava/util/Collection;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v5, 0x2f21

    nop

    xor-int/lit16 v5, v5, 0x7219

    xor-int/lit8 v5, v5, 0x5b

    and-int/lit16 v5, v5, 0x1e29

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v6}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v0, Lfr50;->j:Ljava/util/Collection;

    iput-object p3, v0, Lfr50;->k:Ljava/util/ArrayList;

    iput v4, v0, Lfr50;->n:I

    invoke-virtual {p0, p1, v5, v0}, Lqr50;->f(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, p3

    move-object p3, p0

    move-object p0, v7

    :goto_2
    check-cast p3, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/VideoClip;

    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lls50;

    invoke-virtual {v2}, Lls50;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    check-cast v1, Lls50;

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lru/yandex/music/data/audio/VideoClip;->f()Lfek;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lls50;->a()Lfek;

    move-result-object v0

    :cond_7
    invoke-virtual {p2}, Lru/yandex/music/data/audio/VideoClip;->g()Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lls50;->b()Ljava/util/Date;

    move-result-object v2

    :cond_8
    invoke-static {p2, v0, v2}, Lru/yandex/music/data/audio/VideoClip;->a(Lru/yandex/music/data/audio/VideoClip;Lfek;Ljava/util/Date;)Lru/yandex/music/data/audio/VideoClip;

    move-result-object p2

    :cond_9
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v2, p3, Lgr50;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lgr50;

    iget v3, v2, Lgr50;->n:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgr50;->n:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lgr50;

    invoke-direct {v2, p0, p3}, Lgr50;-><init>(Lqr50;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lgr50;->l:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v7, Lgr50;->n:I

    const/4 v9, 0x2

    const/16 v3, 0x632d

    not-int v3, v3

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v0, v7, Lgr50;->k:Ljava/util/Collection;

    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v0, v7, Lgr50;->j:Ljava/lang/String;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v7, Lgr50;->k:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object v2, v7, Lgr50;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v6, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object p1, v7, Lgr50;->j:Ljava/lang/String;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v7, Lgr50;->k:Ljava/util/Collection;

    iput v3, v7, Lgr50;->n:I

    iget-object v1, p0, Lqr50;->a:Lk0m;

    invoke-virtual {v1, p1, v7}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, p1

    move-object v3, p2

    :goto_2
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    new-instance v0, Lhr50;

    const/4 v2, 0x0

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lhr50;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Lcom/yandex/music/databases/main/MainDatabase;Lqr50;Ljava/lang/String;)V

    iput-object v10, v7, Lgr50;->j:Ljava/lang/String;

    iput-object v10, v7, Lgr50;->k:Ljava/util/Collection;

    iput v9, v7, Lgr50;->n:I

    invoke-static {v1, v7, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_3
    return-object v8

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lir50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lir50;

    iget v1, v0, Lir50;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lir50;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lir50;

    invoke-direct {v0, p0, p3}, Lir50;-><init>(Lqr50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lir50;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lir50;->n:I

    const/16 v3, 0x594a

    ushr-int/lit8 v3, v3, 0x19

    not-int v3, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lir50;->k:Ljava/lang/String;

    iget-object p0, v0, Lir50;->j:Lqr50;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iput-object p0, v0, Lir50;->j:Lqr50;

    iput-object p1, v0, Lir50;->k:Ljava/lang/String;

    iput v4, v0, Lir50;->n:I

    invoke-virtual {p0, p1, p2, v0}, Lqr50;->b(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p3, Ljava/util/Collection;

    iput-object v5, v0, Lir50;->j:Lqr50;

    iput-object v5, v0, Lir50;->k:Ljava/lang/String;

    iput v3, v0, Lir50;->n:I

    invoke-virtual {p0, p1, p3, v0}, Lqr50;->c(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljr50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljr50;

    iget v1, v0, Ljr50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljr50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljr50;

    invoke-direct {v0, p0, p2}, Ljr50;-><init>(Lqr50;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljr50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljr50;->l:I

    const/high16 v3, 0x7a850000

    xor-int/lit8 v3, v3, 0x37

    or-int/lit16 v3, v3, 0x5d57

    mul-int/lit8 v3, v3, 0x36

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

    iput v4, v0, Ljr50;->l:I

    iget-object p0, p0, Lqr50;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lcr50;

    move-result-object p0

    iput v3, v0, Ljr50;->l:I

    iget-object p0, p0, Lcr50;->a:Lk6y;

    new-instance p1, Lua50;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lua50;-><init>(I)V

    invoke-static {p0, v4, v4, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrr50;

    invoke-static {p2}, Lqr50;->l(Lrr50;)Lls50;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lls50;

    invoke-virtual {v3}, Lls50;->a()Lfek;

    move-result-object v3

    sget-object v4, Lfek;->a:Lfek;

    if-ne v3, v4, :cond_7

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance p0, Lms50;

    invoke-direct {p0, p1, p2}, Lms50;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v4, v3, Lkr50;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lkr50;

    iget v5, v4, Lkr50;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkr50;->n:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lkr50;

    invoke-direct {v4, p0, v3}, Lkr50;-><init>(Lqr50;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v3, v6, Lkr50;->l:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v4, v6, Lkr50;->n:I

    const v5, 0x39750006

    not-int v5, v5

    xor-int/lit8 v5, v5, 0x60

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v6, Lkr50;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v6, Lkr50;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v0, v6, Lkr50;->k:Ljava/util/Collection;

    check-cast v0, Lk6y;

    iget-object v0, v6, Lkr50;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iget-object v0, v6, Lkr50;->k:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v6, Lkr50;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v0, v3

    move-object v3, v1

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    const/16 v4, 0x3b6

    iget-object v12, p0, Lqr50;->a:Lk0m;

    if-le v3, v4, :cond_8

    iput-object p1, v6, Lkr50;->j:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v6, Lkr50;->k:Ljava/util/Collection;

    iput v10, v6, Lkr50;->n:I

    invoke-virtual {v12, p1, v6}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, p2

    move-object v0, v3

    move-object v3, p1

    :goto_2
    move-object v1, v0

    check-cast v1, Lk6y;

    new-instance v0, Log6;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Log6;-><init>(Lk6y;Lqr50;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v6, Lkr50;->j:Ljava/lang/Object;

    iput-object v11, v6, Lkr50;->k:Ljava/util/Collection;

    iput v9, v6, Lkr50;->n:I

    invoke-static {v1, v6, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_4

    :cond_7
    return-object v0

    :cond_8
    iput-object p2, v6, Lkr50;->j:Ljava/lang/Object;

    iput v8, v6, Lkr50;->n:I

    invoke-virtual {v12, p1, v6}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, p2

    :goto_3
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lcr50;

    move-result-object v1

    iput-object v11, v6, Lkr50;->j:Ljava/lang/Object;

    iput v5, v6, Lkr50;->n:I

    invoke-virtual {v1, v0, v6}, Lcr50;->a(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_a

    :goto_4
    return-object v7

    :cond_a
    :goto_5
    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrr50;

    invoke-static {v2}, Lqr50;->l(Lrr50;)Lls50;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/Collection;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v1, p4, Llr50;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Llr50;

    iget v2, v1, Llr50;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llr50;->n:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Llr50;

    invoke-direct {v1, p0, p4}, Llr50;-><init>(Lqr50;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Llr50;->l:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v1, v6, Llr50;->n:I

    const/16 v8, 0x4cfd

    add-int/lit8 v8, v8, 0x36

    and-int/lit8 v8, v8, 0x47

    const/4 v8, 0x4

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v6, Llr50;->j:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v6, Llr50;->k:Ljava/lang/Integer;

    iget-object v2, v6, Llr50;->j:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v3, v2

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v6, Llr50;->j:Ljava/util/Collection;

    iput-object p3, v6, Llr50;->k:Ljava/lang/Integer;

    iput v2, v6, Llr50;->n:I

    iget-object v1, p0, Lqr50;->a:Lk0m;

    invoke-virtual {v1, p1, v6}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p2

    move-object v4, p3

    move-object v0, v1

    :goto_2
    move-object v1, v0

    check-cast v1, Lk6y;

    new-instance v0, Lmr50;

    const/4 v2, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lmr50;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Ljava/lang/Integer;Lqr50;)V

    iput-object v9, v6, Llr50;->j:Ljava/util/Collection;

    iput-object v9, v6, Llr50;->k:Ljava/lang/Integer;

    iput v8, v6, Llr50;->n:I

    invoke-static {v1, v6, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lnr50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnr50;

    iget v1, v0, Lnr50;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnr50;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnr50;

    invoke-direct {v0, p0, p3}, Lnr50;-><init>(Lqr50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lnr50;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnr50;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lnr50;->k:Ljava/util/Collection;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    iget-object p1, v0, Lnr50;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    move-object v5, p2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lnr50;->j:Ljava/lang/String;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    iput-object p3, v0, Lnr50;->k:Ljava/util/Collection;

    iput v3, v0, Lnr50;->n:I

    iget-object p3, p0, Lqr50;->a:Lk0m;

    invoke-virtual {p3, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    const-string p1, "video_clip_track"

    const-string p2, "artist"

    const-string v0, "video_clip"

    const-string v1, "video_clip_artist"

    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lez0;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/16 v6, 0x4ffd

    rsub-int v6, v6, 0x637e

    and-int/lit8 v6, v6, 0x53

    const/4 v6, 0x2

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p3, p1, v2}, Lcom/yandex/music/databases/main/MainDatabase;->G([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lb0b;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v1, p4, Lor50;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lor50;

    iget v3, v1, Lor50;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lor50;->n:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lor50;

    invoke-direct {v1, p0, p4}, Lor50;-><init>(Lqr50;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lor50;->l:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v1, v6, Lor50;->n:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x3

    rsub-int/lit8 v9, v9, 0x41

    mul-int/lit8 v9, v9, 0x27

    rsub-int v9, v9, 0x3d24

    const/4 v9, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v6, Lor50;->k:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v6, Lor50;->k:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v3, v6, Lor50;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v6, Lor50;->j:Ljava/lang/String;

    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v6, Lor50;->k:Ljava/util/Collection;

    iput v3, v6, Lor50;->n:I

    iget-object v1, p0, Lqr50;->a:Lk0m;

    invoke-virtual {v1, p1, v6}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p2

    move-object v4, p3

    move-object v0, v1

    :goto_2
    move-object v1, v0

    check-cast v1, Lk6y;

    new-instance v0, Lmr50;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lmr50;-><init>(Lk6y;Lqr50;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v6, Lor50;->j:Ljava/lang/String;

    iput-object v9, v6, Lor50;->k:Ljava/util/Collection;

    iput v8, v6, Lor50;->n:I

    invoke-static {v1, v6, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    return-object v0
.end method

.method public final m(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lpr50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpr50;

    iget v1, v0, Lpr50;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpr50;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpr50;

    invoke-direct {v0, p0, p3}, Lpr50;-><init>(Lqr50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lpr50;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpr50;->m:I

    const/4 v3, 0x2

    const v4, 0x2fdc3199

    neg-int v4, v4

    const/16 v4, 0x20dc

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpr50;->j:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lpr50;->j:Ljava/util/Collection;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    iput-object p3, v0, Lpr50;->j:Ljava/util/Collection;

    iput v4, v0, Lpr50;->m:I

    iget-object p3, p0, Lqr50;->a:Lk0m;

    invoke-virtual {p3, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lk6y;

    new-instance p1, Lsf6;

    invoke-direct {p1, p3, v5, p2, p0}, Lsf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Lqr50;)V

    iput-object v5, v0, Lpr50;->j:Ljava/util/Collection;

    iput v3, v0, Lpr50;->m:I

    invoke-static {p3, v0, p1}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
