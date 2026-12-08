.class public final Lb7r;
.super Ljava/lang/Object;

# interfaces
.implements Lz6r;


# instance fields
.field public final a:Lqp1;

.field public final b:Li10;

.field public final c:Lc440;


# direct methods
.method public constructor <init>(Lqp1;Li10;Lc440;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7r;->a:Lqp1;

    iput-object p2, p0, Lb7r;->b:Li10;

    iput-object p3, p0, Lb7r;->c:Lc440;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v1, La7r;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, La7r;

    iget v4, v3, La7r;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, La7r;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, La7r;

    invoke-direct {v3, v0, v1}, La7r;-><init>(Lb7r;Lbn8;)V

    :goto_0
    iget-object v1, v3, La7r;->o:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, La7r;->q:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, La7r;->m:Llsd;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, La7r;->l:Llsd;

    iget-object v2, v3, La7r;->k:Ljava/util/List;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, La7r;->j:Ljava/lang/String;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v2, v3, La7r;->m:Llsd;

    iget-object v5, v3, La7r;->l:Llsd;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, La7r;->k:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, La7r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v2, v3, La7r;->n:Ljava/util/LinkedHashSet;

    iget-object v5, v3, La7r;->m:Llsd;

    iget-object v8, v3, La7r;->l:Llsd;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v3, La7r;->k:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v10, v3, La7r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v10

    move-object v10, v2

    move-object/from16 v2, v18

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v5, Llsd;

    invoke-direct {v5, v7}, Llsd;-><init>(I)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/data/audio/Track;

    iget-object v13, v12, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    iget-object v14, v12, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    if-eqz v13, :cond_8

    move-object v15, v13

    check-cast v15, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    move/from16 v16, v8

    const/16 v8, 0xa

    invoke-static {v15, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru/yandex/music/data/audio/Artist;

    sget-object v17, Lru/yandex/music/data/audio/BaseArtist;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v15}, Luq40;->b0(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/audio/BaseArtist;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v12, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v8, v8, Lru/yandex/music/data/audio/AlbumTrack;->h:Ljava/lang/String;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const-string v15, "Track "

    move-object/from16 v17, v11

    const-string v11, " artists differ: "

    invoke-static {v15, v8, v11, v6}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v9, v6, v9}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object/from16 v17, v11

    :goto_3
    check-cast v13, Ljava/util/Collection;

    invoke-interface {v1, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    move/from16 v16, v8

    move-object/from16 v17, v11

    :goto_4
    iget-object v6, v12, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-eqz v6, :cond_9

    const/high16 v8, 0x25e00000

    xor-int/lit8 v8, v8, 0x2

    const/16 v8, -0x2081

    invoke-static {v6, v14, v9, v8}, Lru/yandex/music/data/audio/Album;->f(Lru/yandex/music/data/audio/Album;Ljava/util/List;Ljava/util/LinkedHashMap;I)Lru/yandex/music/data/audio/Album;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    move/from16 v8, v16

    move-object/from16 v11, v17

    const/4 v6, 0x3

    goto :goto_1

    :cond_a
    move/from16 v16, v8

    const-string v6, "prepared"

    invoke-virtual {v5, v6}, Llsd;->a(Ljava/lang/String;)V

    iput-object v2, v3, La7r;->j:Ljava/lang/String;

    move-object/from16 v6, p3

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, La7r;->k:Ljava/util/List;

    iput-object v9, v3, La7r;->l:Llsd;

    iput-object v5, v3, La7r;->m:Llsd;

    iput-object v10, v3, La7r;->n:Ljava/util/LinkedHashSet;

    move/from16 v6, v16

    iput v6, v3, La7r;->q:I

    iget-object v6, v0, Lb7r;->a:Lqp1;

    check-cast v6, Laq1;

    invoke-virtual {v6, v2, v1, v3}, Laq1;->f(Ljava/lang/String;Ljava/util/HashSet;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v8, p3

    :goto_5
    const-string v1, "added artists"

    invoke-virtual {v5, v1}, Llsd;->a(Ljava/lang/String;)V

    iput-object v2, v3, La7r;->j:Ljava/lang/String;

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, La7r;->k:Ljava/util/List;

    iput-object v9, v3, La7r;->l:Llsd;

    iput-object v5, v3, La7r;->m:Llsd;

    iput-object v9, v3, La7r;->n:Ljava/util/LinkedHashSet;

    iput v7, v3, La7r;->q:I

    iget-object v1, v0, Lb7r;->b:Li10;

    invoke-virtual {v1, v2, v10, v3}, Li10;->g(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto :goto_8

    :cond_c
    move-object v7, v2

    move-object v2, v5

    move-object v5, v8

    :goto_6
    const-string v1, "added albums"

    invoke-virtual {v2, v1}, Llsd;->a(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    iput-object v9, v3, La7r;->j:Ljava/lang/String;

    iput-object v9, v3, La7r;->k:Ljava/util/List;

    iput-object v2, v3, La7r;->l:Llsd;

    iput-object v9, v3, La7r;->m:Llsd;

    iput-object v9, v3, La7r;->n:Ljava/util/LinkedHashSet;

    const/4 v1, 0x3

    iput v1, v3, La7r;->q:I

    invoke-static {v5}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_d
    iget-object v0, v0, Lb7r;->c:Lc440;

    iget-object v0, v0, Lc440;->b:Ln640;

    invoke-virtual {v0, v7, v5, v3}, Ln640;->a(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_e

    goto :goto_7

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v4, :cond_f

    :goto_8
    return-object v4

    :cond_f
    move-object v0, v2

    :goto_9
    const-string v1, "added albumTracks"

    invoke-virtual {v0, v1}, Llsd;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 14

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v2, v3, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v4, Lru/yandex/music/data/audio/AvailableType;->d:Lru/yandex/music/data/audio/AvailableType;

    if-eq v2, v4, :cond_0

    sget-object v4, Lru/yandex/music/data/audio/AvailableType;->e:Lru/yandex/music/data/audio/AvailableType;

    if-ne v2, v4, :cond_1

    :cond_0
    iget-object v4, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "skipping full data pushing for track "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", error: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v12, -0xc0001

    const/4 v13, 0x5

    rsub-int/lit8 v13, v13, 0x6d

    const/16 v13, 0x3ff

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lru/yandex/music/data/audio/Track;->g(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;II)Lru/yandex/music/data/audio/Track;

    move-result-object v3

    :cond_1
    iget-object v2, v3, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {p0, v1, p1, v0}, Lb7r;->a(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
