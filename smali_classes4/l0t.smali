.class public final Ll0t;
.super Ljava/lang/Object;

# interfaces
.implements Lg0t;


# instance fields
.field public final a:Lyat;

.field public final b:Lpzs;

.field public final c:Lf9t;

.field public final d:Lxed;

.field public final e:Ln;


# direct methods
.method public constructor <init>(Lyat;Lpzs;Lf9t;Lxed;Ln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0t;->a:Lyat;

    iput-object p2, p0, Ll0t;->b:Lpzs;

    iput-object p3, p0, Ll0t;->c:Lf9t;

    iput-object p4, p0, Ll0t;->d:Lxed;

    iput-object p5, p0, Ll0t;->e:Ln;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lh0t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh0t;

    iget v1, v0, Lh0t;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh0t;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh0t;

    invoke-direct {v0, p0, p3}, Lh0t;-><init>(Ll0t;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lh0t;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh0t;->o:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const v5, 0x680a70f6

    add-int/lit16 v5, v5, 0x5664

    or-int/lit8 v5, v5, 0x57

    mul-int/lit8 v5, v5, 0x22

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh0t;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lh0t;->j:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lh0t;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lh0t;->j:Ljava/lang/Object;

    check-cast p2, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lh0t;->l:Ljava/util/ArrayList;

    iget-object p2, v0, Lh0t;->k:Ljava/lang/Object;

    check-cast p2, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v2, v0, Lh0t;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lh0t;->k:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object p1, v0, Lh0t;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lh0t;->j:Ljava/lang/Object;

    iput-object p2, v0, Lh0t;->k:Ljava/lang/Object;

    iput v6, v0, Lh0t;->o:I

    iget-object p3, p0, Ll0t;->c:Lf9t;

    invoke-virtual {p3, p1, p2, v0}, Lf9t;->f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/PlaylistTrack;

    iget-object v6, v6, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object p1, v0, Lh0t;->j:Ljava/lang/Object;

    iput-object p2, v0, Lh0t;->k:Ljava/lang/Object;

    iput-object v2, v0, Lh0t;->l:Ljava/util/ArrayList;

    iput v5, v0, Lh0t;->o:I

    iget-object p3, p0, Ll0t;->a:Lyat;

    invoke-virtual {p3, p1, p2, v0}, Lyat;->c(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_3
    iget-object p3, p2, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v5, p2, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iput-object p2, v0, Lh0t;->j:Ljava/lang/Object;

    iput-object p1, v0, Lh0t;->k:Ljava/lang/Object;

    iput-object v7, v0, Lh0t;->l:Ljava/util/ArrayList;

    iput v4, v0, Lh0t;->o:I

    iget-object v4, p0, Ll0t;->d:Lxed;

    check-cast v4, Lffd;

    invoke-virtual {v4, v2, p3, v5, v0}, Lffd;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iput-object v7, v0, Lh0t;->j:Ljava/lang/Object;

    iput-object v7, v0, Lh0t;->k:Ljava/lang/Object;

    iput v3, v0, Lh0t;->o:I

    iget-object p0, p0, Ll0t;->e:Ln;

    invoke-virtual {p0, p1, p2, v0}, Ln;->c(Ljava/util/List;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Li0t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li0t;

    iget v3, v2, Li0t;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li0t;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Li0t;

    invoke-direct {v2, v0, v1}, Li0t;-><init>(Ll0t;Lbn8;)V

    :goto_0
    iget-object v1, v2, Li0t;->u:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Li0t;->w:I

    iget-object v5, v0, Ll0t;->e:Ln;

    const/16 v6, 0xa

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, Li0t;->r:I

    iget-object v4, v2, Li0t;->q:Ljava/util/Collection;

    check-cast v4, Ljava/util/HashSet;

    iget-object v4, v2, Li0t;->p:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Li0t;->m:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v2, Li0t;->l:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v9, v2, Li0t;->k:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Li0t;->j:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v1, v7

    move v7, v0

    move-object v0, v9

    move v9, v1

    move-object v1, v6

    move-object v11, v12

    move-object v6, v4

    move-object v4, v10

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v2, Li0t;->t:I

    iget v4, v2, Li0t;->s:I

    iget v6, v2, Li0t;->r:I

    iget-object v9, v2, Li0t;->q:Ljava/util/Collection;

    check-cast v9, Ljava/util/HashSet;

    iget-object v10, v2, Li0t;->p:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v13, v2, Li0t;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v14, v2, Li0t;->m:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Li0t;->l:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v7, v2, Li0t;->k:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Li0t;->j:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v1, v4

    move-object v11, v9

    move-object v4, v14

    const/4 v14, 0x3

    move v9, v0

    move v0, v6

    move-object v6, v15

    goto/16 :goto_8

    :cond_3
    iget-object v0, v2, Li0t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Li0t;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v4, v2, Li0t;->s:I

    iget v7, v2, Li0t;->r:I

    iget-object v8, v2, Li0t;->q:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v13, v2, Li0t;->p:Ljava/util/List;

    check-cast v13, Lf0t;

    iget-object v13, v2, Li0t;->n:Ljava/util/Iterator;

    iget-object v14, v2, Li0t;->m:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Li0t;->l:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Li0t;->k:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v9, v2, Li0t;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v17, v4

    move-object v4, v2

    move-object v2, v15

    move-object v15, v13

    move-object v13, v8

    move v8, v7

    move/from16 v7, v17

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move-object v9, v4

    move v7, v11

    move v8, v7

    move-object/from16 v1, p2

    move-object v4, v2

    move-object/from16 v2, p3

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf0t;

    iget-object v14, v14, Lf0t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v14}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v14

    iput-object v1, v4, Li0t;->j:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/util/List;

    iput-object v15, v4, Li0t;->k:Ljava/util/List;

    iput-object v12, v4, Li0t;->l:Ljava/util/List;

    iput-object v9, v4, Li0t;->m:Ljava/lang/Object;

    iput-object v13, v4, Li0t;->n:Ljava/util/Iterator;

    iput-object v12, v4, Li0t;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v12, v4, Li0t;->p:Ljava/util/List;

    move-object v15, v9

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v4, Li0t;->q:Ljava/util/Collection;

    iput v8, v4, Li0t;->r:I

    iput v7, v4, Li0t;->s:I

    iput v11, v4, Li0t;->t:I

    iput v10, v4, Li0t;->w:I

    iget-object v15, v0, Ll0t;->c:Lf9t;

    invoke-virtual {v15, v1, v14, v4}, Lf9t;->f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v15, v13

    move-object v13, v9

    move-object v9, v1

    move-object v1, v14

    move-object v14, v13

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/music/data/audio/PlaylistTrack;

    iget-object v11, v11, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v13, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v9

    move-object v9, v14

    move-object v13, v15

    const v10, 0x23370d04

    neg-int v10, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    move-object v6, v9

    check-cast v6, Ljava/util/List;

    iput-object v2, v4, Li0t;->j:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Li0t;->k:Ljava/util/List;

    iput-object v12, v4, Li0t;->l:Ljava/util/List;

    iput-object v12, v4, Li0t;->m:Ljava/lang/Object;

    iput-object v12, v4, Li0t;->n:Ljava/util/Iterator;

    iput-object v12, v4, Li0t;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v12, v4, Li0t;->p:Ljava/util/List;

    iput-object v12, v4, Li0t;->q:Ljava/util/Collection;

    const/4 v7, 0x2

    iput v7, v4, Li0t;->w:I

    iget-object v0, v0, Ll0t;->a:Lyat;

    invoke-virtual {v0, v4, v1, v2}, Lyat;->f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, v6

    :goto_4
    check-cast v1, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->M0(Ljava/lang/Iterable;)Lqj1;

    move-result-object v6

    invoke-virtual {v6}, Lqj1;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/collections/IndexedValue;

    iget v9, v8, Lkotlin/collections/IndexedValue;->a:I

    iget-object v8, v8, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf0t;

    iget-object v8, v8, Lf0t;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object v14, v14, Lru/yandex/music/data/audio/PlaylistTrackTuple;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v14, v14, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iput-object v4, v2, Li0t;->j:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Li0t;->k:Ljava/util/List;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Li0t;->l:Ljava/util/List;

    iput-object v6, v2, Li0t;->m:Ljava/lang/Object;

    iput-object v12, v2, Li0t;->n:Ljava/util/Iterator;

    iput-object v13, v2, Li0t;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v8, v10

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Li0t;->p:Ljava/util/List;

    iput-object v11, v2, Li0t;->q:Ljava/util/Collection;

    iput v7, v2, Li0t;->r:I

    const/4 v8, 0x0

    iput v8, v2, Li0t;->s:I

    iput v9, v2, Li0t;->t:I

    const/4 v14, 0x3

    iput v14, v2, Li0t;->w:I

    iget-object v15, v5, Ln;->a:Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwu5;

    check-cast v15, Lev5;

    invoke-virtual {v15, v13, v8, v2}, Lev5;->a(Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v15

    sget-object v8, Lsv8;->a:Lsv8;

    if-ne v15, v8, :cond_b

    goto :goto_7

    :cond_b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v15, v3, :cond_c

    goto :goto_a

    :cond_c
    move v8, v7

    move-object v7, v0

    move v0, v8

    move-object v8, v4

    move-object v4, v6

    move-object v6, v1

    const/4 v1, 0x0

    :goto_8
    check-cast v10, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v12, 0x0

    const/4 v14, 0x3

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v10

    iput-object v8, v2, Li0t;->j:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Li0t;->k:Ljava/util/List;

    move-object v11, v6

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Li0t;->l:Ljava/util/List;

    iput-object v4, v2, Li0t;->m:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v2, Li0t;->n:Ljava/util/Iterator;

    iput-object v11, v2, Li0t;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v11, v2, Li0t;->p:Ljava/util/List;

    iput-object v11, v2, Li0t;->q:Ljava/util/Collection;

    iput v0, v2, Li0t;->r:I

    iput v1, v2, Li0t;->s:I

    iput v9, v2, Li0t;->t:I

    const/4 v9, 0x4

    iput v9, v2, Li0t;->w:I

    invoke-virtual {v5, v15, v10, v2}, Ln;->c(Ljava/util/List;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :goto_a
    return-object v3

    :cond_f
    move-object v1, v7

    move v7, v0

    move-object v0, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v8

    :goto_b
    move-object v12, v11

    goto/16 :goto_5

    :cond_10
    return-object v1
.end method

.method public final c(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Ljava/lang/Integer;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lj0t;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lj0t;

    iget v5, v4, Lj0t;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lj0t;->r:I

    goto :goto_0

    :cond_0
    new-instance v4, Lj0t;

    invoke-direct {v4, v0, v3}, Lj0t;-><init>(Ll0t;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lj0t;->p:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lj0t;->r:I

    const/4 v7, 0x0

    iget-object v8, v0, Ll0t;->e:Ln;

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v0, v4, Lj0t;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lj0t;->m:Ljava/util/List;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, v4, Lj0t;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lj0t;->k:Lru/yandex/music/data/playlist/PlaylistId;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, v4, Lj0t;->j:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v0, v4, Lj0t;->o:Ljava/util/HashSet;

    iget-object v1, v4, Lj0t;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lj0t;->m:Ljava/util/List;

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v4, Lj0t;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v4, Lj0t;->k:Lru/yandex/music/data/playlist/PlaylistId;

    check-cast v2, Ljava/lang/Integer;

    iget-object v2, v4, Lj0t;->j:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, v4, Lj0t;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lj0t;->m:Ljava/util/List;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v4, Lj0t;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lj0t;->k:Lru/yandex/music/data/playlist/PlaylistId;

    check-cast v2, Ljava/lang/Integer;

    iget-object v2, v4, Lj0t;->j:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v4, Lj0t;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lj0t;->m:Ljava/util/List;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v4, Lj0t;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lj0t;->k:Lru/yandex/music/data/playlist/PlaylistId;

    check-cast v2, Ljava/lang/Integer;

    iget-object v2, v4, Lj0t;->j:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, v4, Lj0t;->n:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v4, Lj0t;->m:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, Lj0t;->l:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v10, v4, Lj0t;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v11, v4, Lj0t;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, v4, Lj0t;->m:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lj0t;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v6, v4, Lj0t;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v10, v4, Lj0t;->j:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v31, v3

    move-object v3, v2

    move-object v2, v6

    move-object/from16 v6, v31

    goto :goto_1

    :pswitch_6
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v4, Lj0t;->j:Ljava/lang/Object;

    iput-object v2, v4, Lj0t;->k:Lru/yandex/music/data/playlist/PlaylistId;

    move-object/from16 v3, p3

    iput-object v3, v4, Lj0t;->l:Ljava/lang/Object;

    move-object/from16 v6, p4

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lj0t;->m:Ljava/util/List;

    const/4 v6, 0x1

    iput v6, v4, Lj0t;->r:I

    iget-object v6, v0, Ll0t;->b:Lpzs;

    invoke-static {v6, v1, v2, v4}, Lpzs;->b(Lpzs;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1

    goto/16 :goto_11

    :cond_1
    move-object v10, v1

    move-object/from16 v1, p4

    :goto_1
    check-cast v6, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v6, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_5

    iput-object v10, v4, Lj0t;->j:Ljava/lang/Object;

    iput-object v2, v4, Lj0t;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v3, v4, Lj0t;->l:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    iput-object v11, v4, Lj0t;->m:Ljava/util/List;

    iput-object v6, v4, Lj0t;->n:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v4, Lj0t;->r:I

    iget-object v11, v0, Ll0t;->c:Lf9t;

    invoke-virtual {v11, v10, v2, v4}, Lf9t;->f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_3

    goto/16 :goto_11

    :cond_3
    move-object/from16 v31, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v3

    move-object v3, v11

    move-object v11, v10

    move-object/from16 v10, v31

    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/music/data/audio/PlaylistTrack;

    iget-object v13, v13, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v13, v1

    move-object v1, v2

    move-object v3, v6

    move-object v2, v10

    move-object v10, v11

    goto :goto_4

    :cond_5
    move-object v13, v6

    move-object v12, v9

    :goto_4
    iget-object v0, v0, Ll0t;->a:Lyat;

    if-nez v1, :cond_8

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    move/from16 v16, v3

    goto :goto_6

    :cond_6
    iget v3, v13, Lru/yandex/music/data/playlist/PlaylistHeader;->e:I

    goto :goto_5

    :goto_6
    const/16 v29, 0x0

    const v30, 0x7ffffef

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v13 .. v30}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v3

    iput-object v2, v4, Lj0t;->j:Ljava/lang/Object;

    iput-object v9, v4, Lj0t;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v1, v4, Lj0t;->l:Ljava/lang/Object;

    iput-object v9, v4, Lj0t;->m:Ljava/util/List;

    iput-object v12, v4, Lj0t;->n:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v4, Lj0t;->r:I

    invoke-virtual {v0, v10, v3, v7, v4}, Lyat;->d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_11

    :cond_7
    move-object v0, v12

    :goto_7
    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    :goto_8
    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    goto :goto_c

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_9
    move/from16 v16, v3

    goto :goto_a

    :cond_9
    iget v3, v13, Lru/yandex/music/data/playlist/PlaylistHeader;->e:I

    goto :goto_9

    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v17

    const/16 v29, 0x0

    const v30, 0x7ffffaf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v13 .. v30}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v3

    iput-object v2, v4, Lj0t;->j:Ljava/lang/Object;

    iput-object v9, v4, Lj0t;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v1, v4, Lj0t;->l:Ljava/lang/Object;

    iput-object v9, v4, Lj0t;->m:Ljava/util/List;

    iput-object v12, v4, Lj0t;->n:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v4, Lj0t;->r:I

    invoke-virtual {v0, v10, v3, v1, v4}, Lyat;->e(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    goto/16 :goto_11

    :cond_a
    move-object v0, v12

    :goto_b
    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    goto :goto_8

    :goto_c
    if-eqz v1, :cond_11

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object v10, v10, Lru/yandex/music/data/audio/PlaylistTrackTuple;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v10, v10, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_b
    iput-object v2, v4, Lj0t;->j:Ljava/lang/Object;

    iput-object v9, v4, Lj0t;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v9, v4, Lj0t;->l:Ljava/lang/Object;

    iput-object v9, v4, Lj0t;->m:Ljava/util/List;

    iput-object v1, v4, Lj0t;->n:Ljava/lang/Object;

    iput-object v6, v4, Lj0t;->o:Ljava/util/HashSet;

    const/4 v0, 0x5

    iput v0, v4, Lj0t;->r:I

    iget-object v0, v8, Ln;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu5;

    check-cast v0, Lev5;

    invoke-virtual {v0, v3, v7, v4}, Lev5;->a(Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lsv8;->a:Lsv8;

    if-ne v0, v3, :cond_c

    goto :goto_e

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne v0, v5, :cond_d

    goto :goto_11

    :cond_d
    move-object v0, v6

    :goto_f
    check-cast v1, Ljava/lang/Iterable;

    const/4 v3, 0x4

    not-int v3, v3

    and-int/lit8 v3, v3, 0x1c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_f
    iput-object v9, v4, Lj0t;->j:Ljava/lang/Object;

    iput-object v9, v4, Lj0t;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v9, v4, Lj0t;->l:Ljava/lang/Object;

    iput-object v9, v4, Lj0t;->m:Ljava/util/List;

    iput-object v9, v4, Lj0t;->n:Ljava/lang/Object;

    iput-object v9, v4, Lj0t;->o:Ljava/util/HashSet;

    const/4 v0, 0x6

    iput v0, v4, Lj0t;->r:I

    invoke-virtual {v8, v3, v2, v4}, Ln;->c(Ljava/util/List;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    :goto_11
    return-object v5

    :cond_10
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lk0t;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lk0t;

    iget v1, v0, Lk0t;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk0t;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk0t;

    invoke-direct {v0, p0, p4}, Lk0t;-><init>(Ll0t;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lk0t;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk0t;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x7

    add-int/lit8 v4, v4, 0x5b

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk0t;->j:Ljava/lang/String;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lk0t;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, v0, Lk0t;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lk0t;->j:Ljava/lang/String;

    iput-object p2, v0, Lk0t;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v4, v0, Lk0t;->n:I

    iget-object p4, p0, Ll0t;->e:Ln;

    iget-object p4, p4, Ln;->a:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwu5;

    check-cast p4, Lev5;

    invoke-virtual {p4, p3, p2, v0}, Lev5;->h(Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput-object v5, v0, Lk0t;->j:Ljava/lang/String;

    iput-object v5, v0, Lk0t;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v3, v0, Lk0t;->n:I

    iget-object p0, p0, Ll0t;->b:Lpzs;

    check-cast p0, Le0t;

    iget-object p0, p0, Le0t;->a:Lyat;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lyat;->d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
