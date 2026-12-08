.class public final Lois;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrjs;

.field public final b:Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;

.field public final c:Ldz7;

.field public final d:Lrv8;

.field public final e:Lan20;

.field public final f:Lxep;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lrjs;Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;Ldz7;)V
    .locals 3

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lsm8;

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lsm8;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lois;->a:Lrjs;

    iput-object p2, p0, Lois;->b:Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;

    iput-object p3, p0, Lois;->c:Ldz7;

    iput-object v1, p0, Lois;->d:Lrv8;

    new-instance p1, Ljis;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljis;-><init>(Lois;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lois;->e:Lan20;

    new-instance p2, Lxep;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liis;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    invoke-direct {p2, p1}, Lxep;-><init>(I)V

    iput-object p2, p0, Lois;->f:Lxep;

    const/16 p1, 0x289

    and-int/lit8 p1, p1, 0x6f

    shr-int/lit8 p1, p1, 0x70

    rsub-int/lit8 p1, p1, 0x7b

    new-instance p1, Ljis;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljis;-><init>(Lois;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lois;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Llis;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llis;

    iget v4, v3, Llis;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llis;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Llis;

    invoke-direct {v3, v0, v2}, Llis;-><init>(Lois;Lbn8;)V

    :goto_0
    iget-object v2, v3, Llis;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Llis;->m:I

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Llis;->j:Ljava/util/ArrayList;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lois;->b:Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;

    iget-object v5, v0, Lois;->g:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/music/shared/player/informer/data/network/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_8

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lru/yandex/music/data/audio/Track;

    iget-object v13, v12, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    sget-object v14, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v14, v12, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v14, v14, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v15, v9

    goto :goto_4

    :cond_5
    iget-object v6, v12, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v14, v14, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    :goto_4
    iget-object v6, v12, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v6, v6, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_7

    const-string v12, "0"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_5

    :cond_7
    move-object v6, v9

    :goto_5
    new-instance v12, Liks;

    invoke-direct {v12, v13, v6, v15}, Liks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    new-instance v6, Lpis;

    invoke-direct {v6, v5}, Lpis;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, v0, Lois;->c:Ldz7;

    invoke-virtual {v5}, Ldz7;->a()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v9

    :goto_6
    invoke-interface {v2, v6, v5}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;->a(Lpis;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v2

    iput-object v1, v3, Llis;->j:Ljava/util/ArrayList;

    iput v8, v3, Llis;->m:I

    invoke-static {v2, v3}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    return-object v4

    :cond_a
    :goto_7
    check-cast v2, Ldxn;

    instance-of v3, v2, Lcxn;

    if-eqz v3, :cond_31

    check-cast v2, Lcxn;

    iget-object v2, v2, Lcxn;->a:Ljava/lang/Object;

    check-cast v2, Lcks;

    invoke-virtual {v2}, Lcks;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v0, v9

    goto/16 :goto_19

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_c

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Lru/yandex/music/data/audio/Track;

    iget-object v10, v10, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fetch "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " informers for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tracks"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const-string v5, "PlayerInformersBatchLoader"

    invoke-static {v4, v5, v3, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Ls3m;

    invoke-direct {v3}, Ls3m;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwjs;

    iget-object v5, v0, Lois;->g:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/music/shared/player/informer/data/network/b;

    if-nez v4, :cond_d

    goto/16 :goto_18

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwjs;->d()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_a

    :cond_e
    const/4 v6, -0x1

    :goto_a
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/Track;

    if-nez v6, :cond_10

    :cond_f
    :goto_b
    move-object v6, v9

    goto/16 :goto_17

    :cond_10
    new-instance v10, Lfhs;

    invoke-virtual {v6}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v11

    invoke-direct {v10, v11}, Lfhs;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v4}, Lwjs;->c()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x6

    const-string v14, "PlayerInformersNetworkConverter"

    if-eqz v12, :cond_12

    invoke-static {v12}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v4}, Lwjs;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "can\'t get informer for track_id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " cause="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v14, v4, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_12
    :goto_c
    invoke-virtual {v4}, Lwjs;->e()Lcom/yandex/music/shared/player/informer/data/network/a;

    move-result-object v11

    instance-of v12, v11, Lcom/yandex/music/shared/player/informer/data/network/a$b;

    if-eqz v12, :cond_13

    invoke-virtual {v4}, Lwjs;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_17

    goto :goto_b

    :cond_13
    instance-of v12, v11, Lcom/yandex/music/shared/player/informer/data/network/a$c;

    if-eqz v12, :cond_14

    invoke-virtual {v4}, Lwjs;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_17

    goto :goto_b

    :cond_14
    instance-of v12, v11, Lcom/yandex/music/shared/player/informer/data/network/a$a;

    if-nez v12, :cond_16

    if-nez v11, :cond_15

    goto :goto_d

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_16
    :goto_d
    move-object v11, v9

    :cond_17
    if-eqz v11, :cond_1a

    sget-object v12, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_18

    iget-object v12, v6, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v12, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v12, v12, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    iget-object v8, v6, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v12, v12, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-interface {v15, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    iget-object v4, v6, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    const-string v5, " which is not found in track="

    const-string v6, " artists="

    const-string v8, "server responded with artist_id="

    invoke-static {v8, v11, v5, v4, v6}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v14, v4, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v4}, Lwjs;->e()Lcom/yandex/music/shared/player/informer/data/network/a;

    move-result-object v6

    instance-of v8, v6, Lcom/yandex/music/shared/player/informer/data/network/a$a;

    if-eqz v8, :cond_20

    invoke-virtual {v4}, Lwjs;->e()Lcom/yandex/music/shared/player/informer/data/network/a;

    move-result-object v5

    check-cast v5, Lcom/yandex/music/shared/player/informer/data/network/a$a;

    invoke-virtual {v5}, Lcom/yandex/music/shared/player/informer/data/network/a$a;->a()Lajs;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v4}, Lwjs;->a()Lhis;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lhis;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_1b
    move-object v4, v9

    :goto_10
    new-instance v6, Lchs;

    new-instance v8, Lihs;

    invoke-virtual {v5}, Lajs;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-virtual {v5}, Lajs;->a()Lbjs;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Lbjs;->a()Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_1d
    move-object v12, v9

    :goto_11
    invoke-virtual {v5}, Lajs;->a()Lbjs;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Lbjs;->b()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_12

    :cond_1e
    const/4 v13, 0x1

    :goto_12
    invoke-virtual {v5}, Lajs;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    :goto_13
    goto/16 :goto_b

    :cond_1f
    invoke-direct {v8, v11, v12, v5, v13}, Lihs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v6, v8, v10, v4}, Lchs;-><init>(Lihs;Lfhs;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_20
    instance-of v8, v6, Lcom/yandex/music/shared/player/informer/data/network/a$b;

    if-eqz v8, :cond_24

    invoke-virtual {v4}, Lwjs;->e()Lcom/yandex/music/shared/player/informer/data/network/a;

    move-result-object v6

    check-cast v6, Lcom/yandex/music/shared/player/informer/data/network/a$b;

    invoke-virtual {v6}, Lcom/yandex/music/shared/player/informer/data/network/a$b;->a()Lcjs;

    move-result-object v6

    if-eqz v6, :cond_f

    if-nez v11, :cond_21

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v4}, Lwjs;->a()Lhis;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lhis;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_22
    move-object v4, v9

    :goto_14
    invoke-virtual {v6}, Lcjs;->a()Lu28;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v5, v5, Lcom/yandex/music/shared/player/informer/data/network/b;->a:Lrjs;

    iget v5, v5, Lrjs;->a:I

    invoke-static {v6, v5}, Lg49;->K(Lu28;I)Lt28;

    move-result-object v5

    if-nez v5, :cond_23

    goto/16 :goto_b

    :cond_23
    new-instance v6, Ldhs;

    invoke-direct {v6, v5, v11, v10, v4}, Ldhs;-><init>(Lt28;Ljava/lang/String;Lfhs;Ljava/lang/String;)V

    goto :goto_17

    :cond_24
    instance-of v5, v6, Lcom/yandex/music/shared/player/informer/data/network/a$c;

    if-eqz v5, :cond_2a

    invoke-virtual {v4}, Lwjs;->e()Lcom/yandex/music/shared/player/informer/data/network/a;

    move-result-object v5

    check-cast v5, Lcom/yandex/music/shared/player/informer/data/network/a$c;

    invoke-virtual {v5}, Lcom/yandex/music/shared/player/informer/data/network/a$c;->a()Lmjs;

    move-result-object v5

    if-eqz v5, :cond_f

    if-nez v11, :cond_25

    goto/16 :goto_b

    :cond_25
    invoke-virtual {v4}, Lwjs;->a()Lhis;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lhis;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_26
    move-object v4, v9

    :goto_15
    invoke-virtual {v5}, Lmjs;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_27

    goto/16 :goto_b

    :cond_27
    invoke-virtual {v5}, Lmjs;->a()Lnjs;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lnjs;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_28

    goto :goto_16

    :cond_28
    move-object v5, v9

    :goto_16
    if-nez v5, :cond_29

    goto/16 :goto_b

    :cond_29
    new-instance v8, Ljhs;

    invoke-direct {v8, v6, v5}, Ljhs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lehs;

    invoke-direct {v6, v8, v11, v10, v4}, Lehs;-><init>(Ljhs;Ljava/lang/String;Lfhs;Ljava/lang/String;)V

    goto :goto_17

    :cond_2a
    if-nez v6, :cond_2e

    invoke-virtual {v4}, Lwjs;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "unknown player informer type: "

    invoke-static {v5, v4, v13, v14, v9}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :goto_17
    if-eqz v6, :cond_2d

    invoke-interface {v6}, Lghs;->a()Lfhs;

    move-result-object v4

    if-nez v4, :cond_2b

    goto :goto_18

    :cond_2b
    invoke-virtual {v3, v4}, Ls3m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_18
    const/4 v8, 0x1

    goto/16 :goto_9

    :cond_2e
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_2f
    invoke-virtual {v3}, Ls3m;->b()Ls3m;

    move-result-object v0

    :goto_19
    if-nez v0, :cond_30

    new-instance v0, Luq8;

    invoke-direct {v0, v9}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object v0

    :cond_30
    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_31
    instance-of v0, v2, Lzwn;

    if-eqz v0, :cond_34

    new-instance v3, Lrq8;

    check-cast v2, Lzwn;

    iget v4, v2, Lzwn;->b:I

    iget-object v0, v2, Lzwn;->c:Luwn;

    invoke-virtual {v0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_32

    move-object v6, v1

    goto :goto_1a

    :cond_32
    move-object v6, v0

    :goto_1a
    iget-object v0, v2, Lzwn;->c:Luwn;

    invoke-virtual {v0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    move-object v7, v1

    goto :goto_1b

    :cond_33
    move-object v7, v0

    :goto_1b
    iget-object v8, v2, Lzwn;->a:Ljava/lang/String;

    iget-object v0, v2, Lzwn;->c:Luwn;

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v5

    invoke-direct/range {v3 .. v8}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_34
    instance-of v0, v2, Laxn;

    if-eqz v0, :cond_35

    new-instance v0, Lsq8;

    check-cast v2, Laxn;

    iget v1, v2, Laxn;->b:I

    iget-object v3, v2, Laxn;->c:Ljava/lang/String;

    iget-object v2, v2, Laxn;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_35
    instance-of v0, v2, Lbxn;

    if-eqz v0, :cond_36

    check-cast v2, Lbxn;

    invoke-static {v2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method

.method public final b(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lmis;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmis;

    iget v1, v0, Lmis;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmis;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmis;

    invoke-direct {v0, p0, p2}, Lmis;-><init>(Lois;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmis;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmis;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    xor-int/lit8 v5, v5, 0x4a

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lmis;->j:Ljava/util/ArrayList;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v4

    :goto_1
    if-ge v6, v2, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lhvw;

    iget-object v7, v7, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object p1, v0, Lmis;->j:Ljava/util/ArrayList;

    iput v5, v0, Lmis;->m:I

    invoke-virtual {p0, p2, v0}, Lois;->a(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lyq8;

    instance-of v0, p2, Lxq8;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lhvw;

    new-instance v3, Lfhs;

    iget-object v2, v2, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    invoke-direct {v3, v2}, Lfhs;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-ne v6, v5, :cond_6

    new-instance v2, Lqis;

    invoke-direct {v2, v3}, Lqis;-><init>(Lfhs;)V

    goto :goto_4

    :cond_6
    new-instance v6, Lris;

    invoke-direct {v6, v3, v2}, Lris;-><init>(Lfhs;Ljava/util/List;)V

    move-object v2, v6

    :goto_4
    iget-object v3, p0, Lois;->f:Lxep;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lxep;->a:Ljava/lang/Object;

    check-cast v3, Landroid/util/LruCache;

    invoke-interface {v2}, Lsis;->a()Lfhs;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_9

    :cond_8
    return-object p2

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Lgvw;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lnis;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnis;

    iget v1, v0, Lnis;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnis;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnis;

    invoke-direct {v0, p0, p2}, Lnis;-><init>(Lois;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lnis;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnis;->n:I

    const/4 v3, 0x3

    const-string v4, "PlayerInformersBatchLoader"

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lnis;->k:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lnis;->j:Lgvw;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lgvw;->b:Lhvw;

    iget-object v2, p1, Lgvw;->c:Ljava/util/ArrayList;

    iget-object p2, p2, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    iget-object v8, p0, Lois;->f:Lxep;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p2

    const/4 v9, 0x3

    and-int/lit16 v9, v9, 0x6ef6

    new-instance v9, Lfhs;

    invoke-direct {v9, p2}, Lfhs;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    iget-object p2, v8, Lxep;->a:Ljava/lang/Object;

    check-cast p2, Landroid/util/LruCache;

    invoke-virtual {p2, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsis;

    iget-object v9, p0, Lois;->e:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liis;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, p1, Lgvw;->a:I

    invoke-static {v2, v10, v7, v3}, Lu79;->H(Ljava/util/List;ILlui;I)Lno40;

    move-result-object v10

    iget-object v10, v10, Lno40;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    if-nez p2, :cond_4

    const-string p2, "await for informer loading (not found in cache)"

    invoke-static {v3, v4, p2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, v0, Lnis;->j:Lgvw;

    move-object p2, v10

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lnis;->k:Ljava/util/List;

    iput v6, v0, Lnis;->n:I

    invoke-virtual {p0, v2, v0}, Lois;->b(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    new-instance v0, Lkis;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lkis;-><init>(ZLyq8;)V

    goto/16 :goto_6

    :cond_4
    instance-of v0, p2, Lqis;

    const-string v1, "slice of 1 surrounding tracks not found in cache: "

    const/4 v2, 0x4

    if-eqz v0, :cond_8

    move-object p2, v10

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhvw;

    iget-object v11, v11, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v6, Lxq8;

    sget-object v11, Ly6e;->a:Ly6e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v11}, Lxq8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lxep;->f(Ljava/util/ArrayList;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liis;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhvw;

    iget-object v9, v9, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    iget-object v9, v9, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v4, p2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v0, Lkis;

    invoke-direct {v0, v8, v6}, Lkis;-><init>(ZLyq8;)V

    goto/16 :goto_6

    :cond_8
    instance-of v0, p2, Lris;

    if-eqz v0, :cond_e

    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhvw;

    iget-object v12, v12, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    check-cast p2, Lris;

    iget-object v11, p2, Lris;->a:Lfhs;

    iget-object p2, p2, Lris;->b:Ljava/util/List;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    new-instance v11, Lxq8;

    invoke-direct {v11, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Lxep;->f(Ljava/util/ArrayList;)Z

    move-result p2

    xor-int/lit8 v6, p2, 0x1

    if-nez p2, :cond_b

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liis;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {p2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhvw;

    iget-object v8, v8, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    iget-object v8, v8, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v4, p2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Lkis;

    invoke-direct {v0, v6, v11}, Lkis;-><init>(ZLyq8;)V

    :goto_6
    iget-boolean p2, v0, Lkis;->a:Z

    iget-object v0, v0, Lkis;->b:Lyq8;

    if-eqz p2, :cond_d

    check-cast v10, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhvw;

    iget-object v2, v2, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const-string v1, "async informer loading (slice of "

    const-string v2, " tracks not found in cache)"

    invoke-static {v1, v2, p2}, Lqu40;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v4, p2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lgur;

    const/16 v1, 0x9

    invoke-direct {p2, p0, p1, v7, v1}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lois;->d:Lrv8;

    invoke-static {p0, v7, v7, p2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_d
    return-object v0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
