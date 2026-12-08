.class public final Le0t;
.super Ljava/lang/Object;

# interfaces
.implements Lpzs;


# instance fields
.field public final a:Lyat;

.field public final b:Lk0m;


# direct methods
.method public constructor <init>(Lyat;Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0t;->a:Lyat;

    iput-object p2, p0, Le0t;->b:Lk0m;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p5, Lqzs;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lqzs;

    iget v1, v0, Lqzs;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqzs;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqzs;

    invoke-direct {v0, p0, p5}, Lqzs;-><init>(Le0t;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lqzs;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqzs;->o:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p4, v0, Lqzs;->l:Ljava/lang/Integer;

    iget-object p3, v0, Lqzs;->k:Ljava/lang/Boolean;

    iget-object p2, v0, Lqzs;->j:Ljava/lang/Boolean;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lqzs;->j:Ljava/lang/Boolean;

    iput-object p3, v0, Lqzs;->k:Ljava/lang/Boolean;

    iput-object p4, v0, Lqzs;->l:Ljava/lang/Integer;

    iput v5, v0, Lqzs;->o:I

    iget-object p0, p0, Le0t;->b:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto/16 :goto_3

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

    if-eqz p2, :cond_5

    const/16 v2, 0x37b8

    const v2, 0x2b9ffcd5

    const-string v2, "playlist_for_kids"

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p5, v2, p2}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_5
    if-eqz p3, :cond_6

    const-string p2, "liked"

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p5, p2, p3}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_6
    new-array p2, v4, [Lru/yandex/music/data/playlist/SyncState;

    sget-object p3, Lru/yandex/music/data/playlist/SyncState$DELETED;->b:Lru/yandex/music/data/playlist/SyncState$DELETED;

    const/4 v2, 0x0

    aput-object p3, p2, v2

    sget-object p3, Lru/yandex/music/data/playlist/SyncState$IGNORED;->b:Lru/yandex/music/data/playlist/SyncState$IGNORED;

    aput-object p3, p2, v5

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/playlist/SyncState;

    iget v5, v5, Lru/yandex/music/data/playlist/SyncState;->a:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string p2, "sync"

    invoke-virtual {p5, p2, p3}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {p1, p5}, Lyjq;->L(Lpf20;Lr16;)V

    new-instance p2, Lr16;

    sget-object p3, Lhbz;->d:Lhbz;

    invoke-direct {p2, p3}, Lr16;-><init>(Lhbz;)V

    const-string p3, "original_id = 3 DESC"

    new-array p5, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p3, p5}, Lr16;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p3, "position ASC"

    new-array p5, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p3, p5}, Lr16;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lr16;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpf20;->d(Ljava/lang/String;)V

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpf20;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p1}, Lpf20;->b()Lfvy;

    move-result-object p1

    iput-object v6, v0, Lqzs;->j:Ljava/lang/Boolean;

    iput-object v6, v0, Lqzs;->k:Ljava/lang/Boolean;

    iput-object v6, v0, Lqzs;->l:Ljava/lang/Integer;

    iput v4, v0, Lqzs;->o:I

    invoke-virtual {p0, p1, v0}, Lr3t;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    check-cast p5, Ljava/util/List;

    check-cast p5, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p5, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp3t;

    invoke-static {p2}, Lels;->d0(Lp3t;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lrzs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrzs;

    iget v1, v0, Lrzs;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrzs;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrzs;

    invoke-direct {v0, p0, p2}, Lrzs;-><init>(Le0t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrzs;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrzs;->m:I

    nop

    const v3, 0x4325d202

    const/high16 v3, 0x2c780000

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lrzs;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lrzs;->j:Ljava/lang/String;

    iput v5, v0, Lrzs;->m:I

    iget-object p0, p0, Le0t;->b:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object p0

    iput-object v4, v0, Lrzs;->j:Ljava/lang/String;

    iput v3, v0, Lrzs;->m:I

    iget-object p0, p0, Ltbt;->a:Lk6y;

    new-instance p2, Lb0j;

    const/16 v2, 0x13

    invoke-direct {p2, p1, v2}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v5, v5, p2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast p2, Lm0t;

    invoke-static {p2}, Lels;->c0(Lm0t;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lszs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lszs;

    iget v1, v0, Lszs;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lszs;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lszs;

    invoke-direct {v0, p0, p2}, Lszs;-><init>(Le0t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lszs;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lszs;->m:I

    nop

    const v3, 0xb35bcad

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lszs;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lszs;->j:Ljava/lang/String;

    iput v5, v0, Lszs;->m:I

    iget-object p0, p0, Le0t;->b:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object p0

    iput-object v4, v0, Lszs;->j:Ljava/lang/String;

    iput v3, v0, Lszs;->m:I

    iget-object p0, p0, Ltbt;->a:Lk6y;

    new-instance p2, Laq9;

    invoke-direct {p2, p1, v3}, Laq9;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v5, v5, p2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast p2, Lg2t;

    new-instance v0, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {p2}, Lg2t;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lg2t;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Ltzs;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ltzs;

    iget v1, v0, Ltzs;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltzs;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltzs;

    invoke-direct {v0, p0, p4}, Ltzs;-><init>(Le0t;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ltzs;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltzs;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p3, v0, Ltzs;->k:Z

    iget-object p2, v0, Ltzs;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Ltzs;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-boolean p3, v0, Ltzs;->k:Z

    iput v3, v0, Ltzs;->n:I

    iget-object p0, p0, Le0t;->b:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p4}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lr3t;

    move-result-object p0

    sget-object p1, Lpf20;->h:Ljava/util/regex/Pattern;

    const-string p1, "playlist_mview"

    invoke-static {p1}, Lejs;->s(Ljava/lang/String;)Lpf20;

    move-result-object p1

    new-instance p4, Lr16;

    const/high16 v2, 0x643d0000

    const/4 v2, 0x2

    sget-object v2, Lhbz;->a:Lhbz;

    invoke-direct {p4, v2}, Lr16;-><init>(Lhbz;)V

    const-string v2, "uid"

    iget-object v3, p2, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    invoke-virtual {p4, v2, v3}, Lr16;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "original_id"

    iget-object p2, p2, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-virtual {p4, v2, p2}, Lr16;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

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

    invoke-virtual {p4, v2, p2}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_5
    invoke-static {p1, p4}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {p1}, Lpf20;->b()Lfvy;

    move-result-object p1

    iput-object v4, v0, Ltzs;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-boolean p3, v0, Ltzs;->k:Z

    iput v5, v0, Ltzs;->n:I

    invoke-virtual {p0, p1, v0}, Lr3t;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p4, Ljava/util/List;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3t;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lels;->d0(Lp3t;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v4
.end method

.method public final g(Ljava/lang/String;JLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Luzs;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Luzs;

    iget v1, v0, Luzs;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luzs;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Luzs;

    invoke-direct {v0, p0, p4}, Luzs;-><init>(Le0t;Lbn8;)V

    :goto_0
    iget-object p4, v0, Luzs;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luzs;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p2, v0, Luzs;->j:J

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-wide p2, v0, Luzs;->j:J

    iput v4, v0, Luzs;->m:I

    iget-object p0, p0, Le0t;->b:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p4}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lr3t;

    move-result-object p0

    sget-object p1, Lpf20;->h:Ljava/util/regex/Pattern;

    const-string p1, "playlist_mview"

    invoke-static {p1}, Lejs;->s(Ljava/lang/String;)Lpf20;

    move-result-object p1

    new-instance p4, Lr16;

    sget-object v2, Lhbz;->a:Lhbz;

    invoke-direct {p4, v2}, Lr16;-><init>(Lhbz;)V

    const/4 v2, 0x0

    shl-int/lit8 v2, v2, 0x7a

    xor-int/lit8 v2, v2, 0x52

    const-string v2, "_id"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4, v2, v4}, Lr16;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const-string v4, "sync"

    invoke-virtual {p4, v4, v2}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {p1, p4}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {p1}, Lpf20;->b()Lfvy;

    move-result-object p1

    iput-wide p2, v0, Luzs;->j:J

    iput v5, v0, Luzs;->m:I

    invoke-virtual {p0, p1, v0}, Lr3t;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Ljava/util/List;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3t;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lels;->d0(Lp3t;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v3
.end method

.method public final h(Ljava/lang/String;ILbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lvzs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvzs;

    iget v1, v0, Lvzs;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvzs;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvzs;

    invoke-direct {v0, p0, p3}, Lvzs;-><init>(Le0t;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvzs;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvzs;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p2, v0, Lvzs;->k:I

    iget-object p1, v0, Lvzs;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lvzs;->j:Ljava/lang/String;

    iput p2, v0, Lvzs;->k:I

    iput v5, v0, Lvzs;->n:I

    iget-object p0, p0, Le0t;->b:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object p0

    iput-object v4, v0, Lvzs;->j:Ljava/lang/String;

    iput p2, v0, Lvzs;->k:I

    iput v3, v0, Lvzs;->n:I

    iget-object p0, p0, Ltbt;->a:Lk6y;

    new-instance p3, Lbe0;

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x79

    const/4 v2, 0x7

    invoke-direct {p3, p1, p2, v2}, Lbe0;-><init>(Ljava/lang/String;II)V

    invoke-static {p0, v5, v5, p3, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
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

    check-cast p2, Lm0t;

    invoke-static {p2}, Lels;->c0(Lm0t;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lwzs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwzs;

    iget v1, v0, Lwzs;->m:I

    const/4 v2, 0x7

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwzs;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwzs;

    invoke-direct {v0, p0, p3}, Lwzs;-><init>(Le0t;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lwzs;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwzs;->m:I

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
    iget-object p2, v0, Lwzs;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lwzs;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput v4, v0, Lwzs;->m:I

    iget-object p0, p0, Le0t;->b:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object p0

    iget-object p1, p2, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object p2, p2, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iput-object v5, v0, Lwzs;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput v3, v0, Lwzs;->m:I

    invoke-virtual {p0, p1, p2, v0}, Ltbt;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lxzs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxzs;

    iget v1, v0, Lxzs;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxzs;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxzs;

    invoke-direct {v0, p0, p3}, Lxzs;-><init>(Le0t;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lxzs;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxzs;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxzs;->j:Ljava/lang/Iterable;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lxzs;->j:Ljava/lang/Iterable;

    move-object p2, p0

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    iput-object p3, v0, Lxzs;->j:Ljava/lang/Iterable;

    iput v4, v0, Lxzs;->m:I

    iget-object p0, p0, Le0t;->b:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lk6y;

    new-instance p0, Lsf6;

    invoke-direct {p0, p3, v5, p2, v3}, Lsf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;I)V

    iput-object v5, v0, Lxzs;->j:Ljava/lang/Iterable;

    iput v3, v0, Lxzs;->m:I

    invoke-static {p3, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Ljava/util/LinkedHashSet;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0x3763

    shr-int/lit8 p1, p1, 0x7d

    mul-int/lit8 p1, p1, 0x17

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

    check-cast p2, Lp3t;

    invoke-static {p2}, Lels;->d0(Lp3t;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final k(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lyzs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyzs;

    iget v1, v0, Lyzs;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyzs;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyzs;

    invoke-direct {v0, p0, p1}, Lyzs;-><init>(Le0t;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lyzs;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyzs;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lyzs;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v9, p3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lyzs;->j:Ljava/util/ArrayList;

    iput v4, v0, Lyzs;->m:I

    iget-object p0, p0, Le0t;->b:Lk0m;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v7, p1

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v7}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object v11

    const/4 v6, 0x6

    new-instance v6, Lsf6;

    const/4 v8, 0x0

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, Lsf6;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/List;Lcom/yandex/music/databases/main/MainDatabase;Ltbt;)V

    iput-object v5, v0, Lyzs;->j:Ljava/util/ArrayList;

    iput v3, v0, Lyzs;->m:I

    invoke-static {v7, v0, v6}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lru/yandex/music/data/CoverInfo;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lzzs;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzzs;

    iget v1, v0, Lzzs;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzzs;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzzs;

    invoke-direct {v0, p0, p4}, Lzzs;-><init>(Le0t;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lzzs;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzzs;->n:I

    const/16 v3, 0x3988

    neg-int v3, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lzzs;->k:Lru/yandex/music/data/CoverInfo;

    iget-object p2, v0, Lzzs;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lzzs;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object p3, v0, Lzzs;->k:Lru/yandex/music/data/CoverInfo;

    iput v4, v0, Lzzs;->n:I

    iget-object p0, p0, Le0t;->b:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lk6y;

    new-instance p0, Lkzs;

    invoke-direct {p0, p4, v5, p2, p3}, Lkzs;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lru/yandex/music/data/playlist/PlaylistId;Lru/yandex/music/data/CoverInfo;)V

    iput-object v5, v0, Lzzs;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v5, v0, Lzzs;->k:Lru/yandex/music/data/CoverInfo;

    iput v3, v0, Lzzs;->n:I

    invoke-static {p4, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;ZLjava/lang/Long;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, La0t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La0t;

    iget v3, v2, La0t;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La0t;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, La0t;

    invoke-direct {v2, v0, v1}, La0t;-><init>(Le0t;Lbn8;)V

    :goto_0
    iget-object v1, v2, La0t;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, La0t;->o:I

    const/4 v5, 0x2

    const/high16 v6, 0x4c350000    # 4.7448064E7f

    rsub-int v6, v6, 0x75a

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v0, v2, La0t;->l:Z

    iget-object v4, v2, La0t;->k:Ljava/lang/Long;

    iget-object v6, v2, La0t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v15, v0

    move-object v12, v6

    :goto_1
    move-object v13, v4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v2, La0t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    move-object/from16 v4, p4

    iput-object v4, v2, La0t;->k:Ljava/lang/Long;

    move/from16 v8, p3

    iput-boolean v8, v2, La0t;->l:Z

    iput v6, v2, La0t;->o:I

    iget-object v0, v0, Le0t;->b:Lk0m;

    move-object/from16 v6, p1

    invoke-virtual {v0, v6, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v12, v1

    move v15, v8

    move-object v1, v0

    goto :goto_1

    :goto_2
    move-object v9, v1

    check-cast v9, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object v11

    new-instance v8, Lb0t;

    const/4 v10, 0x0

    move-object v14, v9

    invoke-direct/range {v8 .. v15}, Lb0t;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ltbt;Lru/yandex/music/data/playlist/PlaylistId;Ljava/lang/Long;Lcom/yandex/music/databases/main/MainDatabase;Z)V

    iput-object v7, v2, La0t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v7, v2, La0t;->k:Ljava/lang/Long;

    iput-boolean v15, v2, La0t;->l:Z

    iput v5, v2, La0t;->o:I

    invoke-static {v9, v2, v8}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final n(Ljava/lang/String;JLru/yandex/music/data/playlist/SyncState;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lc0t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc0t;

    iget v3, v2, Lc0t;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc0t;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc0t;

    invoke-direct {v2, v0, v1}, Lc0t;-><init>(Le0t;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lc0t;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lc0t;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v8, v2, Lc0t;->j:J

    iget-object v0, v2, Lc0t;->k:Lru/yandex/music/data/playlist/SyncState;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v0

    :goto_1
    move-wide v13, v8

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    iput-object v1, v2, Lc0t;->k:Lru/yandex/music/data/playlist/SyncState;

    move-wide/from16 v8, p2

    iput-wide v8, v2, Lc0t;->j:J

    iput v6, v2, Lc0t;->n:I

    iget-object v0, v0, Le0t;->b:Lk0m;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v15, v1

    move-object v1, v0

    goto :goto_1

    :goto_2
    move-object v9, v1

    check-cast v9, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object v12

    new-instance v8, Ld0t;

    const/4 v10, 0x7

    const/4 v10, 0x0

    move-object v11, v9

    invoke-direct/range {v8 .. v15}, Ld0t;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lcom/yandex/music/databases/main/MainDatabase;Ltbt;JLru/yandex/music/data/playlist/SyncState;)V

    iput-object v7, v2, Lc0t;->k:Lru/yandex/music/data/playlist/SyncState;

    iput-wide v13, v2, Lc0t;->j:J

    iput v5, v2, Lc0t;->n:I

    invoke-static {v9, v2, v8}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
