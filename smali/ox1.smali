.class public final Lox1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk0m;


# direct methods
.method public constructor <init>(Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox1;->a:Lk0m;

    return-void
.end method

.method public static e(Lru/yandex/music/data/audio/Artist;Lfek;)Lbq1;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lfek;->a:Lfek;

    const/4 v3, 0x0

    const/4 v4, 0x4

    xor-int/lit16 v4, v4, 0x5cbe

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    sget-object v2, Lfek;->c:Lfek;

    if-ne v1, v2, :cond_1

    move v10, v4

    goto :goto_1

    :cond_1
    move v10, v3

    :goto_1
    iget-object v1, v0, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    iget-object v2, v0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    :cond_4
    iget-object v6, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v0, Lru/yandex/music/data/audio/Artist;->c:Z

    iget-object v1, v0, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v1}, Luy8;->b(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lru/yandex/music/data/audio/Artist;->l:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v1}, Luy8;->b(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lru/yandex/music/data/audio/Artist;->j:Lru/yandex/music/data/audio/Artist$Counts;

    iget v2, v1, Lru/yandex/music/data/audio/Artist$Counts;->b:I

    iget v3, v1, Lru/yandex/music/data/audio/Artist$Counts;->d:I

    add-int v14, v2, v3

    iget v15, v1, Lru/yandex/music/data/audio/Artist$Counts;->a:I

    iget-object v1, v0, Lru/yandex/music/data/audio/Artist;->n:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Ltrn;->m(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Artist;->e:Z

    iget-object v0, v0, Lru/yandex/music/data/audio/Artist;->o:Lgp1;

    invoke-static {v0}, Lo9h;->B(Lgp1;)Ljava/lang/String;

    move-result-object v19

    new-instance v5, Lbq1;

    const/16 v16, 0x0

    move/from16 v18, v1

    invoke-direct/range {v5 .. v20}, Lbq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lix1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lix1;

    iget v1, v0, Lix1;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lix1;->p:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lix1;

    invoke-direct {v0, p0, p4}, Lix1;-><init>(Lox1;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lix1;->n:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lix1;->p:I

    const/4 v2, 0x2

    const v3, 0xd57279a

    const/16 v3, 0x4dec

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v6, Lix1;->m:Ljava/util/Map;

    move-object p3, p0

    check-cast p3, Ljava/util/Map;

    iget-object p2, v6, Lix1;->l:Ljava/util/ArrayList;

    iget-object p1, v6, Lix1;->k:Ljava/lang/String;

    iget-object p0, v6, Lix1;->j:Lox1;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p0

    move-object v3, p2

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result p4

    if-eqz p4, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iput-object p0, v6, Lix1;->j:Lox1;

    iput-object p1, v6, Lix1;->k:Ljava/lang/String;

    iput-object p2, v6, Lix1;->l:Ljava/util/ArrayList;

    move-object p4, p3

    check-cast p4, Ljava/util/Map;

    iput-object p4, v6, Lix1;->m:Ljava/util/Map;

    iput v3, v6, Lix1;->p:I

    iget-object p4, p0, Lox1;->a:Lk0m;

    invoke-virtual {p4, p1, v6}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    goto :goto_3

    :goto_2
    check-cast p4, Lcom/yandex/music/databases/main/MainDatabase;

    iget-boolean v5, p4, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    iput-object v4, v6, Lix1;->j:Lox1;

    iput-object v4, v6, Lix1;->k:Ljava/lang/String;

    iput-object v4, v6, Lix1;->l:Ljava/util/ArrayList;

    iput-object v4, v6, Lix1;->m:Ljava/util/Map;

    iput v2, v6, Lix1;->p:I

    move-object v2, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lox1;->b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;ZLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Ljx1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ljx1;

    iget v1, v0, Ljx1;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljx1;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljx1;

    invoke-direct {v0, p0, p5}, Ljx1;-><init>(Lox1;Lbn8;)V

    :goto_0
    iget-object p5, v0, Ljx1;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljx1;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p4, v0, Ljx1;->k:Z

    iget-object p0, v0, Ljx1;->j:Ljava/util/ArrayList;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    iget-object v6, v2, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, Lfek;->b:Lfek;

    :cond_4
    check-cast v6, Lfek;

    invoke-static {v2, v6}, Lox1;->e(Lru/yandex/music/data/audio/Artist;Lfek;)Lbq1;

    move-result-object v2

    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object p5, v0, Ljx1;->j:Ljava/util/ArrayList;

    iput-boolean p4, v0, Ljx1;->k:Z

    iput v4, v0, Ljx1;->n:I

    iget-object p0, p0, Lox1;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, p5

    move-object p5, p0

    move-object p0, v7

    :goto_2
    check-cast p5, Lcom/yandex/music/databases/main/MainDatabase;

    const p1, 0x57037e95

    add-int/lit8 p1, p1, 0x38

    const/16 p1, 0x53b9

    new-instance p1, Lkx1;

    invoke-direct {p1, p5, v5, p4, p0}, Lkx1;-><init>(Lk6y;Lkotlin/coroutines/Continuation;ZLjava/util/List;)V

    iput-object v5, v0, Ljx1;->j:Ljava/util/ArrayList;

    iput-boolean p4, v0, Ljx1;->k:Z

    iput v3, v0, Ljx1;->n:I

    invoke-static {p5, v0, p1}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Llx1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llx1;

    iget v1, v0, Llx1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llx1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Llx1;

    invoke-direct {v0, p0, p4}, Llx1;-><init>(Lox1;Lbn8;)V

    :goto_0
    iget-object p4, v0, Llx1;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llx1;->m:I

    const/4 v3, 0x0

    const/16 v4, 0x205

    and-int/lit8 v4, v4, 0x21

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Llx1;->j:Ljava/util/ArrayList;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result p4

    if-eqz p4, :cond_4

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_4
    new-instance p4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    iget-object v7, v2, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, Lfek;->b:Lfek;

    :cond_5
    check-cast v7, Lfek;

    invoke-static {v2, v7}, Lox1;->e(Lru/yandex/music/data/audio/Artist;Lfek;)Lbq1;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object p4, v0, Llx1;->j:Ljava/util/ArrayList;

    iput v5, v0, Llx1;->m:I

    iget-object p0, p0, Lox1;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, p4

    move-object p4, p0

    move-object p0, v8

    :goto_2
    check-cast p4, Lk6y;

    new-instance p1, Lmx1;

    invoke-direct {p1, p4, v6, p0, v3}, Lmx1;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    iput-object v6, v0, Llx1;->j:Ljava/util/ArrayList;

    iput v4, v0, Llx1;->m:I

    invoke-static {p4, v0, p1}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lnx1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnx1;

    iget v1, v0, Lnx1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnx1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnx1;

    invoke-direct {v0, p0, p3}, Lnx1;-><init>(Lox1;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lnx1;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnx1;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lnx1;->j:Ljava/util/ArrayList;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result p3

    if-eqz p3, :cond_4

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    sget-object v6, Lfek;->b:Lfek;

    invoke-static {v2, v6}, Lox1;->e(Lru/yandex/music/data/audio/Artist;Lfek;)Lbq1;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object p3, v0, Lnx1;->j:Ljava/util/ArrayList;

    iput v4, v0, Lnx1;->m:I

    iget-object p0, p0, Lox1;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, p3

    move-object p3, p0

    move-object p0, v7

    :goto_2
    check-cast p3, Lk6y;

    const p1, 0x9a20f9f

    xor-int/lit8 p1, p1, 0x4

    new-instance p1, Lmx1;

    invoke-direct {p1, p3, v5, p0, v4}, Lmx1;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    iput-object v5, v0, Lnx1;->j:Ljava/util/ArrayList;

    iput v3, v0, Lnx1;->m:I

    invoke-static {p3, v0, p1}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0
.end method
