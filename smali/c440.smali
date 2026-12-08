.class public final Lc440;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk0m;

.field public final b:Ln640;


# direct methods
.method public constructor <init>(Lk0m;Ln640;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc440;->a:Lk0m;

    iput-object p2, p0, Lc440;->b:Ln640;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lo340;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo340;

    iget v1, v0, Lo340;->m:I

    const v2, 0x536ccb8e

    xor-int/lit16 v2, v2, 0x4652

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo340;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo340;

    invoke-direct {v0, p0, p3}, Lo340;-><init>(Lc440;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lo340;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo340;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo340;->j:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lo340;->j:Ljava/util/Collection;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    iput-object p3, v0, Lo340;->j:Ljava/util/Collection;

    iput v4, v0, Lo340;->m:I

    iget-object p0, p0, Lc440;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ly8t;

    invoke-direct {p1, p3, v5, p3, p0}, Ly8t;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lcom/yandex/music/databases/main/MainDatabase;Ljava/util/List;)V

    iput-object v5, v0, Lo340;->j:Ljava/util/Collection;

    iput v3, v0, Lo340;->m:I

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

.method public final b(Ljava/lang/String;Ljava/lang/String;Lw3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    instance-of v2, v1, Lp340;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp340;

    iget v3, v2, Lp340;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp340;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp340;

    invoke-direct {v2, p0, v1}, Lp340;-><init>(Lc440;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lp340;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lp340;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v2, Lp340;->k:Ljava/lang/String;

    iget-object p1, v2, Lp340;->j:Lr16;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, p0

    move-object v10, p1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_4
    new-instance v1, Lr16;

    sget-object v4, Lhbz;->a:Lhbz;

    invoke-direct {v1, v4}, Lr16;-><init>(Lhbz;)V

    if-eqz p3, :cond_5

    const-string v4, "track_type"

    invoke-virtual {v1, v4, p3}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    :cond_5
    if-eqz p4, :cond_6

    const-string p3, "track_for_kids"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, p3, v4}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_6
    if-eqz v0, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "LIMIT "

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_7
    const-string p3, ""

    :goto_1
    invoke-virtual {v1}, Lr16;->m()Ljava/lang/String;

    move-result-object v0

    const-string v4, "\n                |) as playlist\n            |ON\n            |   playlist.column_track_id=track_mview.original_id\n            |WHERE\n            |   "

    const-string v7, "\n            |ORDER BY\n            |   playlist.playlistTrackTimestamp DESC,\n            |   playlist.column_position\n            |"

    const-string v8, "\n            |SELECT\n            |   *\n            |FROM track_mview\n            |JOIN\n                |(SELECT\n                |playlist_track.position as column_position, playlist_track.track_id as column_track_id, playlist_track.timestamp as playlistTrackTimestamp\n                |FROM playlist_track\n                |JOIN\n                |   playlist ON playlist._id=playlist_track.playlist_id\n                |WHERE\n                |   original_id=3 AND uid="

    invoke-static {v8, p2, v4, v0, v7}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n            "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object v1, v2, Lp340;->j:Lr16;

    iput-object p2, v2, Lp340;->k:Ljava/lang/String;

    iput v6, v2, Lp340;->n:I

    iget-object p0, p0, Lc440;->a:Lk0m;

    invoke-virtual {p0, p1, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v9, p2

    move-object v10, v1

    move-object v1, p0

    :goto_2
    move-object v7, v1

    check-cast v7, Lk6y;

    const/high16 v6, 0x5920000

    rsub-int/lit8 v6, v6, 0xa

    mul-int/lit8 v6, v6, 0x43

    new-instance v6, Lxj6;

    const/4 v11, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lxj6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lr16;I)V

    iput-object v8, v2, Lp340;->j:Lr16;

    iput-object v8, v2, Lp340;->k:Ljava/lang/String;

    iput v5, v2, Lp340;->n:I

    invoke-static {v7, v2, v6}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    :goto_4
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v1, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp740;

    invoke-static {p2}, Ln740;->b(Lp740;)Lru/yandex/music/data/audio/Track;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    return-object p0
.end method

.method public final c(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lq340;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq340;

    iget v1, v0, Lq340;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq340;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq340;

    invoke-direct {v0, p0, p1}, Lq340;-><init>(Lc440;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lq340;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq340;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lq340;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lq340;->j:Ljava/util/ArrayList;

    iput v4, v0, Lq340;->m:I

    iget-object p0, p0, Lc440;->a:Lk0m;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lk6y;

    const/16 p0, 0xd43

    const p0, 0x4fbe65de

    new-instance p0, Lr340;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v5, p3, p2}, Lr340;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    iput-object v5, v0, Lq340;->j:Ljava/util/ArrayList;

    iput v3, v0, Lq340;->m:I

    invoke-static {p1, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ls340;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls340;

    iget v1, v0, Ls340;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls340;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls340;

    invoke-direct {v0, p0, p2}, Ls340;-><init>(Lc440;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ls340;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls340;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ls340;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ls340;->j:Ljava/lang/String;

    iput v4, v0, Ls340;->m:I

    iget-object p2, p0, Lc440;->a:Lk0m;

    invoke-virtual {p2, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    const-string v0, "track"

    const-string v1, "playlist_track"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Liy;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, p1, v3, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->G([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lb0b;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lt340;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt340;

    iget v1, v0, Lt340;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt340;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt340;

    invoke-direct {v0, p0, p1}, Lt340;-><init>(Lc440;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lt340;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lt340;->m:I

    const v3, 0x3ff48ebc

    shr-int/lit8 v3, v3, 0x35

    mul-int/lit8 v3, v3, 0x6c

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lt340;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lt340;->j:Ljava/util/List;

    move-object p3, p0

    check-cast p3, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lt340;->j:Ljava/util/List;

    iput v5, v0, Lt340;->m:I

    iget-object p0, p0, Lc440;->a:Lk0m;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lk6y;

    new-instance p0, La10;

    invoke-direct {p0, p1, v3, p3, v5}, La10;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    move-object p2, p3

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lt340;->j:Ljava/util/List;

    iput v4, v0, Lt340;->m:I

    invoke-static {p1, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p3

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp740;

    invoke-static {p3}, Ln740;->b(Lp740;)Lru/yandex/music/data/audio/Track;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance p1, Lx8d;

    const/16 p3, 0x11

    invoke-direct {p1, p3, p0}, Lx8d;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lu340;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu340;

    iget v1, v0, Lu340;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu340;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu340;

    invoke-direct {v0, p0, p1}, Lu340;-><init>(Lc440;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lu340;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu340;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x4c56

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lu340;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lu340;->j:Ljava/util/ArrayList;

    iput v4, v0, Lu340;->m:I

    iget-object p0, p0, Lc440;->a:Lk0m;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lk6y;

    new-instance p0, Lr340;

    invoke-direct {p0, p1, v5, p3, v4}, Lr340;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    iput-object v5, v0, Lu340;->j:Ljava/util/ArrayList;

    iput v3, v0, Lu340;->m:I

    invoke-static {p1, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p3, Lv340;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv340;

    iget v1, v0, Lv340;->n:I

    const v2, 0x7cc6cdd9

    or-int/lit8 v2, v2, 0x61

    and-int/lit8 v2, v2, 0x28

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv340;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv340;

    invoke-direct {v0, p0, p3}, Lv340;-><init>(Lc440;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lv340;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv340;->n:I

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
    iget-object p0, v0, Lv340;->k:Ljava/lang/String;

    iget-object p2, v0, Lv340;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lv340;->j:Ljava/lang/String;

    const-string p3, "ASC"

    iput-object p3, v0, Lv340;->k:Ljava/lang/String;

    iput v4, v0, Lv340;->n:I

    iget-object p0, p0, Lc440;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p3

    move-object p3, p0

    move-object p0, v6

    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object p1

    sget-object p3, Lpf20;->h:Ljava/util/regex/Pattern;

    const-string p3, "track_mview"

    invoke-static {p3}, Lejs;->s(Ljava/lang/String;)Lpf20;

    move-result-object p3

    new-instance v2, Lr16;

    sget-object v4, Lhbz;->c:Lhbz;

    invoke-direct {v2, v4}, Lr16;-><init>(Lhbz;)V

    const-string v4, "album_id"

    invoke-virtual {v2, v4, p2}, Lr16;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lyjq;->L(Lpf20;Lr16;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "position "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lpf20;->d(Ljava/lang/String;)V

    invoke-virtual {p3}, Lpf20;->b()Lfvy;

    move-result-object p0

    iput-object v5, v0, Lv340;->j:Ljava/lang/String;

    iput-object v5, v0, Lv340;->k:Ljava/lang/String;

    iput v3, v0, Lv340;->n:I

    invoke-virtual {p1, p0, v0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp740;

    invoke-static {p2}, Ln740;->b(Lp740;)Lru/yandex/music/data/audio/Track;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lw340;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw340;

    iget v1, v0, Lw340;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw340;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw340;

    invoke-direct {v0, p0, p3}, Lw340;-><init>(Lc440;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lw340;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw340;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lw340;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lw340;->j:Ljava/lang/String;

    iput v5, v0, Lw340;->m:I

    iget-object p0, p0, Lc440;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object p0

    sget-object p1, Lpf20;->h:Ljava/util/regex/Pattern;

    const-string p1, "track_mview"

    invoke-static {p1}, Lejs;->s(Ljava/lang/String;)Lpf20;

    move-result-object p1

    const/16 p3, 0x605f

    and-int/lit8 p3, p3, 0x3a

    ushr-int/lit8 p3, p3, 0x29

    xor-int/lit8 p3, p3, 0x22

    new-instance p3, Lr16;

    sget-object v2, Lhbz;->c:Lhbz;

    invoke-direct {p3, v2}, Lr16;-><init>(Lhbz;)V

    invoke-virtual {p3, p2}, Lr16;->e(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {p1}, Lpf20;->b()Lfvy;

    move-result-object p1

    iput-object v3, v0, Lw340;->j:Ljava/lang/String;

    iput v4, v0, Lw340;->m:I

    invoke-virtual {p0, p1, v0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp740;

    invoke-static {p2}, Ln740;->b(Lp740;)Lru/yandex/music/data/audio/Track;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final i(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lx340;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx340;

    iget v1, v0, Lx340;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx340;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx340;

    invoke-direct {v0, p0, p1}, Lx340;-><init>(Lc440;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lx340;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx340;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lx340;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lx340;->j:Ljava/util/ArrayList;

    iput v4, v0, Lx340;->m:I

    iget-object p0, p0, Lc440;->a:Lk0m;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lk6y;

    const/16 p0, 0x4a38

    rsub-int/lit8 p0, p0, 0x1a

    shl-int/lit8 p0, p0, 0x42

    new-instance p0, Ly340;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v5, p3, p2}, Ly340;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    iput-object v5, v0, Lx340;->j:Ljava/util/ArrayList;

    iput v3, v0, Lx340;->m:I

    invoke-static {p1, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final j(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lz340;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz340;

    iget v1, v0, Lz340;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz340;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz340;

    invoke-direct {v0, p0, p1}, Lz340;-><init>(Lc440;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lz340;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz340;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const v5, 0x30e7e162

    not-int v5, v5

    neg-int v5, v5

    const/4 v5, 0x3

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lz340;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lz340;->j:Ljava/util/ArrayList;

    iput v4, v0, Lz340;->m:I

    iget-object p0, p0, Lc440;->a:Lk0m;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lk6y;

    new-instance p0, Ly340;

    invoke-direct {p0, p1, v5, p3, v4}, Ly340;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    iput-object v5, v0, Lz340;->j:Ljava/util/ArrayList;

    iput v3, v0, Lz340;->m:I

    invoke-static {p1, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, La440;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La440;

    iget v1, v0, La440;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La440;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, La440;

    invoke-direct {v0, p0, p3}, La440;-><init>(Lc440;Lbn8;)V

    :goto_0
    iget-object p3, v0, La440;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La440;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, La440;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, La440;->j:Ljava/lang/String;

    iput v5, v0, La440;->m:I

    iget-object p0, p0, Lc440;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object p0

    sget-object p1, Lpf20;->h:Ljava/util/regex/Pattern;

    const-string p1, "track_mview"

    invoke-static {p1}, Lejs;->s(Ljava/lang/String;)Lpf20;

    move-result-object p1

    const-string p3, "COUNT(*)"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lpf20;->a([Ljava/lang/String;)V

    new-instance p3, Lr16;

    sget-object v2, Lhbz;->c:Lhbz;

    invoke-direct {p3, v2}, Lr16;-><init>(Lhbz;)V

    nop

    const/16 v2, 0x55ce

    or-int/lit16 v2, v2, 0x5498

    const-string v2, "original_id"

    invoke-virtual {p3, v2, p2}, Lr16;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {p1}, Lpf20;->b()Lfvy;

    move-result-object p1

    iput-object v3, v0, La440;->j:Ljava/lang/String;

    iput v4, v0, La440;->m:I

    invoke-virtual {p0, p1, v0}, Ls740;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/util/LinkedHashMap;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lb440;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb440;

    iget v3, v2, Lb440;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb440;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb440;

    invoke-direct {v2, v0, v1}, Lb440;-><init>(Lc440;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lb440;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lb440;->m:I

    const/16 v5, 0x4d17

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lb440;->j:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v1, p2

    iput-object v1, v2, Lb440;->j:Ljava/util/LinkedHashMap;

    iput v6, v2, Lb440;->m:I

    iget-object v0, v0, Lc440;->a:Lk0m;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    :goto_1
    move-object v9, v1

    check-cast v9, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->T()Ljf40;

    move-result-object v14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v8, Lwf6;

    const/4 v10, 0x0

    move-object v13, v9

    invoke-direct/range {v8 .. v14}, Lwf6;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yandex/music/databases/main/MainDatabase;Ljf40;)V

    iput-object v7, v2, Lb440;->j:Ljava/util/LinkedHashMap;

    iput v5, v2, Lb440;->m:I

    invoke-static {v9, v2, v8}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
