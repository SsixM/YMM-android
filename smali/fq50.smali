.class public final Lfq50;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgq50;


# direct methods
.method public synthetic constructor <init>(Lgq50;I)V
    .locals 0

    iput p2, p0, Lfq50;->a:I

    iput-object p1, p0, Lfq50;->b:Lgq50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lfq50;->a:I

    const-string v0, ""

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    iget-object v1, p0, Lfq50;->b:Lgq50;

    iget-object v1, v1, Lgq50;->d:Ljava/util/LinkedHashSet;

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lfq50;->b:Lgq50;

    iget-object v1, v1, Lgq50;->d:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    check-cast p2, Ljava/lang/Iterable;

    iget-object p0, p0, Lfq50;->b:Lgq50;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/VideoClip;

    iget-object v1, p0, Lgq50;->c:Ljyr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x6f520000

    shl-int/lit8 v2, v2, 0x11

    sget-object v2, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2}, Lru/yandex/music/data/audio/VideoClip;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v1, Ljyr;->a:Lxte;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, v1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v4, v0

    :goto_2
    if-eqz v2, :cond_3

    iget-object v1, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v5, v1

    goto :goto_4

    :cond_3
    :goto_3
    move-object v5, v0

    :goto_4
    invoke-virtual {p2}, Lru/yandex/music/data/audio/VideoClip;->h()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v6, v0

    goto :goto_5

    :cond_4
    move-object v6, v1

    :goto_5
    invoke-virtual {p2}, Lru/yandex/music/data/audio/VideoClip;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lxte;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lru/yandex/music/data/audio/VideoClip;->e()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    iget-object v3, v1, Ljyr;->a:Lxte;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v4, v1

    goto :goto_7

    :cond_7
    :goto_6
    move-object v4, v0

    :goto_7
    if-eqz v2, :cond_9

    iget-object v1, v2, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    move-object v5, v1

    goto :goto_9

    :cond_9
    :goto_8
    move-object v5, v0

    :goto_9
    invoke-virtual {p2}, Lru/yandex/music/data/audio/VideoClip;->h()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v6, v0

    goto :goto_a

    :cond_a
    move-object v6, v1

    :goto_a
    invoke-virtual {p2}, Lru/yandex/music/data/audio/VideoClip;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lxte;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lhy50;

    invoke-static {p1}, Lgq50;->a(Lhy50;)Lru/yandex/music/data/audio/VideoClip;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object p0, p0, Lfq50;->b:Lgq50;

    iget-object p0, p0, Lgq50;->c:Ljyr;

    if-eqz p2, :cond_17

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->d()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p0, Ljyr;->a:Lxte;

    if-eqz p2, :cond_d

    iget-object p0, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    if-nez p0, :cond_c

    goto :goto_b

    :cond_c
    move-object v2, p0

    goto :goto_c

    :cond_d
    :goto_b
    move-object v2, v0

    :goto_c
    if-eqz p2, :cond_f

    iget-object p0, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    if-nez p0, :cond_e

    goto :goto_d

    :cond_e
    move-object v3, p0

    goto :goto_e

    :cond_f
    :goto_d
    move-object v3, v0

    :goto_e
    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->h()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_10

    move-object v4, v0

    goto :goto_f

    :cond_10
    move-object v4, p0

    :goto_f
    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lxte;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_11
    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->e()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/Artist;

    iget-object v1, p0, Ljyr;->a:Lxte;

    if-eqz p2, :cond_13

    iget-object p0, p2, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    if-nez p0, :cond_12

    goto :goto_10

    :cond_12
    move-object v2, p0

    goto :goto_11

    :cond_13
    :goto_10
    move-object v2, v0

    :goto_11
    if-eqz p2, :cond_15

    iget-object p0, p2, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    if-nez p0, :cond_14

    goto :goto_12

    :cond_14
    move-object v3, p0

    goto :goto_13

    :cond_15
    :goto_12
    move-object v3, v0

    :goto_13
    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->h()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_16

    move-object v4, v0

    goto :goto_14

    :cond_16
    move-object v4, p0

    :goto_14
    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lxte;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->d()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p0, Ljyr;->a:Lxte;

    if-eqz p2, :cond_19

    iget-object p0, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    if-nez p0, :cond_18

    goto :goto_15

    :cond_18
    move-object v2, p0

    goto :goto_16

    :cond_19
    :goto_15
    move-object v2, v0

    :goto_16
    if-eqz p2, :cond_1b

    iget-object p0, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    if-nez p0, :cond_1a

    goto :goto_17

    :cond_1a
    move-object v3, p0

    goto :goto_18

    :cond_1b
    :goto_17
    move-object v3, v0

    :goto_18
    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->h()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1c

    move-object v4, v0

    goto :goto_19

    :cond_1c
    move-object v4, p0

    :goto_19
    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lxte;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_1d
    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->e()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/Artist;

    iget-object v1, p0, Ljyr;->a:Lxte;

    if-eqz p2, :cond_1f

    iget-object p0, p2, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    if-nez p0, :cond_1e

    goto :goto_1a

    :cond_1e
    move-object v2, p0

    goto :goto_1b

    :cond_1f
    :goto_1a
    move-object v2, v0

    :goto_1b
    if-eqz p2, :cond_21

    iget-object p0, p2, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    if-nez p0, :cond_20

    goto :goto_1c

    :cond_20
    move-object v3, p0

    goto :goto_1d

    :cond_21
    :goto_1c
    move-object v3, v0

    :goto_1d
    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->h()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_22

    move-object v4, v0

    goto :goto_1e

    :cond_22
    move-object v4, p0

    :goto_1e
    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lxte;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_1f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ld600;

    iget-object p0, p0, Lfq50;->b:Lgq50;

    iget-object p0, p0, Lgq50;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
