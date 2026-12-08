.class public final Lsq50;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/List;

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ltq50;


# direct methods
.method public constructor <init>(Ltq50;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsq50;->t:Ltq50;

    const p1, 0x2dfaa93c

    xor-int/lit8 p1, p1, 0x39

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 v0, 0x5adb

    not-int v0, v0

    new-instance v0, Lsq50;

    iget-object p0, p0, Lsq50;->t:Ltq50;

    invoke-direct {v0, p0, p2}, Lsq50;-><init>(Ltq50;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsq50;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsq50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsq50;

    const/16 p1, 0x47d

    nop

    rsub-int/lit8 p1, p1, 0x29

    const/16 p1, 0x7d08

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsq50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lsq50;->s:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsq50;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lsq50;->q:J

    iget-object v3, v0, Lsq50;->p:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lsq50;->o:Ljava/lang/Object;

    check-cast v4, Ln8f;

    iget-object v5, v0, Lsq50;->n:Ljava/lang/String;

    iget-object v7, v0, Lsq50;->m:Ljava/lang/String;

    iget-object v8, v0, Lsq50;->l:Ljava/lang/Object;

    check-cast v8, Ll6o;

    iget-object v0, v0, Lsq50;->k:Ljava/lang/Object;

    check-cast v0, Lyq8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v11, v1

    move-object v10, v4

    move-object v9, v5

    move-object v2, v0

    move-object/from16 v0, p1

    :cond_0
    move-object v13, v3

    move-object v1, v8

    move-object v8, v7

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v0, Lsq50;->j:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_3
    iget-wide v1, v0, Lsq50;->q:J

    iget-object v3, v0, Lsq50;->o:Ljava/lang/Object;

    check-cast v3, Ll6o;

    iget-object v4, v0, Lsq50;->n:Ljava/lang/String;

    iget-object v5, v0, Lsq50;->m:Ljava/lang/String;

    iget-object v7, v0, Lsq50;->l:Ljava/lang/Object;

    check-cast v7, Ln8f;

    iget-object v0, v0, Lsq50;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v0

    move-wide v11, v1

    move-object v8, v4

    move-object v9, v5

    move-object v10, v7

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v7, v0, Lsq50;->t:Ltq50;

    iget-object v8, v7, Ltq50;->l:Lru/yandex/music/data/audio/VideoClip;

    const/4 v9, 0x4

    const/16 v10, 0xa

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v8, Lru/yandex/music/data/audio/VideoClip;->n:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v12, v7, Ltq50;->k:Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lav1;

    new-instance v14, Lzu1;

    iget-object v15, v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v3, v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v3, v4}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v3

    invoke-static {v12, v9, v3}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v15, v3, v11}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v13, v14, v10}, Lav1;-><init>(Lzu1;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    const/4 v4, 0x2

    goto :goto_0

    :cond_5
    move-object v4, v8

    goto/16 :goto_5

    :cond_6
    iget-object v2, v8, Lru/yandex/music/data/audio/VideoClip;->h:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/Artist;

    const/4 v7, 0x4

    mul-int/lit8 v7, v7, 0x48

    mul-int/lit8 v7, v7, 0x57

    const v7, 0x1e3d8e5

    sget-object v7, Lru/yandex/music/data/audio/Artist;->v:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v4, v7}, Lru/yandex/music/data/audio/Artist;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lru/yandex/music/data/audio/Artist;->h:Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_1

    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lru/yandex/music/data/audio/Artist;

    sget-object v13, Lru/yandex/music/data/audio/Artist;->v:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v12, v13}, Lru/yandex/music/data/audio/Artist;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v11

    :cond_c
    :goto_3
    if-ge v13, v12, :cond_d

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Lru/yandex/music/data/audio/Artist;

    iget-object v15, v15, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v3, v8}, Lxmk;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_e
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v2

    iget-object v3, v0, Lsq50;->t:Ltq50;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v11}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_4
    move-object v7, v2

    check-cast v7, Lwmk;

    invoke-virtual {v7}, Lwmk;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v7}, Lwmk;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/audio/Artist;

    invoke-static {v7}, Liq1;->f(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v8

    iget-object v10, v3, Ltq50;->k:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lzu1;

    iget-object v13, v7, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget-object v7, v7, Lru/yandex/music/data/audio/Artist;->q:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v7, v7, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v10, v9, v7}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v13, v7, v11}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v7, Lav1;

    invoke-direct {v7, v12, v8}, Lav1;-><init>(Lzu1;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    :goto_5
    iget-object v2, v0, Lsq50;->t:Ltq50;

    iget-object v2, v2, Ltq50;->l:Lru/yandex/music/data/audio/VideoClip;

    iget-object v2, v2, Lru/yandex/music/data/audio/VideoClip;->g:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lsq50;->t:Ltq50;

    if-nez v2, :cond_11

    iget-object v2, v3, Ltq50;->o:Llp10;

    iget-object v7, v3, Ltq50;->l:Lru/yandex/music/data/audio/VideoClip;

    iget-object v7, v7, Lru/yandex/music/data/audio/VideoClip;->p:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v7, v7, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v8, v3, Ltq50;->k:Landroid/content/Context;

    invoke-static {v8}, Lqi90;->M(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v7, v8}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Ltq50;->l:Lru/yandex/music/data/audio/VideoClip;

    iget-object v9, v8, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object v10, v8, Lru/yandex/music/data/audio/VideoClip;->o:Ln8f;

    iget-wide v11, v8, Lru/yandex/music/data/audio/VideoClip;->f:J

    iput-object v6, v0, Lsq50;->s:Ljava/lang/Object;

    iput-object v6, v0, Lsq50;->j:Ljava/util/ArrayList;

    iput-object v4, v0, Lsq50;->k:Ljava/lang/Object;

    iput-object v10, v0, Lsq50;->l:Ljava/lang/Object;

    iput-object v9, v0, Lsq50;->m:Ljava/lang/String;

    iput-object v7, v0, Lsq50;->n:Ljava/lang/String;

    iput-object v2, v0, Lsq50;->o:Ljava/lang/Object;

    iput-wide v11, v0, Lsq50;->q:J

    iput v5, v0, Lsq50;->r:I

    invoke-static {v3, v0}, Ltq50;->a(Ltq50;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    goto/16 :goto_8

    :cond_10
    move-object v3, v2

    move-object v13, v4

    move-object v8, v7

    :goto_6
    move-object v14, v0

    check-cast v14, Ljava/util/List;

    new-instance v7, Loq50;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Loq50;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;JLjava/util/List;Ljava/util/List;Lru/yandex/music/data/audio/Track;)V

    check-cast v3, Llp10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v3, v3, Ltq50;->n:Lbb40;

    new-instance v5, Lcn5;

    invoke-direct {v5}, Lcn5;-><init>()V

    const-string v7, "VideoClipBottomSheetViewModel"

    iput-object v7, v5, Lcn5;->b:Ljava/lang/String;

    const-string v7, "Loading full data for track"

    invoke-virtual {v5, v7}, Lcn5;->a(Ljava/lang/String;)V

    iput-object v6, v0, Lsq50;->s:Ljava/lang/Object;

    iput-object v4, v0, Lsq50;->j:Ljava/util/ArrayList;

    const/4 v7, 0x2

    iput v7, v0, Lsq50;->r:I

    invoke-virtual {v3, v2, v5, v0}, Lbb40;->c(Ljava/lang/String;Lcn5;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    goto :goto_8

    :cond_12
    move-object v3, v4

    :goto_7
    check-cast v2, Lyq8;

    iget-object v4, v0, Lsq50;->t:Ltq50;

    iget-object v8, v4, Ltq50;->o:Llp10;

    instance-of v5, v2, Lxq8;

    if-eqz v5, :cond_13

    iget-object v5, v4, Ltq50;->l:Lru/yandex/music/data/audio/VideoClip;

    iget-object v5, v5, Lru/yandex/music/data/audio/VideoClip;->p:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v5, v5, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v4, v4, Ltq50;->k:Landroid/content/Context;

    invoke-static {v4}, Lqi90;->M(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lsq50;->t:Ltq50;

    iget-object v5, v4, Ltq50;->l:Lru/yandex/music/data/audio/VideoClip;

    iget-object v9, v5, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object v10, v5, Lru/yandex/music/data/audio/VideoClip;->o:Ln8f;

    iget-wide v11, v5, Lru/yandex/music/data/audio/VideoClip;->f:J

    iput-object v6, v0, Lsq50;->s:Ljava/lang/Object;

    iput-object v6, v0, Lsq50;->j:Ljava/util/ArrayList;

    iput-object v2, v0, Lsq50;->k:Ljava/lang/Object;

    iput-object v8, v0, Lsq50;->l:Ljava/lang/Object;

    iput-object v7, v0, Lsq50;->m:Ljava/lang/String;

    iput-object v9, v0, Lsq50;->n:Ljava/lang/String;

    iput-object v10, v0, Lsq50;->o:Ljava/lang/Object;

    iput-object v3, v0, Lsq50;->p:Ljava/util/List;

    iput-wide v11, v0, Lsq50;->q:J

    const/4 v5, 0x3

    iput v5, v0, Lsq50;->r:I

    invoke-static {v4, v0}, Ltq50;->a(Ltq50;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :goto_8
    return-object v1

    :goto_9
    move-object v14, v0

    check-cast v14, Ljava/util/List;

    check-cast v2, Lxq8;

    iget-object v0, v2, Lxq8;->a:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lru/yandex/music/data/audio/Track;

    new-instance v7, Loq50;

    invoke-direct/range {v7 .. v15}, Loq50;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;JLjava/util/List;Ljava/util/List;Lru/yandex/music/data/audio/Track;)V

    move-object v8, v1

    goto :goto_a

    :cond_13
    instance-of v0, v2, Lwq8;

    if-eqz v0, :cond_14

    sget-object v7, Lnq50;->a:Lnq50;

    :goto_a
    check-cast v8, Llp10;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
