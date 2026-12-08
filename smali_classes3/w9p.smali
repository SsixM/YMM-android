.class public final Lw9p;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Ly9p;

.field public final synthetic b:Lwk10;


# direct methods
.method public constructor <init>(Ly9p;Lwk10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9p;->a:Ly9p;

    iput-object p2, p0, Lw9p;->b:Lwk10;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lv9p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv9p;

    iget v3, v2, Lv9p;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv9p;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv9p;

    invoke-direct {v2, v0, v1}, Lv9p;-><init>(Lw9p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lv9p;->s:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lv9p;->u:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lv9p;->k:Ljava/lang/Object;

    check-cast v3, Ls9p;

    iget-object v2, v2, Lv9p;->j:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v8, v2, Lv9p;->r:J

    iget-object v4, v2, Lv9p;->q:Ljava/util/ArrayList;

    iget-object v6, v2, Lv9p;->p:Ljava/lang/String;

    iget-object v10, v2, Lv9p;->o:Ln8f;

    iget-object v11, v2, Lv9p;->n:Lru/yandex/music/data/audio/Album$a;

    iget-object v12, v2, Lv9p;->m:Ljava/lang/String;

    iget-object v13, v2, Lv9p;->l:Ljava/lang/String;

    iget-object v14, v2, Lv9p;->k:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lv9p;->j:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v6

    :goto_1
    move-object/from16 v25, v4

    move-wide/from16 v18, v8

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object/from16 v17, v14

    goto/16 :goto_7

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lw9p;->a:Ly9p;

    iget-object v4, v4, Ly9p;->l:Lru/yandex/music/data/audio/Track;

    const/16 v8, 0xa

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v4, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lw9p;->a:Ly9p;

    iget-object v1, v1, Ly9p;->l:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v6

    goto :goto_2

    :cond_4
    move v1, v9

    :goto_2
    if-ne v1, v6, :cond_6

    iget-object v1, v0, Lw9p;->a:Ly9p;

    iget-object v4, v1, Ly9p;->l:Lru/yandex/music/data/audio/Track;

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v11, v1, Ly9p;->k:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x4f64

    const v12, 0x7e3dc6dc

    new-instance v12, Lav1;

    new-instance v13, Lzu1;

    iget-object v14, v8, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v15, v8, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v15, v5}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    const/4 v15, 0x4

    invoke-static {v11, v15, v5}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v13, v14, v5, v9}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v12, v13, v8}, Lav1;-><init>(Lzu1;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    goto :goto_3

    :cond_5
    move-object v4, v10

    goto :goto_6

    :cond_6
    if-nez v1, :cond_7

    :goto_4
    move-object v4, v7

    goto :goto_6

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_8
    invoke-virtual {v4}, Lru/yandex/music/data/audio/Track;->o()Z

    move-result v1

    if-ne v1, v6, :cond_a

    iget-object v1, v0, Lw9p;->a:Ly9p;

    iget-object v1, v1, Ly9p;->l:Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    sget-object v4, Lv6e;->a:Lv6e;

    invoke-static {v1, v4}, Lq9h;->x(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, Lw9p;->a:Ly9p;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_5
    if-ge v9, v8, :cond_9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v11, v4, Ly9p;->k:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liq1;->e(Lru/yandex/music/data/audio/BaseArtist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v10

    invoke-static {v11, v10}, Ltr1;->a(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lav1;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v4, v5

    goto :goto_6

    :cond_a
    if-nez v1, :cond_12

    goto :goto_4

    :goto_6
    iget-object v1, v0, Lw9p;->a:Ly9p;

    iget-object v5, v1, Ly9p;->l:Lru/yandex/music/data/audio/Track;

    iget-object v14, v5, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-wide v8, v5, Lru/yandex/music/data/audio/Track;->e:J

    iget-object v5, v5, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v5, v5, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v1, v1, Ly9p;->k:Landroid/content/Context;

    invoke-static {v1}, Lqi90;->M(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v5, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lw9p;->a:Ly9p;

    iget-object v1, v1, Ly9p;->l:Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v12, v1, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/AlbumTrack;->d()Lru/yandex/music/data/audio/Album$a;

    move-result-object v11

    iget-object v1, v0, Lw9p;->a:Ly9p;

    iget-object v1, v1, Ly9p;->l:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v10

    iget-object v1, v0, Lw9p;->a:Ly9p;

    iget-object v5, v1, Ly9p;->l:Lru/yandex/music/data/audio/Track;

    iget-object v5, v5, Lru/yandex/music/data/audio/Track;->z:Ljava/lang/String;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lv9p;->j:Ljava/util/List;

    iput-object v14, v2, Lv9p;->k:Ljava/lang/Object;

    iput-object v13, v2, Lv9p;->l:Ljava/lang/String;

    iput-object v12, v2, Lv9p;->m:Ljava/lang/String;

    iput-object v11, v2, Lv9p;->n:Lru/yandex/music/data/audio/Album$a;

    iput-object v10, v2, Lv9p;->o:Ln8f;

    iput-object v5, v2, Lv9p;->p:Ljava/lang/String;

    iput-object v4, v2, Lv9p;->q:Ljava/util/ArrayList;

    iput-wide v8, v2, Lv9p;->r:J

    iput v6, v2, Lv9p;->u:I

    invoke-static {v1, v2}, Ly9p;->a(Ly9p;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object/from16 v15, p1

    move-object/from16 v24, v5

    goto/16 :goto_1

    :goto_7
    move-object/from16 v26, v1

    check-cast v26, Ljava/util/List;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v15

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v7

    move-object v5, v4

    move-object v6, v5

    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luee;

    instance-of v9, v8, Lib00;

    if-eqz v9, :cond_d

    move-object v4, v8

    goto :goto_8

    :cond_d
    instance-of v9, v8, Lcb00;

    if-eqz v9, :cond_e

    move-object v5, v8

    goto :goto_8

    :cond_e
    instance-of v9, v8, Llh40;

    if-eqz v9, :cond_c

    move-object v6, v8

    goto :goto_8

    :cond_f
    check-cast v4, Lib00;

    if-eqz v4, :cond_10

    new-instance v1, Lwee;

    check-cast v5, Lcb00;

    check-cast v6, Llh40;

    invoke-direct {v1, v4, v5, v6}, Lwee;-><init>(Lib00;Lcb00;Llh40;)V

    move-object/from16 v27, v1

    goto :goto_9

    :cond_10
    move-object/from16 v27, v7

    :goto_9
    invoke-static {v15}, Lrz8;->z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {v15}, Lrz8;->A(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v29

    new-instance v16, Ls9p;

    invoke-direct/range {v16 .. v29}, Ls9p;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ln8f;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lwee;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v1, v16

    iget-object v4, v0, Lw9p;->b:Lwk10;

    iput-object v7, v2, Lv9p;->j:Ljava/util/List;

    iput-object v1, v2, Lv9p;->k:Ljava/lang/Object;

    iput-object v7, v2, Lv9p;->l:Ljava/lang/String;

    iput-object v7, v2, Lv9p;->m:Ljava/lang/String;

    iput-object v7, v2, Lv9p;->n:Lru/yandex/music/data/audio/Album$a;

    iput-object v7, v2, Lv9p;->o:Ln8f;

    iput-object v7, v2, Lv9p;->p:Ljava/lang/String;

    iput-object v7, v2, Lv9p;->q:Ljava/util/ArrayList;

    const/4 v5, 0x2

    iput v5, v2, Lv9p;->u:I

    invoke-static {v4, v2}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_11

    :goto_a
    return-object v3

    :cond_11
    move-object v3, v1

    :goto_b
    iget-object v0, v0, Lw9p;->a:Ly9p;

    iget-object v0, v0, Ly9p;->o:Llp10;

    invoke-virtual {v0, v3}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lw9p;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
