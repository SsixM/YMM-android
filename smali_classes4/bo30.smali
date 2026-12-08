.class public final Lbo30;
.super Ljava/lang/Object;

# interfaces
.implements Lplp;


# static fields
.field public static final synthetic h:[Lqjj;


# instance fields
.field public final a:Lxlp;

.field public final b:Lrv8;

.field public final c:Lb7o;

.field public final d:Lan20;

.field public volatile e:Ltn30;

.field public final f:Llcz;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lbo30;

    const v2, 0x587524b0

    shr-int/lit8 v2, v2, 0x2d

    const-string v2, "saveRecommenderJob"

    const-string v3, "getSaveRecommenderJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lbo30;->h:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lrv8;Lxlp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbo30;->a:Lxlp;

    iput-object p1, p0, Lbo30;->b:Lrv8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lbo30;->c:Lb7o;

    new-instance p1, Lse30;

    const/16 p2, 0x3b09

    not-int p2, p2

    mul-int/lit8 p2, p2, 0x1f

    neg-int p2, p2

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbo30;->d:Lan20;

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Lbo30;->f:Llcz;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbo30;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static g(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    const v0, 0x4d7af52

    xor-int/lit8 v0, v0, 0x5e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lru/yandex/music/data/audio/Track;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static i(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lunp;

    instance-of v2, v1, Lrnp;

    if-eqz v2, :cond_0

    new-instance v2, Lckf;

    check-cast v1, Lrnp;

    iget-object v3, v1, Lrnp;->a:Ljava/util/Date;

    iget-object v1, v1, Lrnp;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {v2, v3, v1}, Lckf;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lonp;

    if-eqz v2, :cond_1

    new-instance v2, Lbkf;

    check-cast v1, Lonp;

    iget-object v3, v1, Lonp;->a:Ljava/util/Date;

    iget-object v4, v1, Lonp;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-wide v5, v1, Lonp;->c:J

    invoke-direct {v2, v3, v4, v5, v6}, Lbkf;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;J)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lqnp;

    if-eqz v2, :cond_2

    new-instance v2, Lakf;

    check-cast v1, Lqnp;

    iget-object v3, v1, Lqnp;->a:Ljava/util/Date;

    iget-object v4, v1, Lqnp;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-wide v5, v1, Lqnp;->c:J

    invoke-direct {v2, v3, v4, v5, v6}, Lakf;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;J)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lnnp;

    if-eqz v2, :cond_3

    const v2, 0x7fdb8891

    new-instance v2, Lyjf;

    check-cast v1, Lnnp;

    iget-object v3, v1, Lnnp;->a:Ljava/util/Date;

    iget-object v4, v1, Lnnp;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-wide v5, v1, Lnnp;->c:J

    invoke-direct {v2, v3, v4, v5, v6}, Lyjf;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;J)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lpnp;

    if-eqz v2, :cond_4

    new-instance v2, Lzjf;

    check-cast v1, Lpnp;

    iget-object v3, v1, Lpnp;->a:Ljava/util/Date;

    iget-object v1, v1, Lpnp;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {v2, v3, v1}, Lzjf;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lsnp;

    if-eqz v2, :cond_5

    new-instance v2, Ldkf;

    check-cast v1, Lsnp;

    iget-object v3, v1, Lsnp;->a:Ljava/util/Date;

    iget-object v1, v1, Lsnp;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {v2, v3, v1}, Ldkf;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    goto :goto_1

    :cond_5
    instance-of v2, v1, Ltnp;

    if-eqz v2, :cond_6

    new-instance v2, Lekf;

    check-cast v1, Ltnp;

    iget-object v3, v1, Ltnp;->a:Ljava/util/Date;

    iget-object v1, v1, Ltnp;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {v2, v3, v1}, Lekf;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    return-object v0
.end method

.method public static j(Ljava/util/List;)[I
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x2

    nop

    add-int/lit8 v0, v0, 0x24

    shr-int/lit8 v0, v0, 0xa

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0
.end method

.method public static k(Lru/yandex/music/data/audio/Track;)Lnd40;
    .locals 4

    new-instance v0, Lnd40;

    iget-object v1, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/BaseArtist;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-direct {v0, v1, v2}, Lnd40;-><init>(ILjava/lang/Integer;)V

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lbo30;->e:Ltn30;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lbo30;->b:Lrv8;

    new-instance v2, Low10;

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iget-object p0, p0, Lbo30;->f:Llcz;

    const/16 v1, 0x534c

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x6d

    or-int/lit8 v1, v1, 0x4e

    sget-object v1, Lbo30;->h:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {p0, v1, v0}, Llcz;->d(Lqjj;Lbcj;)V

    return-void
.end method

.method public final b(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lyn30;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lyn30;

    iget v3, v2, Lyn30;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyn30;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyn30;

    invoke-direct {v2, v1, v0}, Lyn30;-><init>(Lbo30;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lyn30;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lyn30;->o:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lyn30;->l:Ljava/lang/String;

    iget-object v4, v2, Lyn30;->k:Ls3z;

    iget-object v2, v2, Lyn30;->j:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v10, v3

    move-object v9, v4

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lyn30;->j:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v2, Lyn30;->k:Ls3z;

    move-object/from16 v4, p3

    iput-object v4, v2, Lyn30;->l:Ljava/lang/String;

    iput v5, v2, Lyn30;->o:I

    invoke-virtual {v1, v2}, Lbo30;->f(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v8, p1

    move-object v9, v0

    move-object v0, v2

    move-object v10, v4

    :goto_1
    move-object v2, v0

    check-cast v2, Ltn30;

    if-nez v2, :cond_4

    new-instance v11, Lgmp;

    invoke-virtual {v1, v6, v8, v9, v6}, Lbo30;->h(Ltn30;Ljava/util/List;Ls3z;[I)Lbmp;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const-string v12, "newState: recommender=null"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lgmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v11

    :cond_4
    iget-object v0, v1, Lbo30;->a:Lxlp;

    invoke-virtual {v0}, Lxlp;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbo30;->j(Ljava/util/List;)[I

    move-result-object v3

    if-eqz v10, :cond_6

    iget-object v4, v1, Lbo30;->a:Lxlp;

    iget-object v7, v4, Lxlp;->k:Lt1p;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lt1p;->q()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v6

    :goto_2
    iput-object v6, v4, Lxlp;->k:Lt1p;

    if-eqz v7, :cond_6

    iget-object v4, v7, Lt1p;->b:Ljava/lang/Object;

    check-cast v4, [I

    goto :goto_3

    :cond_6
    move-object v4, v6

    :goto_3
    iget-object v13, v1, Lbo30;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Lun30;

    invoke-static {v3}, Ltj1;->d0([I)Ljava/util/List;

    move-result-object v11

    if-eqz v4, :cond_7

    invoke-static {v4}, Ltj1;->d0([I)Ljava/util/List;

    move-result-object v12

    goto :goto_4

    :cond_7
    move-object v12, v6

    :goto_4
    invoke-direct/range {v7 .. v12}, Lun30;-><init>(Ljava/util/List;Ls3z;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvn30;

    if-eqz v10, :cond_9

    iget-object v11, v10, Lvn30;->a:Lun30;

    invoke-virtual {v11, v7}, Lun30;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    move-object v10, v6

    :goto_5
    if-eqz v10, :cond_9

    iget-object v7, v10, Lvn30;->b:Lt1w;

    goto :goto_6

    :cond_9
    move-object v7, v6

    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "cachedResult="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    const-string v12, "TinyMlOfflineRecommender"

    invoke-static {v11, v12, v10, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    :try_start_0
    move-object v7, v8

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/music/data/audio/Track;

    invoke-static {v13}, Lbo30;->k(Lru/yandex/music/data/audio/Track;)Lnd40;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_c
    iget-object v7, v9, Ls3z;->a:Ljava/util/List;

    invoke-virtual {v2, v4, v10, v7, v3}, Ltn30;->f([ILjava/util/ArrayList;Ljava/util/List;[I)Lt1w;

    move-result-object v7
    :try_end_0
    .catch Lq760; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v1, Lbo30;->a:Lxlp;

    const/4 v10, 0x0

    iput-boolean v10, v3, Lxlp;->l:Z

    :goto_8
    iget-object v3, v7, Lt1w;->c:Ljava/lang/Object;

    check-cast v3, [I

    invoke-static {v3}, Ltj1;->f0([I)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v3}, Lbo30;->g(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v7, Lt1w;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "newState: tracks="

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v13, 0x111c

    xor-int/lit16 v13, v13, 0x5365

    move v13, v13

    const-string v13, " batch="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v12, v3, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v10, v3, 0x1

    if-ne v10, v5, :cond_d

    iget-object v3, v7, Lt1w;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v5, "offline_wave_"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v7, Lt1w;->b:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v1, v2, v8, v9, v4}, Lbo30;->h(Ltn30;Ljava/util/List;Ls3z;[I)Lbmp;

    move-result-object v14

    iget-object v1, v7, Lt1w;->d:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, [I

    new-instance v13, Lhmp;

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lhmp;-><init>(Lbmp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[IZ)V

    return-object v13

    :cond_d
    if-eqz v3, :cond_e

    new-instance v0, Lgmp;

    invoke-virtual {v1, v2, v8, v9, v4}, Lbo30;->h(Ltn30;Ljava/util/List;Ls3z;[I)Lbmp;

    move-result-object v2

    iget-object v1, v7, Lt1w;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v7, Lt1w;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, [I

    const/4 v6, 0x4

    const-string v1, "newState: empty result"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lgmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v6

    :goto_9
    const/4 v3, 0x6

    const-string v5, "TinyMl command execution failed: startWave"

    invoke-static {v3, v12, v5, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v13, Lgmp;

    invoke-virtual {v1, v2, v8, v9, v4}, Lbo30;->h(Ltn30;Ljava/util/List;Ls3z;[I)Lbmp;

    move-result-object v15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x18

    const-string v14, "startWave"

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lgmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v13
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lao30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lao30;

    iget v1, v0, Lao30;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lao30;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lao30;

    invoke-direct {v0, p0, p1}, Lao30;-><init>(Lbo30;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lao30;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lao30;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lao30;->k:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lao30;->l:I

    iget-object v4, v0, Lao30;->k:Lz6o;

    iget-object v6, v0, Lao30;->j:Ltn30;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lbo30;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v6, p0, Lbo30;->e:Ltn30;

    if-nez v6, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p1, p0, Lbo30;->c:Lb7o;

    iput-object v6, v0, Lao30;->j:Ltn30;

    iput-object p1, v0, Lao30;->k:Lz6o;

    const v2, 0x5f4165ad

    xor-int/lit16 v2, v2, 0x60e7

    neg-int v2, v2

    nop

    const/4 v2, 0x0

    iput v2, v0, Lao30;->l:I

    iput v4, v0, Lao30;->o:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_1
    const-string v4, "TinyMlOfflineRecommender"

    const-string v7, "release TinyMl recommender"

    const/4 v8, 0x3

    invoke-static {v8, v4, v7, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lbo30;->d:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljo30;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v7, v6, Ltn30;->a:Lpo30;

    iget-object v7, v7, Lpo30;->k:[I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v6

    iput-object v5, v0, Lao30;->j:Ltn30;

    iput-object p1, v0, Lao30;->k:Lz6o;

    iput v2, v0, Lao30;->l:I

    iput v3, v0, Lao30;->o:I

    iget-object v2, v4, Ljo30;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco30;

    invoke-virtual {v2, v7, v0}, Lco30;->c([ILbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, p1

    :goto_4
    :try_start_4
    iput-object v5, p0, Lbo30;->e:Ltn30;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    move-object v0, p1

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_5

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    iget-object v1, p0, Lbo30;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lbo30;->a:Lxlp;

    instance-of v3, v0, Lwn30;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lwn30;

    iget v4, v3, Lwn30;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwn30;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwn30;

    invoke-direct {v3, p0, v0}, Lwn30;-><init>(Lbo30;Lbn8;)V

    :goto_0
    iget-object v0, v3, Lwn30;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lwn30;->o:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v3, Lwn30;->l:Ljava/lang/String;

    iget-object v4, v3, Lwn30;->k:Ls3z;

    iget-object v3, v3, Lwn30;->j:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, p0

    move-object v9, v3

    move-object v10, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lwn30;->j:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v3, Lwn30;->k:Ls3z;

    move-object/from16 v5, p3

    iput-object v5, v3, Lwn30;->l:Ljava/lang/String;

    iput v6, v3, Lwn30;->o:I

    invoke-virtual {p0, v3}, Lbo30;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v9, p1

    move-object v10, v0

    move-object v11, v5

    move-object v0, p0

    :goto_1
    check-cast v0, Ltn30;

    if-nez v0, :cond_4

    sget-object p0, Lolp;->c:Lolp;

    return-object p0

    :cond_4
    invoke-virtual {v2}, Lxlp;->c()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lbo30;->j(Ljava/util/List;)[I

    move-result-object v3

    if-eqz v11, :cond_6

    iget-object v4, v2, Lxlp;->k:Lt1p;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lt1p;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    if-eqz v4, :cond_6

    iget-object v4, v4, Lt1p;->b:Ljava/lang/Object;

    check-cast v4, [I

    goto :goto_3

    :cond_6
    move-object v4, v7

    :goto_3
    :try_start_0
    move-object v5, v9

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/audio/Track;

    invoke-static {v8}, Lbo30;->k(Lru/yandex/music/data/audio/Track;)Lnd40;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v5, v10, Ls3z;->a:Ljava/util/List;

    invoke-virtual {v0, v4, v6, v5, v3}, Ltn30;->f([ILjava/util/ArrayList;Ljava/util/List;[I)Lt1w;

    move-result-object v0

    const/4 v5, 0x0

    iput-boolean v5, v2, Lxlp;->l:Z

    iget-object v2, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {v2}, Ltj1;->f0([I)Ljava/util/Set;

    move-result-object v2

    invoke-static {p0, v2}, Lbo30;->g(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    new-instance v2, Lvn30;

    new-instance v8, Lun30;

    invoke-static {v3}, Ltj1;->d0([I)Ljava/util/List;

    move-result-object v12

    if-eqz v4, :cond_9

    invoke-static {v4}, Ltj1;->d0([I)Ljava/util/List;

    move-result-object v7

    :cond_9
    move-object v13, v7

    invoke-direct/range {v8 .. v13}, Lun30;-><init>(Ljava/util/List;Ls3z;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v2, v8, v0}, Lvn30;-><init>(Lun30;Lt1w;)V

    move-object v7, v2

    :cond_a
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez p0, :cond_b

    sget-object p0, Lolp;->a:Lolp;

    return-object p0

    :cond_b
    sget-object p0, Lolp;->b:Lolp;
    :try_end_0
    .catch Lq760; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const/4 v0, 0x6

    const-string v1, "TinyMl command execution failed: startWave"

    const-string v2, "TinyMlOfflineRecommender"

    invoke-static {v0, v2, v1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x6bbf

    add-int/lit8 p0, p0, 0x61

    sget-object p0, Lolp;->c:Lolp;

    return-object p0
.end method

.method public final e(Lru/yandex/music/data/audio/Track;Ljava/util/List;Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lzn30;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzn30;

    iget v3, v2, Lzn30;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzn30;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzn30;

    invoke-direct {v2, v0, v1}, Lzn30;-><init>(Lbo30;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lzn30;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lzn30;->o:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lzn30;->l:Lru/yandex/music/data/audio/Track;

    iget-object v4, v2, Lzn30;->k:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lzn30;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lbo30;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lzn30;->j:Lru/yandex/music/data/audio/Track;

    move-object/from16 v4, p2

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lzn30;->k:Ljava/util/List;

    move-object/from16 v4, p3

    iput-object v4, v2, Lzn30;->l:Lru/yandex/music/data/audio/Track;

    iput v5, v2, Lzn30;->o:I

    invoke-virtual {v0, v2}, Lbo30;->f(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v4

    move-object/from16 v4, p2

    :goto_1
    check-cast v2, Ltn30;

    if-nez v2, :cond_4

    new-instance v7, Ljmp;

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const-string v8, "nextTrack: recommender=null"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Ljmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v7

    :cond_4
    iget-object v5, v0, Lbo30;->a:Lxlp;

    invoke-virtual {v5}, Lxlp;->c()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v2, v6, v6, v6}, Lbo30;->h(Ltn30;Ljava/util/List;Ls3z;[I)Lbmp;

    move-result-object v10

    iget-boolean v0, v5, Lxlp;->l:Z

    const/4 v8, 0x0

    iput-boolean v8, v5, Lxlp;->l:Z

    const/4 v5, 0x3

    const-string v15, "TinyMlOfflineRecommender"

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const-string v8, "TinyMl: updateAvailableTracks, count="

    invoke-static {v8, v0, v5, v15, v6}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, Lbo30;->j(Ljava/util/List;)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Ltn30;->g([I)V

    :cond_5
    :try_start_0
    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4}, Lbo30;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Ltn30;->d(Ljava/util/ArrayList;II)Lr0;

    move-result-object v0
    :try_end_0
    .catch Lq760; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Lr0;->c:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget v4, v0, Lr0;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_7
    move-object v2, v6

    :goto_2
    check-cast v2, Lru/yandex/music/data/audio/Track;

    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "nextTrack: track="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " batch="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v15, v1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, [I

    new-instance v1, Lkmp;

    invoke-direct {v1, v10, v12, v2, v0}, Lkmp;-><init>(Lbmp;Ljava/lang/String;Lru/yandex/music/data/audio/Track;[I)V

    return-object v1

    :cond_8
    new-instance v8, Ljmp;

    iget-object v0, v0, Lr0;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, [I

    const/4 v14, 0x4

    const-string v9, "nextTrack: empty result"

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Ljmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v8

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_9
    :try_start_1
    new-instance v8, Ljmp;

    const-string v9, "nextTrack: queueTrack=null"

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Ljmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v8

    :cond_a
    new-instance v8, Ljmp;

    const-string v9, "nextTrack: lastTrackId=null"

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Ljmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V
    :try_end_1
    .catch Lq760; {:try_start_1 .. :try_end_1} :catch_0

    return-object v8

    :goto_3
    const/4 v1, 0x6

    const-string v2, "TinyMl command execution failed: nextTrack"

    invoke-static {v1, v15, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Ljmp;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x18

    const v9, 0x59fc75f9

    mul-int/lit8 v9, v9, 0x58

    const-string v9, "nextTrack"

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Ljmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v8
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lxn30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxn30;

    iget v1, v0, Lxn30;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxn30;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxn30;

    invoke-direct {v0, p0, p1}, Lxn30;-><init>(Lbo30;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lxn30;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxn30;->n:I

    const/4 v3, 0x2

    const/16 v4, 0x218e

    rsub-int/lit8 v4, v4, 0xf

    const/4 v4, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lxn30;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lxn30;->k:I

    iget-object v4, v0, Lxn30;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lbo30;->e:Ltn30;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lbo30;->e:Ltn30;

    return-object p0

    :cond_4
    iget-object p1, p0, Lbo30;->c:Lb7o;

    iput-object p1, v0, Lxn30;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lxn30;->k:I

    iput v4, v0, Lxn30;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v4, p0, Lbo30;->e:Ltn30;

    if-eqz v4, :cond_6

    iget-object p0, p0, Lbo30;->e:Ltn30;

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v0, p1

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lbo30;->a:Lxlp;

    iput-object p1, v0, Lxn30;->j:Lz6o;

    iput v2, v0, Lxn30;->k:I

    iput v3, v0, Lxn30;->n:I

    invoke-virtual {v4, v0}, Lxlp;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    move-object v1, p1

    check-cast v1, Ltn30;

    const-string v2, "TinyMlOfflineRecommender"

    const-string v3, "getRecommender: create new instance"

    const/4 v4, 0x3

    invoke-static {v4, v2, v3, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lbo30;->e:Ltn30;

    move-object p0, p1

    check-cast p0, Ltn30;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    :goto_4
    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_5
    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final h(Ltn30;Ljava/util/List;Ls3z;[I)Lbmp;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    new-instance v3, Lbmp;

    if-eqz v1, :cond_1

    monitor-enter p1

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v1, Ltn30;->a:Lpo30;

    iget-object v4, v4, Lpo30;->l:[I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    array-length v5, v4

    const/4 v6, 0x5

    if-ge v5, v6, :cond_0

    const-string v4, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    aget v6, v4, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    aget v4, v4, v6

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :goto_0
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_1
    const-string v4, "N/A"

    :goto_1
    iget-object v5, v0, Lbo30;->a:Lxlp;

    iget-object v5, v5, Lxlp;->i:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfo30;

    invoke-static {v5}, Lko30;->c(Lfo30;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lbo30;->a:Lxlp;

    invoke-virtual {v0}, Lxlp;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v6

    :goto_2
    const/4 v8, 0x0

    if-eqz v1, :cond_3

    monitor-enter p1

    :try_start_6
    iget-object v9, v1, Ltn30;->a:Lpo30;

    iget-object v9, v9, Lpo30;->l:[I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p1

    if-eqz v9, :cond_3

    array-length v9, v9

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_3
    move v9, v8

    :goto_3
    if-eqz v1, :cond_4

    monitor-enter p1

    :try_start_8
    iget-object v10, v1, Ltn30;->a:Lpo30;

    iget-object v10, v10, Lpo30;->k:[I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit p1

    if-eqz v10, :cond_4

    array-length v8, v10

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :cond_4
    :goto_4
    if-eqz p3, :cond_5

    invoke-static/range {p3 .. p3}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/4 v11, 0x7

    mul-int/lit8 v11, v11, 0x4f

    nop

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v6

    :goto_5
    if-eqz v2, :cond_6

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    move-object v2, v3

    move v3, v0

    move-object v0, v2

    move-object v2, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v2

    move v2, v8

    move-object v8, v6

    move v6, v2

    move-object v2, v5

    move v5, v9

    invoke-direct/range {v0 .. v8}, Lbmp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method
